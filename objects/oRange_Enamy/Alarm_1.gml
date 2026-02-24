image_blend = c_white
if (hp <= 0 ){
	var ctrl = instance_find(ocontroller, 0)
	ctrl.enemies_killed += 1
	instance_destroy()
}