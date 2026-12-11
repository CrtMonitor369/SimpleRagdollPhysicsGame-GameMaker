draw_text(0,0,"Drag strength: " + string(drag_strength))


if (rotating_object)
{
	if(selected_object != noone)
	{
		draw_set_colour(c_white)
		draw_text(selected_object.x, selected_object.y, "rotation: "+string(selected_object.phy_rotation))
	}
}