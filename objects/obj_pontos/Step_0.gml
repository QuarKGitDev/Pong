
if(global.gols_p1 >= global.gol_max)
{
	room_goto(FimDeJogo);
	audio_pause_sound(snd_music);
	
	global.menu			= true;
	global.paused		= false;
	global.alterarmodo	= false;
}

if(global.gols_p2 >= global.gol_max)
{
	room_goto(FimDeJogo);
	audio_pause_sound(snd_music);
	
	global.menu			= true;
	global.paused		= false;
	global.alterarmodo	= false;
}
