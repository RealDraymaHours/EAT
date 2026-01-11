if (place_meeting(x, y, oPlayer)) {

	switch(kind)
	{
		case("DOWN"):

			oPlayer.y = oPlayer.y-room_height; 
		break;
		case("RIGHT"):
				
		 oPlayer.x -= room_width; 
		
		break;
		case("LEFT"):
				
			oPlayer.x += room_width; 

		break;
		case("UP"):
			oPlayer.y = oPlayer.y+room_height; 
		break;
	}

	room_goto_transition(next_room, kind);
		

}



