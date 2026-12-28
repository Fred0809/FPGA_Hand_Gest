// =====================================================================
// imu_regbus_i2c  -  IMU register access over I2C  (RetroWizard board)
//
// Generic "register bus" used by imu_poller. The PYNQ version
// (imu_regbus_spi.v) has exactly the same ports, so the poller, filters
// and printer do not change when moving between boards.
//
//   req      : 1-cycle pulse, only when busy = 0
//   rd       : 1 = read <len> bytes starting at reg_addr (auto-increment)
//              0 = write wdata to reg_addr
//   len      : 1..12 bytes for reads
//   done     : 1-cycle pulse when the transaction is finished
//   nack     : set together with done if the device did not ACK
//   rdata    : byte i at rdata[8*i +: 8]
//
// Transaction layer taken from imu_ctrl in retrowizard_test.v (verified).
// =====================================================================
module imu_regbus_i2c #(
    parameter integer CLK_HZ   = 12_000_000,
    parameter integer I2C_HZ   = 100_000,
    parameter [6:0]   DEV_ADDR = 7'h6B          // SA0 = 1 on RetroWizard
)(
    input  wire        clk,
    input  wire        req,
    input  wire        rd,
    input  wire [7:0]  reg_addr,
    input  wire [7:0]  wdata,
    input  wire [3:0]  len,
    output wire        busy,
    output reg         done  = 1'b0,
    output reg         nack  = 1'b0,
    output reg  [95:0] rdata = 96'd0,
    // I2C pins (open-drain: "pull low" flags)
    output wire        scl_low,
    output wire        sda_low,
    input  wire        sda_in
);
    localparam [7:0] ADDR_W = {DEV_ADDR, 1'b0};
    localparam [7:0] ADDR_R = {DEV_ADDR, 1'b1};

    // ---------------- byte engine ----------------
    reg        e_go  = 1'b0;
    reg  [2:0] e_cmd = 3'd0;
    reg  [7:0] e_din = 8'h00;
    reg        e_ack = 1'b0;
    wire       e_done, e_ackout;
    wire [7:0] e_dout;

    i2c_engine #(.CLK_HZ(CLK_HZ), .I2C_HZ(I2C_HZ)) u_eng (
        .clk(clk), .go(e_go), .cmd(e_cmd), .din(e_din), .ack_in(e_ack),
        .done(e_done), .dout(e_dout), .ack_out(e_ackout),
        .scl_low(scl_low), .sda_low(sda_low), .sda_in(sda_in));

    // ---------------- transaction ----------------
    localparam TS_IDLE = 4'd0, TS_S = 4'd1, TS_AW = 4'd2, TS_RG = 4'd3, TS_V = 4'd4,
               TS_RS = 4'd5, TS_AR = 4'd6, TS_RD = 4'd7, TS_P = 4'd8;
    reg [3:0] ts     = TS_IDLE;
    reg       issued = 1'b0;
    reg       t_rd   = 1'b0;
    reg [7:0] t_reg  = 8'h00, t_val = 8'h00;
    reg [3:0] t_len  = 4'd1;
    reg [3:0] idx    = 4'd0;
    reg       t_nack = 1'b0;

    assign busy = (ts != TS_IDLE);

    always @(posedge clk) begin
        e_go <= 1'b0;
        done <= 1'b0;
        if (ts == TS_IDLE) begin
            if (req) begin
                ts <= TS_S; issued <= 1'b0; t_nack <= 1'b0; idx <= 4'd0;
                t_rd <= rd; t_reg <= reg_addr; t_val <= wdata;
                t_len <= (len == 4'd0) ? 4'd1 : len;
            end
        end else if (!issued) begin
            issued <= 1'b1;
            e_go   <= 1'b1;
            case (ts)
                TS_S, TS_RS: e_cmd <= 3'd1;                                  // START
                TS_AW: begin e_cmd <= 3'd3; e_din <= ADDR_W; end
                TS_RG: begin e_cmd <= 3'd3; e_din <= t_reg;  end
                TS_V:  begin e_cmd <= 3'd3; e_din <= t_val;  end
                TS_AR: begin e_cmd <= 3'd3; e_din <= ADDR_R; end
                TS_RD: begin e_cmd <= 3'd4; e_ack <= (idx != t_len - 1'b1); end   // NACK last byte
                default: e_cmd <= 3'd2;                                      // TS_P = STOP
            endcase
        end else if (e_done) begin
            issued <= 1'b0;
            case (ts)
                TS_S:  ts <= TS_AW;
                TS_AW: begin if (!e_ackout) t_nack <= 1'b1; ts <= TS_RG; end
                TS_RG: begin if (!e_ackout) t_nack <= 1'b1; ts <= t_rd ? TS_RS : TS_V; end
                TS_V:  begin if (!e_ackout) t_nack <= 1'b1; ts <= TS_P; end
                TS_RS: ts <= TS_AR;
                TS_AR: begin if (!e_ackout) t_nack <= 1'b1; ts <= TS_RD; end
                TS_RD: begin
                    rdata[8*idx +: 8] <= e_dout;
                    if (idx == t_len - 1'b1) ts <= TS_P;
                    else idx <= idx + 1'b1;
                end
                default: begin                                               // after STOP
                    ts   <= TS_IDLE;
                    done <= 1'b1;
                    nack <= t_nack;
                end
            endcase
        end
    end
endmodule
