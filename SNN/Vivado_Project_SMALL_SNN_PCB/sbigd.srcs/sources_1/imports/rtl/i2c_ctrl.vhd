-- =====================================================================
--  i2c_ctrl.vhd  -  drop-in replacement for Karl's spi_ctrl.vhd, for the
--                   RetroWizard's on-board LSM6DSO32 on I2C (address 0x6B)
--
--  Same control ports and the same behaviour as spi_ctrl:
--    * after reset (and BOOT_MS for the IMU to boot) it writes the same
--      configuration: CTRL1_XL (0x10) = 0x40 -> accel 104 Hz, +-4 g
--                     CTRL2_G  (0x11) = 0x40 -> gyro  104 Hz, +-250 dps
--    * then it reads ONE byte at a time from register addr_in(6 downto 0),
--      puts it on data_out and pulses data_ready - so Addr_Counter /
--      Addr_ctrl / fsm_intr / concat_nibbles work unchanged.
--  Sample timing (OWN_TIMER = true, default): the 12 byte reads of a sample
--  start on an exact SAMPLE_HZ tick. Needed because one I2C byte read takes
--  ~0.4 ms; Addr_Counter's sleep (timed from the FIRST byte) would otherwise
--  give 99.8 Hz instead of 104 Hz. Addr_Counter then only counts the bytes.
--  OWN_TIMER = false: wait for sleep_in = '0' exactly like spi_ctrl.
--  Only the SPI pins are replaced by the I2C pins SDA / SCL (open drain).
--  clk_slow is not needed (the I2C engine makes its own timing); it is kept
--  only so the block has the same ports as spi_ctrl. Leave it unconnected.
--
--  Uses imu_regbus_i2c.v + i2c_engine.v (verified on the RetroWizard).
--  err = the IMU did not answer (NACK) at least once - for an LED.
-- =====================================================================
library ieee;
use ieee.std_logic_1164.all;
use ieee.numeric_std.all;

entity i2c_ctrl is
    generic (
        CLK_HZ  : integer := 12_000_000;
        I2C_HZ  : integer := 100_000;
        BOOT_MS : integer := 20;                -- wait for the IMU after reset
        OWN_TIMER        : boolean := true;     -- exact SAMPLE_HZ start of each sample
        SAMPLE_HZ        : integer := 104;
        BYTES_PER_SAMPLE : integer := 12        -- = Addr_Counter END_ADDRESS + 1
    );
    port (
        clk        : in    std_logic;
        clk_slow   : in    std_logic := '0';    -- unused (spi_ctrl compatibility)
        rst        : in    std_logic;
        sleep_in   : in    std_logic;
        addr_in    : in    std_logic_vector(7 downto 0);
        data_out   : out   std_logic_vector(7 downto 0);
        data_ready : out   std_logic;
        SDA        : inout std_logic;
        SCL        : inout std_logic;
        err        : out   std_logic
    );
end entity i2c_ctrl;

architecture rtl of i2c_ctrl is

    component imu_regbus_i2c is
        generic (CLK_HZ : integer := 12_000_000; I2C_HZ : integer := 100_000);
        port (
            clk      : in  std_logic;
            req      : in  std_logic;
            rd       : in  std_logic;
            reg_addr : in  std_logic_vector(7 downto 0);
            wdata    : in  std_logic_vector(7 downto 0);
            len      : in  std_logic_vector(3 downto 0);
            busy     : out std_logic;
            done     : out std_logic;
            nack     : out std_logic;
            rdata    : out std_logic_vector(95 downto 0);
            scl_low  : out std_logic;
            sda_low  : out std_logic;
            sda_in   : in  std_logic
        );
    end component;

    constant BOOT_TICKS : integer := CLK_HZ / 1000 * BOOT_MS;
    constant GAP_TICKS  : integer := 15;        -- let Addr_Counter / Addr_ctrl / sleep update

    type st_t is (S_BOOT, S_CFG, S_CFG_WAIT, S_IDLE, S_READ_WAIT, S_GAP);
    signal st      : st_t := S_BOOT;
    signal cnt     : integer range 0 to BOOT_TICKS := 0;
    signal cfg_n   : integer range 0 to 1 := 0;

    signal req, rd : std_logic := '0';
    signal reg     : std_logic_vector(7 downto 0) := (others => '0');
    signal wdata   : std_logic_vector(7 downto 0) := (others => '0');
    signal done, nack : std_logic;
    signal rdata   : std_logic_vector(95 downto 0);
    signal scl_low, sda_low : std_logic;
    signal dout_r  : std_logic_vector(7 downto 0) := (others => '0');
    signal rdy_r   : std_logic := '0';
    signal err_r   : std_logic := '0';
    signal phase   : integer range 0 to CLK_HZ + SAMPLE_HZ := 0;    -- exact SAMPLE_HZ ticks
    signal pend    : std_logic := '0';                              -- a tick is waiting
    signal nb      : integer range 0 to BYTES_PER_SAMPLE - 1 := 0;  -- byte within the sample
    signal go      : std_logic;

begin
    u_bus : imu_regbus_i2c
        generic map (CLK_HZ => CLK_HZ, I2C_HZ => I2C_HZ)
        port map (clk => clk, req => req, rd => rd, reg_addr => reg, wdata => wdata, len => "0001",
                  busy => open, done => done, nack => nack, rdata => rdata,
                  scl_low => scl_low, sda_low => sda_low, sda_in => SDA);

    SCL <= '0' when scl_low = '1' else 'Z';     -- open drain
    SDA <= '0' when sda_low = '1' else 'Z';

    -- start the next byte read: continue a sample, or start one on a tick
    go <= '1' when (OWN_TIMER and (nb /= 0 or pend = '1')) or ((not OWN_TIMER) and sleep_in = '0')
          else '0';

    process (clk)
        variable tick : boolean;
    begin
        if rising_edge(clk) then
            tick := phase + SAMPLE_HZ >= CLK_HZ;            -- fractional divider: 104.000 Hz
            if tick then phase <= phase + SAMPLE_HZ - CLK_HZ; else phase <= phase + SAMPLE_HZ; end if;
            req   <= '0';
            rdy_r <= '0';
            if rst = '1' then
                st <= S_BOOT; cnt <= 0; cfg_n <= 0; err_r <= '0'; nb <= 0; pend <= '0';
            else
                case st is
                    when S_BOOT =>                                   -- IMU boot time
                        if cnt = BOOT_TICKS then st <= S_CFG; else cnt <= cnt + 1; end if;
                    when S_CFG =>                                    -- same writes as spi_ctrl
                        rd    <= '0';
                        if cfg_n = 0 then reg <= x"10"; else reg <= x"11"; end if;
                        wdata <= x"40";
                        req   <= '1';
                        st    <= S_CFG_WAIT;
                    when S_CFG_WAIT =>
                        if done = '1' then
                            if nack = '1' then err_r <= '1'; end if;
                            if cfg_n = 1 then st <= S_IDLE; else cfg_n <= 1; st <= S_CFG; end if;
                        end if;
                    when S_IDLE =>                                   -- read the next byte
                        if go = '1' then
                            if nb = 0 then pend <= '0'; end if;      -- this sample's tick is used
                            rd  <= '1';
                            reg <= '0' & addr_in(6 downto 0);
                            req <= '1';
                            st  <= S_READ_WAIT;
                        end if;
                    when S_READ_WAIT =>
                        if done = '1' then
                            if nack = '1' then err_r <= '1'; end if;
                            dout_r <= rdata(7 downto 0);
                            rdy_r  <= '1';                           -- one pulse, like spi_ctrl
                            if nb = BYTES_PER_SAMPLE - 1 then nb <= 0; else nb <= nb + 1; end if;
                            cnt    <= 0;
                            st     <= S_GAP;
                        end if;
                    when S_GAP =>                                    -- address / sleep settle
                        if cnt = GAP_TICKS then st <= S_IDLE; else cnt <= cnt + 1; end if;
                end case;
                if tick then pend <= '1'; end if;            -- after the case: never lost
            end if;
        end if;
    end process;

    data_out   <= dout_r;
    data_ready <= rdy_r;
    err        <= err_r;
end architecture rtl;
