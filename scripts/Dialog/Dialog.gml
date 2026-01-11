// Script assets have changed for v2.3.0 see
// https://help.yoyogames.com/hc/en-us/articles/360005277377 for more information
function theMassiveFuckingScriptWithAllTheDialogSoItsEasierToFindLater()
{

say = 
{
	TestChoice : new speech(function(){var txt = instance_create_layer(x,y,"game_layer",oTextbox);with (txt){
		
		add_textbox_text("You forgot to place anything here retard!");
	}}),
	
	giveFly : new speech(function(){var txt = instance_create_layer(x,y,"game_layer",oTextbox);with (txt){
		
		add_textbox_text("You got $Flight!$ ");
		add_text_color(c_red)
		add_textbox_text("Press and hold $SPACE$ to $fly!$ ");
		add_text_color(c_red);
		add_text_color(c_red,1);
		audio_play_sound(sndNoAmmo,99,false,4);
		
		oPlayer.canFly = true;
	}}),
	
	giveRun : new speech(function(){var txt = instance_create_layer(x,y,"game_layer",oTextbox);with (txt){
		
		add_textbox_text("You got $Super run$! ");
		add_text_color(c_red)
		add_textbox_text("You now $run$ way $faster$! ");
		add_text_color(c_red);
		add_text_color(c_red,1);
		audio_play_sound(sndNoAmmo,99,false,4);
		
		oPlayer.walk_speed = 4;
	}}),
	
	giveBlue : new speech(function(){var txt = instance_create_layer(x,y,"game_layer",oTextbox);with (txt){
		
		add_textbox_text("You got $Blue Walk$! ");
		add_text_color(c_red)
		add_textbox_text("You now $go$ through $blue walls$! ");
		add_text_color(c_red);
		add_text_color(c_red,1);
		audio_play_sound(sndNoAmmo,99,false,4);
		
		oPlayer.canBlue = true;
	}}),
	
	givePhase : new speech(function(){var txt = instance_create_layer(x,y,"game_layer",oTextbox);with (txt){
		
		add_textbox_text("You got $Phase Float$! ");
		add_text_color(c_red)
		add_textbox_text("You now $Phase through all blocks$ while $flying$! ");
		add_text_color(c_red);
		add_text_color(c_red,1);
		audio_play_sound(sndNoAmmo,99,false,4);
		
		oPlayer.canPhase = true;
	}}),
	
	
	 
	
	startCutscene : new speech(function(){var txt = instance_create_layer(x,y,"game_layer",oTextbox);with (txt){
		
		add_textbox_text("Your dumb alien ass crash landed on earth.");
		add_textbox_text("Now area 51 took you and removed all your bits.");
		add_textbox_text("Get all your bits and get back home!");
	}}),
	
	
	basicCutscene : new speech(function(){var txt = instance_create_layer(x,y,"game_layer",oTextbox);with (txt){
		
		add_textbox_text("You collected as many bits as you could.");
		add_textbox_text("The world is weird and scary.");
		add_textbox_text("You want to ask for help in one of these 'stores'...");
		add_textbox_text("Of course, predictibly in hindsight, you get immediatly shot by everyone in the store for looking different.");
		add_textbox_text("Ending 1: \nWelcome to America");
	}}),
	
	nothignCutscene : new speech(function(){var txt = instance_create_layer(x,y,"game_layer",oTextbox);with (txt){
		
		add_textbox_text("You managed to escape without a single bit.");
		add_textbox_text("The world is weird and scary. But the people welcome you.");
		add_textbox_text("Because you lack the apples you look ugly but human enough");
		add_textbox_text("The real horror starts now. They want you to get a job and work till you're dead.");
		add_textbox_text("Ending 2: \nAmerican Dream");
	}}),
	
	spaceCutscene : new speech(function(){var txt = instance_create_layer(x,y,"game_layer",oTextbox);with (txt){
		
		add_textbox_text("You fly up into space, realizing you never needed a spaceship.");
		add_textbox_text("The cold embrace of the void of space feels like home to you.");
		add_textbox_text("Even with this experience you still wish to explore the stars and see what other planets are out there.");
		add_textbox_text("Maybe this was its peak or simply the start. Either way this adventure is far from over.");
		
		add_textbox_text("Ending 3: \nTo the great beyond");
		add_textbox_text("Thank you for playing \nA game by DraymaDev");
		
	}}),
	
}
}