
global.yraquete2++;

x = 320;
y = 160;
vel			= 2;
velocidade	= 0.25;

randomize();
direction = choose(45, 135, 225, 315);

if(x >= 320) 
{
	alarm[0] = 180;
	vel = 0
}
