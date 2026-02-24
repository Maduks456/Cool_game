var _hor  = keyboard_check(ord("D")) - keyboard_check(ord("A"))
var _ver = keyboard_check(ord("S")) - keyboard_check(ord("W"))
// movement and collision
move_and_collide(_hor * movement_speed, _ver * movement_speed, oSolid, undefined, undefined, undefined, movement_speed, movement_speed)
if(_hor != 0 or _ver!= 0) {
	if(_hor < 0 ) image_xscale = 1;
	else if (_hor > 0) image_xscale = -1;
	facing = point_direction(0,0, _hor, _ver)
}

if (keyboard_check_pressed(vk_space)){
	var _inst = instance_create_depth(x, y, depth, oAttack)
	_inst.image_angle = facing
	_inst.damage *=damage
}