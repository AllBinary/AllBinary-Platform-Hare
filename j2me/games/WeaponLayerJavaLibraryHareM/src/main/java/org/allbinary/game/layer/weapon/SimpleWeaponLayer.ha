// jpackage org.allbinary.game.layer.weapon
// jclass SimpleWeaponLayer extends WeaponLayer
let SimpleWeaponLayer__sinit: i64 = 0;
fn SimpleWeaponLayer__clinit() i64 = {
	if ((SimpleWeaponLayer__sinit != 0)) {
		return 0;
	};
	SimpleWeaponLayer__sinit = 1;
	WeaponLayer__clinit();
	return 0;
};
fn SimpleWeaponLayer__initFields(this: i64) i64 = {
	return 0;
};
fn SimpleWeaponLayer__s_createDestroyed_0() i64 = {
	SimpleWeaponLayer__clinit();
	return jm_getInstanceAnimation_1__hU(jm_getProcedural_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_THIRD_EXPLOSION_RESOURCE(ExplosionResources__s_getInstance_0())), jm_getInstance_1__hI(NullIndexedAnimationFactory__s_getFactoryInstance_0(), 0));
};
fn SimpleWeaponLayer__init_8(this: i64, p_name: i64, p_remoteInfo: i64, p_multiPlayerType: i64, p_movement: i64, p_animationInterface: i64, p_destroyedAnimationInterface: i64, p_rectangle: i64, p_viewPosition: i64) i64 = {
	let l_name: i64 = p_name;
	let l_remoteInfo: i64 = p_remoteInfo;
	let l_multiPlayerType: i64 = p_multiPlayerType;
	let l_movement: i64 = p_movement;
	let l_animationInterface: i64 = p_animationInterface;
	let l_destroyedAnimationInterface: i64 = p_destroyedAnimationInterface;
	let l_rectangle: i64 = p_rectangle;
	let l_viewPosition: i64 = p_viewPosition;
	WeaponLayer__init_8(this, l_name, l_remoteInfo, l_multiPlayerType, l_movement, l_animationInterface, l_destroyedAnimationInterface, l_rectangle, l_viewPosition);
	if ((jexc != 0)) {
		return 0;
	};
	SimpleWeaponLayer__initFields(this);
	jm_setCollidableInferface_1__hO__xCollidableWeaponBehavior(this, CollidableWeaponBehavior__new_1(1));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn SimpleWeaponLayer__new_8(p_name: i64, p_remoteInfo: i64, p_multiPlayerType: i64, p_movement: i64, p_animationInterface: i64, p_destroyedAnimationInterface: i64, p_rectangle: i64, p_viewPosition: i64) i64 = {
	SimpleWeaponLayer__clinit();
	let this: i64 = jnew(jcid_SimpleWeaponLayer, jsize_SimpleWeaponLayer);
	SimpleWeaponLayer__init_8(this, p_name, p_remoteInfo, p_multiPlayerType, p_movement, p_animationInterface, p_destroyedAnimationInterface, p_rectangle, p_viewPosition);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};

