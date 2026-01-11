// Script assets have changed for v2.3.0 see
// https://help.yoyogames.com/hc/en-us/articles/360005277377 for more information
/// @description Sets the blend mode for drawing.
/// @param mode The blend mode constant to set to 
function draw_enable_alphablend(argument0) {
	gpu_set_blendenable( argument0 );


}


/// @description Sets the blend mode for drawing.
/// @param mode The blend mode constant to set to 
function draw_set_colour_write_enable(argument0, argument1, argument2, argument3) {
	gpu_set_colorwriteenable( argument0, argument1, argument2, argument3 );


}
