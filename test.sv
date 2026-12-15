module moduleName (
    logic input x1 
    logic input x2 
    logic input x3 
    logic input button
    logic output y1 
    logic output y2
    logic output y3
    
    always_ff(@posedge button) begin
        x1 <= y1
        x2 <= x1
    end
);

endmodule
