if (instance_exists(oPlayer))
{
    var dist = point_distance(x, y, oPlayer.x, oPlayer.y);

    if (dist < distance_to_player)
    {
        var px = oPlayer.x;
        var py = oPlayer.y;

        var bullet = instance_create_layer(x, y, "Instances", obullet);

        with (bullet)
        {
            direction = point_direction(x, y, px, py);
            speed =0.8;
        }
    }
}

// repeat shooting
alarm[0] = 180;