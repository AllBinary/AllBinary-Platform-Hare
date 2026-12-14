// jpackage org.allbinary.game.layer
// jclass CollidableRTSBehavior extends CollidableDestroyableDamageableBehavior
let CollidableRTSBehavior__sinit: i64 = 0;
fn CollidableRTSBehavior__clinit() i64 = {
	if ((CollidableRTSBehavior__sinit != 0)) {
		return 0;
	};
	CollidableRTSBehavior__sinit = 1;
	CollidableDestroyableDamageableBehavior__clinit();
	return 0;
};
fn CollidableRTSBehavior__initFields(this: i64) i64 = {
	return 0;
};
fn CollidableRTSBehavior__init_1(this: i64, p_collidable: i64) i64 = {
	let l_collidable: i64 = p_collidable;
	CollidableDestroyableDamageableBehavior__init_1(this, l_collidable);
	if ((jexc != 0)) {
		return 0;
	};
	CollidableRTSBehavior__initFields(this);
	return 0;
};
fn CollidableRTSBehavior__new_1(p_collidable: i64) i64 = {
	CollidableRTSBehavior__clinit();
	let this: i64 = jnew(jcid_CollidableRTSBehavior, jsize_CollidableRTSBehavior);
	CollidableRTSBehavior__init_1(this, p_collidable);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn CollidableRTSBehavior__m_isCollision_2__pOO(this: i64, p_ownerLayer: i64, p_collidableInterfaceCompositeInterface: i64) i64 = {
	let l_ownerLayer: i64 = p_ownerLayer;
	let l_collidableInterfaceCompositeInterface: i64 = p_collidableInterfaceCompositeInterface;
	let l_collisionTypeFactory: i64 = CollisionTypeFactory__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_collisionType: i64 = jm_getCollisionTypeWith_1__hO__xCollidableCompositeLayer(jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface), l_ownerLayer);
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((l_collisionType == jgetf_PICKUP(l_collisionTypeFactory))))) {
		jexc;
	} else if (jt(jb((l_collisionType == jgetf_COLLISION(l_collisionTypeFactory))))) {
		return CollidableDestroyableDamageableBehavior__m_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this, l_ownerLayer, l_collidableInterfaceCompositeInterface);
	} else {
		if (jt(jb((jt(jb((jt(jb((jt(jb((jm_getX2_0(l_collidableInterfaceCompositeInterface) <= jm_getXP_0(l_ownerLayer)))) || jt(jb((jm_getY2_0(l_collidableInterfaceCompositeInterface) <= jm_getYP_0(l_ownerLayer))))))) || jt(jb((jm_getYP_0(l_collidableInterfaceCompositeInterface) >= jm_getY2_0(l_ownerLayer))))))) || jt(jb((jm_getXP_0(l_collidableInterfaceCompositeInterface) >= jm_getX2_0(l_ownerLayer)))))))) {
			return 0;
		} else {
			return 1;
		};
	};
	return 0;
};
fn CollidableRTSBehavior__m_collide_2__pOO(this: i64, p_ownerLayer: i64, p_collidableInterfaceCompositeInterface: i64) i64 = {
	let l_ownerLayer: i64 = p_ownerLayer;
	let l_collidableInterfaceCompositeInterface: i64 = p_collidableInterfaceCompositeInterface;
	let l_collisionTypeFactory: i64 = CollisionTypeFactory__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_collisionType: i64 = jm_getCollisionTypeWith_1__hO__xCollidableCompositeLayer(jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface), l_ownerLayer);
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((l_collisionType == jgetf_PICKUP(l_collisionTypeFactory))))) {
		jexc;
	} else if (jt(jb((l_collisionType == jgetf_COLLISION(l_collisionTypeFactory))))) {
		CollidableDestroyableDamageableBehavior__m_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this, l_ownerLayer, l_collidableInterfaceCompositeInterface);
		if ((jexc != 0)) {
			return 0;
		};
	} else {
		jm_collideNone_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this, l_ownerLayer, l_collidableInterfaceCompositeInterface);
		if ((jexc != 0)) {
			return 0;
		};
	};
	return 0;
};
fn CollidableRTSBehavior__m_collideNone_2__pOO(this: i64, p_ownerLayer: i64, p_collidableInterface: i64) i64 = {
	let l_ownerLayer: i64 = p_ownerLayer;
	let l_collidableInterface: i64 = p_collidableInterface;
	return 0;
};

