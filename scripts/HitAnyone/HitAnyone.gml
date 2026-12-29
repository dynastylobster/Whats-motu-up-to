function HitAnyone(){

/*
	if instance_exists(O_Slice) {
		with O_Slice {
			if done_slicing = false {global.stoptimer = 3;}
			done_slicing = true;
			drawpal = 3;
			pal = 3;
			mask_index = S_Empty;	
		}
*/
if instance_exists(O_AttackParent) {
	if object_index != O_SliceBlock {
	if WhenHit != noone then {WhenHit();}
	}
		var attack = instance_nearest(x,y,O_AttackParent)
		if attack.active {
			if attack.willdamage = true {
				if !hit and attack.damage > 0 {
					if !instance_place(x,y,O_ScoreParticle) {
					if (O_Player.downslicing and !immunedown) xor (!O_Player.downslicing and !immuneside) {
					instance_create_depth(x,y,depth-25,O_ScoreParticle)	
					}
				
				}
			audio_play_sound(Snd_SliceHit,0,0,global.sfxvolume,0,random_range(0.95,1.05))
			hittimer = 8;
			currentpal = 8;
			if !O_Player.downslicing and !immuneside {
					hp-=O_AttackParent.damage;
			}
			if immuneside {
			nonhittimer = 15
			audio_stop_sound(Snd_SliceHit)
			audio_stop_sound(Snd_Slice)
			audio_play_sound(Snd_Dink,0,0,global.sfxvolume,0,1);
			}
				if O_Player.downslicing and !immunedown {
					hp-=O_AttackParent.damagedown
			}
if O_Player.downslicing {
		
		O_Player.xspeed = O_Player.facing * attack.downslice_yeet;
		O_Player.yspeed = - (attack.downslice_yeet*2)
		O_Player.boost = true;
		
		if immunedown {
		audio_stop_sound(Snd_SliceHit)
		audio_stop_sound(Snd_Slice)
		audio_play_sound(Snd_Dink,0,0,global.sfxvolume,0,1);
		nonhittimer = 20
		}
		
		with (instance_create_depth(x,y,depth-1,O_HitSpark)) {
			horizontal = false;
			xspeed = 2
			}
			with (instance_create_depth(x,y,depth-1,O_HitSpark)) {
			horizontal = false;
			xspeed = -2
			}
		
		O_Player.downslicing = false;
} else {
	if hasgravity {
sloping = false
if hit = false {
knockspeed = abs(O_AttackParent.knockback) * O_Player.facing
y-= 2
yspeed -= (O_AttackParent.thrust)
		}
}
instance_create_depth(x,y,depth-1,O_HitSpark)
}

global.stoptimer = 3;

hit = true;
}

	grounded = false
	attack.done_attacking = true;
	attack.willdamage = false;
			}
		}
	}
	
	
	if instance_exists(O_Player) {
		with O_Player {
			running = true;	
		}
	}
	}
//if !audio_is_playing(Snd_SliceHit) then	{audio_play_sound(Snd_SliceHit,0,0,global.sfxvolume,0,random_range(0.95,1.05))}
//var parent =  object_get_parent(object_index) 
