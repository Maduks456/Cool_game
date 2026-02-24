var ctrl = instance_find(ocontroller, 0);

if (ctrl.enemies_killed == ctrl.enemies_required)
{
    room_goto_next();
}
else{
	room_goto(Room1)
}