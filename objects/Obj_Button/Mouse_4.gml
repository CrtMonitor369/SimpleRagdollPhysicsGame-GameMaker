var callback = asset_get_index(when_pressed)

if (callback != -1)
{
	if(arg != noone)
	{
		script_execute(callback, arg)
	}
	else
	{	
		script_execute(callback)
	}
}