if (selected_object != noone)
{
	rotating_object = true
	
}

if(rotating_object)
{
	if(pause_time)
	{
		selected_object.paused_time_rot = (mouse_x-selected_object.x)%360
		
	}
	else
	{
		//selected_object.phy_angular_velocity = 0
		selected_object.phy_rotation = (mouse_x-selected_object.x)%360
	}
	window_set_cursor(cr_none)
}