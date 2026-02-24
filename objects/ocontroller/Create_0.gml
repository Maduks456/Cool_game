// Reset killed enemies
enemies_killed = 0;

// Set required enemies depending on the room
switch(room)
{
    case Room1:        // Room 1
        enemies_required = 3;
        break;
    case Room2:        // Room 2
        enemies_required = 4;
        break;
    case Room3:        // Room 3
        enemies_required = 0;
        break;
	 case Room4:        // Room 2
        enemies_required = 3;
        break;
    case Room5:        // Room 3
        enemies_required = 1;
        break;
    default:               // fallback if another room
        enemies_required = 5;
        break;
}

// Optional: show debug message
show_debug_message("Enemies required for this room: " + string(enemies_required));