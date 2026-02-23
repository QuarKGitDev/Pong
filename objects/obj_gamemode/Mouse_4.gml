audio_play_sound(snd_pop, 10, false);
sprite_index = spr_1player;

if(global.alterarmodo = true)
{
	global.alterarmodo = false;
}
else if(global.alterarmodo = false)
{
	sprite_index = spr_2player;
	global.alterarmodo = true;
}

