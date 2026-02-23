
if(global.alterarmodo) exit;

if(global.paused == true)
{
	vel_raquete = 0;
	vel_ia		= 0;
}
else
{
	vel_raquete = 4;
	vel_ia		= 3.5;
}

vspeed = global.velv_bola;

if(vspeed >= vel_ia)
{
	vspeed = vel_ia;
}

if(vspeed < -vel_ia)
{
	vspeed = -vel_ia;
}

//show_debug_message(vel_ia)