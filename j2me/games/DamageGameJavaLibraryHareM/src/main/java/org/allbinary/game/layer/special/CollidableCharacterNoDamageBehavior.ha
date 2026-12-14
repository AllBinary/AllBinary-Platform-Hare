// jpackage org.allbinary.game.layer.special
// jclass CollidableCharacterNoDamageBehavior extends CollidableDestroyableDamageableBehavior
let CollidableCharacterNoDamageBehavior__sinit: i64 = 0;
fn CollidableCharacterNoDamageBehavior__clinit() i64 = {
	if ((CollidableCharacterNoDamageBehavior__sinit != 0)) {
		return 0;
	};
	CollidableCharacterNoDamageBehavior__sinit = 1;
	CollidableDestroyableDamageableBehavior__clinit();
	return 0;
};
fn CollidableCharacterNoDamageBehavior__initFields(this: i64) i64 = {
	return 0;
};
fn CollidableCharacterNoDamageBehavior__init_1(this: i64, p_collidable: i64) i64 = {
	let l_collidable: i64 = p_collidable;
	CollidableDestroyableDamageableBehavior__init_1(this, l_collidable);
	if ((jexc != 0)) {
		return 0;
	};
	CollidableCharacterNoDamageBehavior__initFields(this);
	return 0;
};
fn CollidableCharacterNoDamageBehavior__new_1(p_collidable: i64) i64 = {
	CollidableCharacterNoDamageBehavior__clinit();
	let this: i64 = jnew(jcid_CollidableCharacterNoDamageBehavior, jsize_CollidableCharacterNoDamageBehavior);
	CollidableCharacterNoDamageBehavior__init_1(this, p_collidable);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn CollidableCharacterNoDamageBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(this: i64, p_ownerLayer: i64, p_collidableInterfaceCompositeInterface: i64) i64 = {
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
		let l_collidableDestroyableDamageableLayer: i64 = l_ownerLayer;
		jm_doPickupLayer_1__hO__xPickedUpLayerInterface(jm_getPickupBehavior_0(l_collidableDestroyableDamageableLayer), l_collidableInterfaceCompositeInterface);
		if ((jexc != 0)) {
			return 0;
		};
	} else {
		jexc;
	};
	return 0;
};
fn CollidableCharacterNoDamageBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(this: i64, p_ownerLayer: i64, p_collidableInterfaceCompositeInterface: i64) i64 = {
	let l_ownerLayer: i64 = p_ownerLayer;
	let l_collidableInterfaceCompositeInterface: i64 = p_collidableInterfaceCompositeInterface;
	ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(CollidableCharacterNoDamageBehavior__uget_commonStrings(this)), this);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

