if(selected_object != noone)
{
	
	if(rotating_object == false)
	{
		if(pause_time)
		{
			selected_object.x = mouse_x
			selected_object.y = mouse_y
		}
		else
		{
			selected_object.phy_linear_velocity_x=(mouse_x - selected_object.x)*drag_strength
			selected_object.phy_linear_velocity_y=(mouse_y - selected_object.y)*drag_strength
		}
		
	}
	else
	{
		selected_object.phy_linear_velocity_y = 0
		selected_object.phy_linear_velocity_x = 0	
	}
}

