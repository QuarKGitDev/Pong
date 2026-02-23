

//show_debug_message(vel);
//show_debug_message("Gol do Player 1! " + string(global.gols_p1));
//show_debug_message("Gol do Player 2! " + string(global.gols_p2));
show_debug_message(alarm[0]);
//show_debug_message(global.direc_bola);

//speed = vel;




if(enable == true)
{
	speed = vel;
}
else
{
	alarm[0] = 60;
	vel = 0;
	//global.direc_bola = false;
}


if(!global.menu)
{
	direcao = true;
	speed = vel;
}
else
{
	alarm[0] = 180;
	vel = 0
}


if(global.paused == true)
{
	enable = false;
}
else
{
	enable = true;
}


if(vel >= 17)
{
	velocidade = 0;
}

global.velv_bola = vspeed;
//show_debug_message(global.velv_bola);

/*if(x > room_width + 32 or x < - 32)
{
	x = 320;
	y = 160;
	vel			= 2;
	velocidade	= 0.25;
	
	randomize();
	direction = choose(45, 135, 225, 315);
	
	if(x = xstart) 
	{
		alarm[0] = 180;
		vel = 0
	}
	
}
*/

