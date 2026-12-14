// jpackage org.allbinary.game.layer.weapon
// jclass DamageWeaponLayer extends WeaponLayer
let DamageWeaponLayer__sinit: i64 = 0;
fn DamageWeaponLayer__clinit() i64 = {
	if ((DamageWeaponLayer__sinit != 0)) {
		return 0;
	};
	DamageWeaponLayer__sinit = 1;
	WeaponLayer__clinit();
	return 0;
};
fn DamageWeaponLayer__initFields(this: i64) i64 = {
	return 0;
};
fn DamageWeaponLayer__init_11(this: i64, p_name: i64, p_remoteInfo: i64, p_movement: i64, p_animationInterface: i64, p_destroyedAnimationInterface: i64, p_rectangle: i64, p_viewPosition: i64, p_username: i64, p_actorSessionId: i64, p_id: i64, p_multiPlayerType: i64) i64 = {
	let l_name: i64 = p_name;
	let l_remoteInfo: i64 = p_remoteInfo;
	let l_movement: i64 = p_movement;
	let l_animationInterface: i64 = p_animationInterface;
	let l_destroyedAnimationInterface: i64 = p_destroyedAnimationInterface;
	let l_rectangle: i64 = p_rectangle;
	let l_viewPosition: i64 = p_viewPosition;
	let l_username: i64 = p_username;
	let l_actorSessionId: i64 = p_actorSessionId;
	let l_id: i64 = p_id;
	let l_multiPlayerType: i64 = p_multiPlayerType;
	WeaponLayer__init_8(this, l_name, l_remoteInfo, l_multiPlayerType, l_movement, l_animationInterface, l_destroyedAnimationInterface, l_rectangle, l_viewPosition);
	if ((jexc != 0)) {
		return 0;
	};
	DamageWeaponLayer__initFields(this);
	jm_setCollidableInferface_1__hO__xCollidableDamageWeaponBehavior(this, CollidableDamageWeaponBehavior__new_1(1));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn DamageWeaponLayer__new_11(p_name: i64, p_remoteInfo: i64, p_movement: i64, p_animationInterface: i64, p_destroyedAnimationInterface: i64, p_rectangle: i64, p_viewPosition: i64, p_username: i64, p_actorSessionId: i64, p_id: i64, p_multiPlayerType: i64) i64 = {
	DamageWeaponLayer__clinit();
	let this: i64 = jnew(jcid_DamageWeaponLayer, jsize_DamageWeaponLayer);
	DamageWeaponLayer__init_11(this, p_name, p_remoteInfo, p_movement, p_animationInterface, p_destroyedAnimationInterface, p_rectangle, p_viewPosition, p_username, p_actorSessionId, p_id, p_multiPlayerType);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};

