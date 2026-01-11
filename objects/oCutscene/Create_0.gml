audio_stop_all();
instance_destroy(oPlayer);

funcEnd = function()
{
	audio_play_sound(mscMain,99,true);
	instance_create_layer(150,110,"Instance_layer",oPlayer)
	room_goto(Rm_C3_Start);
}


cutsceneStart = true;

