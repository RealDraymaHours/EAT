if cutsceneStart
{
	move_towards_point(xstart,ystart+500,3);
	if !instance_exists(oTextbox)
	{
		alarm[0] = 120;	
		cutsceneStart = false;
	}
}
else
{
	move_towards_point(xstart,ystart,30);	
}