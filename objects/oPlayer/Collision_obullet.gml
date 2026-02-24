if (alarm[0]<0){
	hp -= other.damage
	image_blend = c_red
	
	if(hp <=0){
	room_goto(Room1)
	}
	alarm[0] = 60
}