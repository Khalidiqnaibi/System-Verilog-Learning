module moduleName (
    logic input x1 , x2 , x3 , button
    logic output y1 , y2 , y3
    
    always_ff(@posedge button)begin
        x1 <= y1
        x2 <= x1


        end
);

endmodule
