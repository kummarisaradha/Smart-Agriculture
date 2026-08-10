`timescale 1ns/1ps

module smart_agriculture_tb;

reg soil_dry;
reg rain;

wire pump;

smart_agriculture uut(

.soil_dry(soil_dry),
.rain(rain),
.pump(pump)

);

initial
begin

$display("Soil Rain Pump");

soil_dry=0; rain=0;
#10;
$display("%b    %b    %b",soil_dry,rain,pump);

soil_dry=0; rain=1;
#10;
$display("%b    %b    %b",soil_dry,rain,pump);

soil_dry=1; rain=0;
#10;
$display("%b    %b    %b",soil_dry,rain,pump);

soil_dry=1; rain=1;
#10;
$display("%b    %b    %b",soil_dry,rain,pump);

$finish;

end

endmodule