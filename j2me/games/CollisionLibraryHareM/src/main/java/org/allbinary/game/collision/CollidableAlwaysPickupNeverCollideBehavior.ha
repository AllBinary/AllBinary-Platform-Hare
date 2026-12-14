// jpackage org.allbinary.game.collision
// jclass CollidableAlwaysPickupNeverCollideBehavior extends CollidableNeverCollideBehavior
let CollidableAlwaysPickupNeverCollideBehavior__sinit: i64 = 0;
fn CollidableAlwaysPickupNeverCollideBehavior__clinit() i64 = {
	if ((CollidableAlwaysPickupNeverCollideBehavior__sinit != 0)) {
		return 0;
	};
	CollidableAlwaysPickupNeverCollideBehavior__sinit = 1;
	CollidableNeverCollideBehavior__clinit();
	return 0;
};
fn CollidableAlwaysPickupNeverCollideBehavior__initFields(this: i64) i64 = {
	return 0;
};
fn CollidableAlwaysPickupNeverCollideBehavior__init_0(this: i64) i64 = {
	CollidableNeverCollideBehavior__init_1(this, 1);
	if ((jexc != 0)) {
		return 0;
	};
	CollidableAlwaysPickupNeverCollideBehavior__initFields(this);
	return 0;
};
fn CollidableAlwaysPickupNeverCollideBehavior__new_0() i64 = {
	CollidableAlwaysPickupNeverCollideBehavior__clinit();
	let this: i64 = jnew(jcid_CollidableAlwaysPickupNeverCollideBehavior, jsize_CollidableAlwaysPickupNeverCollideBehavior);
	CollidableAlwaysPickupNeverCollideBehavior__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn CollidableAlwaysPickupNeverCollideBehavior__m_getCollisionTypeWith_1__pO__xAllBinaryLayer(this: i64, p_layerInterface: i64) i64 = {
	let l_layerInterface: i64 = p_layerInterface;
	return jgetf_PICKUP(CollisionTypeFactory__s_getInstance_0());
};

