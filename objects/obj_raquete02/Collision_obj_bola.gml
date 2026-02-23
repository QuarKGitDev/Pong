
sprite_index = spr_raquete_attack;

if(global.alterarmodo == true)
{
	vel_raquete = 1.5;
	alarm[0] = 30;
}

if(global.alterarmodo == false)
{
	vel_ia = 1.5;
	alarm[1] = 30;
}