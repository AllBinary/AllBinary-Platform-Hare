// jpackage org.allbinary.game.collision
// jclass CollidableNeverCollideBehavior extends CollidableBaseBehavior
let CollidableNeverCollideBehavior__sinit: i64 = 0;
fn CollidableNeverCollideBehavior__clinit() i64 = {
	if ((CollidableNeverCollideBehavior__sinit != 0)) {
		return 0;
	};
	CollidableNeverCollideBehavior__sinit = 1;
	CollidableBaseBehavior__clinit();
	return 0;
};
fn CollidableNeverCollideBehavior__initFields(this: i64) i64 = {
	return 0;
};
fn CollidableNeverCollideBehavior__init_1(this: i64, p_isCollidable: i64) i64 = {
	let l_isCollidable: i64 = p_isCollidable;
	CollidableBaseBehavior__init_1(this, l_isCollidable);
	if ((jexc != 0)) {
		return 0;
	};
	CollidableNeverCollideBehavior__initFields(this);
	return 0;
};
fn CollidableNeverCollideBehavior__new_1(p_isCollidable: i64) i64 = {
	CollidableNeverCollideBehavior__clinit();
	let this: i64 = jnew(jcid_CollidableNeverCollideBehavior, jsize_CollidableNeverCollideBehavior);
	CollidableNeverCollideBehavior__init_1(this, p_isCollidable);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn CollidableNeverCollideBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(this: i64, p_ownerLayer: i64, p_allbinaryCollidableLayer: i64) i64 = {
	let l_ownerLayer: i64 = p_ownerLayer;
	let l_allbinaryCollidableLayer: i64 = p_allbinaryCollidableLayer;
	return 0;
};
fn CollidableNeverCollideBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(this: i64, p_ownerLayer: i64, p_allbinaryCollidableLayer: i64) i64 = {
	let l_ownerLayer: i64 = p_ownerLayer;
	let l_allbinaryCollidableLayer: i64 = p_allbinaryCollidableLayer;
	return 0;
};
fn CollidableNeverCollideBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(this: i64, p_ownerLayer: i64, p_collidableInterfaceCompositeInterface: i64) i64 = {
	let l_ownerLayer: i64 = p_ownerLayer;
	let l_collidableInterfaceCompositeInterface: i64 = p_collidableInterfaceCompositeInterface;
	return 0;
};
fn CollidableNeverCollideBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(this: i64, p_ownerLayer: i64, p_collidableInterfaceCompositeInterface: i64) i64 = {
	let l_ownerLayer: i64 = p_ownerLayer;
	let l_collidableInterfaceCompositeInterface: i64 = p_collidableInterfaceCompositeInterface;
	return 0;
};

