`timescale 1ns / 1ps

module flashingLed(input CLK, output reg LEDPIN);
    reg [25:0] counter = 0;
    always @(posedge CLK) begin
        if (counter == 49_999_999) begin
            counter <= 0;
            LEDPIN <= ~LEDPIN;
        end
        else
            counter <= counter + 1;
    end
endmodule
 