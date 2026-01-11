
if ((!instance_exists(sysTransition)) && (!instance_exists(oTextbox)))
{
	
	
// FLY UP
if canFly
{
	if (keyboard_check(vk_space)) 
	{
		if ((sprite_index != sPlayerFlyStart) && (sprite_index != sPlayerFlyGoing) && (sprite_index != sPlayerFlyEnd))
		{
			image_index = 0;
			sprite_index = sPlayerFlyStart;	
		}
	}
	else
	{
		if sprite_index = sPlayerFlyGoing
		{
			image_index = 0;
			sprite_index = sPlayerFlyEnd;	
			vsp = 0;
		}
	}
}

// GRAVITY
vsp += Gravity;	


if sprite_index == sPlayerFlyGoing
{
	vsp = fly_power;
	hsp = 0;
}  

if canPhase
{
	if sprite_index != sPlayerFlyGoing
	{
		if (place_meeting(x, y + vsp, oBlock)) 
		{
			while (!place_meeting(x, y + sign(vsp), oBlock)) {
			    y += sign(vsp);
			}
			vsp = 0;
		}
	}
}
else
{
	// VERTICAL COLLISION
	if (place_meeting(x, y + vsp, oBlock)) 
	{
		while (!place_meeting(x, y + sign(vsp), oBlock)) {
		    y += sign(vsp);
		}
		vsp = 0;
	}
}
y += vsp;
	


if ((sprite_index == sPlayerIdle) || (sprite_index == sPlayerWalk))
{
	// INPUT
	hsp = (keyboard_check(vk_right) - keyboard_check(vk_left)) * walk_speed;
	
	// HORIZONTAL COLLISION
	if (place_meeting(x + hsp, y, oBlock)) {
	    while (!place_meeting(x + sign(hsp), y, oBlock)) {
	        x += sign(hsp);
	    }
	    hsp = 0;
	}
	x += hsp;



	if hsp != 0
	{
		sprite_index = sPlayerWalk;	
	
		if hsp > 0
		{
			image_xscale = 1;	
		}
		else
		{
			image_xscale = -1;;	
		}
	}
	else
	{
		sprite_index = sPlayerIdle;	
	}
}



}