`timescale 1ns/1ps

module print_name_tb;

    print_name uut();

    initial begin
        #10;
        $finish;
    end

endmodule