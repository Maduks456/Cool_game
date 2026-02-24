if(instance_exists(oPlayer) && distance_to_object(oPlayer) < distance_to_player){
	
	target_x = oPlayer.x
	target_y = oPlayer.y
	
}
else
{
	target_x = random_range(xstart -30, xstart +30)
	target_y = random_range(ystart -30, ystart +30)
}

alarm[0] = 60