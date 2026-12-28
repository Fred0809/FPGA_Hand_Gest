// I2C byte engine - unchanged from retrowizard_test.v (verified on hardware)
// =====================================================================
// I2C byte engine (open-drain outputs as "pull low" flags)
//   cmd 1 = START (also repeated start), 2 = STOP,
//       3 = WRITE din (ack_out = 1 if slave ACKed),
//       4 = READ  -> dout  (ack_in = 1 sends ACK, 0 sends NACK)
// =====================================================================
module i2c_engine #(
    parameter integer CLK_HZ = 12_000_000,
    parameter integer I2C_HZ = 100_000
)(
    input  wire       clk,
    input  wire       go,
    input  wire [2:0] cmd,
    input  wire [7:0] din,
    input  wire       ack_in,
    output reg        done    = 1'b0,
    output reg  [7:0] dout    = 8'h00,
    output reg        ack_out = 1'b0,
    output reg        scl_low = 1'b0,
    output reg        sda_low = 1'b0,
    input  wire       sda_in
);
    localparam integer Q = CLK_HZ / (4 * I2C_HZ);   // quarter bit period

    reg [7:0] q = 8'd0;
    wire tick = (q == Q - 1);
    always @(posedge clk) q <= tick ? 8'd0 : q + 1'b1;

    reg s1 = 1'b1, s2 = 1'b1;
    always @(posedge clk) begin s1 <= sda_in; s2 <= s1; end

    localparam S_IDLE = 2'd0, S_START = 2'd1, S_STOP = 2'd2, S_BIT = 2'd3;
    reg [1:0] st   = S_IDLE;
    reg [1:0] ph   = 2'd0;
    reg [3:0] bitn = 4'd0;
    reg [7:0] sh   = 8'h00;
    reg       rd   = 1'b0;
    reg       ackb = 1'b0;

    always @(posedge clk) begin
        done <= 1'b0;
        case (st)
            S_IDLE: if (go) begin
                ph <= 2'd0; bitn <= 4'd0; sh <= din;
                rd <= (cmd == 3'd4); ackb <= ack_in;
                case (cmd)
                    3'd1:    st <= S_START;
                    3'd2:    st <= S_STOP;
                    default: st <= S_BIT;
                endcase
            end

            S_START: if (tick) begin
                ph <= ph + 1'b1;
                case (ph)
                    2'd0: sda_low <= 1'b0;                       // release SDA
                    2'd1: scl_low <= 1'b0;                       // release SCL
                    2'd2: sda_low <= 1'b1;                       // SDA falls while SCL high
                    2'd3: begin scl_low <= 1'b1; st <= S_IDLE; done <= 1'b1; end
                endcase
            end

            S_STOP: if (tick) begin
                ph <= ph + 1'b1;
                case (ph)
                    2'd0: sda_low <= 1'b1;
                    2'd1: scl_low <= 1'b0;
                    2'd2: sda_low <= 1'b0;                       // SDA rises while SCL high
                    2'd3: begin st <= S_IDLE; done <= 1'b1; end
                endcase
            end

            S_BIT: if (tick) begin
                ph <= ph + 1'b1;
                case (ph)
                    2'd0: if (bitn < 4'd8) sda_low <= rd ? 1'b0 : ~sh[7];
                          else             sda_low <= rd ? ackb : 1'b0;
                    2'd1: scl_low <= 1'b0;
                    2'd2: if (bitn < 4'd8) sh <= {sh[6:0], s2};
                          else if (!rd)    ack_out <= ~s2;
                    2'd3: begin
                        scl_low <= 1'b1;
                        if (bitn == 4'd8) begin st <= S_IDLE; done <= 1'b1; dout <= sh; end
                        else bitn <= bitn + 1'b1;
                    end
                endcase
            end
        endcase
    end
endmodule
