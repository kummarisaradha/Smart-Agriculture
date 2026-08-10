module smart_agriculture(

input soil_dry,
input rain,

output reg pump

);

always @(*)
begin

if(soil_dry && !rain)
    pump = 1;

else
    pump = 0;

end

endmodule