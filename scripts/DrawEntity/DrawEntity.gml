// Script assets have changed for v2.3.0 see
// https://help.yoyogames.com/hc/en-us/articles/360005277377 for more information

	

function DrawEntity(){
	
	if !hit {
	pal_swap_set(global.enemypal,currentpal+brightoffset,false)
	}
if hit and nonhittimer=0 {
	currentpal--;
	currentpal = clamp(currentpal,1,8);
	pal_swap_set(S_EnemyPalHit,currentpal,false)
	}

	

if SpriteAFlip {draw_sprite_ext(SpriteA,image_index,int64(draw_x),floor(int64(y)),sign(xspeed),image_yscale,0,c_white,1);}
if !SpriteAFlip {draw_sprite_ext(SpriteA,image_index,int64(draw_x),floor(int64(y)),image_xscale,image_yscale,0,c_white,1);}
	pal_swap_reset();
		pal_swap_set(global.enemypal,PalB,false)
if SpriteB != noone	{
		if !SpriteBFlip {draw_sprite_ext(SpriteB,image_index,int64(draw_x),floor(int64(y)),image_xscale,image_yscale,0,c_white,1);}
		if SpriteBFlip {draw_sprite_ext(SpriteB,image_index,int64(draw_x),floor(int64(y)),sign(xspeed),image_yscale,0,c_white,1);}
	}
pal_swap_reset()
	
	pal_swap_set(global.enemypal,PalC,false)
if SpriteC != noone	{
		if !SpriteCFlip {draw_sprite_ext(SpriteC,image_index,int64(draw_x),floor(int64(y)),image_xscale,image_yscale,0,c_white,1);}
		if SpriteCFlip {draw_sprite_ext(SpriteC,image_index,int64(draw_x),floor(int64(y)),sign(xspeed),image_yscale,0,c_white,1);}
	}
	


}