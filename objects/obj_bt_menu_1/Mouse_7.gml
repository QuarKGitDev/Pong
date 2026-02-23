
sprite_index = spr_bt_menu_1;

room_goto(Partida);
audio_pause_sound(snd_music);
	
global.menu			= true;
global.paused		= false;
global.alterarmodo	= false;
	
global.gols_p1 = 0;
global.gols_p2 = 0;