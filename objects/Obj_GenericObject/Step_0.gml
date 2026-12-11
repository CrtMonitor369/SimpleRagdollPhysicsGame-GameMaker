if(Obj_GameManager.pause_time)
{
	paused_time_x = x
	paused_time_y = y
}

else
{
	if(paused_time_x != noone)
	{
		phy_position_x = paused_time_x
		paused_time_x = noone
	}
	if(paused_time_y != noone)
	{
		phy_position_y = paused_time_y
		paused_time_y = noone
	}
	if(paused_time_rot != noone)
	{
		phy_rotation = paused_time_rot
		paused_time_rot = noone
	}
}