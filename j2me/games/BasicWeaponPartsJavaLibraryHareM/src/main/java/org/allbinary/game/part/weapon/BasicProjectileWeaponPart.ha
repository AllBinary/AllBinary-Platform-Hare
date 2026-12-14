// jpackage org.allbinary.game.part.weapon
// jclass BasicProjectileWeaponPart extends BasicWeaponPart
// jfield BasicProjectileWeaponPart weaponLayerCircularStaticPool
let BasicProjectileWeaponPart__sinit: i64 = 0;
fn BasicProjectileWeaponPart__clinit() i64 = {
	if ((BasicProjectileWeaponPart__sinit != 0)) {
		return 0;
	};
	BasicProjectileWeaponPart__sinit = 1;
	BasicWeaponPart__clinit();
	return 0;
};
fn BasicProjectileWeaponPart__initFields(this: i64) i64 = {
	return 0;
};
fn BasicProjectileWeaponPart__s_createBasicProjectileWeaponPart_2__pOO(p_animationInterface: i64, p_weaponLayerCircularStaticPool: i64) i64 = {
	BasicProjectileWeaponPart__clinit();
	let l_animationInterface: i64 = p_animationInterface;
	let l_weaponLayerCircularStaticPool: i64 = p_weaponLayerCircularStaticPool;
	return BasicProjectileWeaponPart__new_6(l_animationInterface, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER(), l_weaponLayerCircularStaticPool, WeaponProperties__sget_NULL_WEAPON_PROPERTIES(), NoScoreable__s_getInstance_0(), RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP());
};
fn BasicProjectileWeaponPart__init_6(this: i64, p_animationInterface: i64, p_sourceLayerInterface: i64, p_weaponLayerCircularStaticPool: i64, p_weaponProperties: i64, p_scoreableInterface: i64, p_relativeRelationship: i64) i64 = {
	let l_animationInterface: i64 = p_animationInterface;
	let l_sourceLayerInterface: i64 = p_sourceLayerInterface;
	let l_weaponLayerCircularStaticPool: i64 = p_weaponLayerCircularStaticPool;
	let l_weaponProperties: i64 = p_weaponProperties;
	let l_scoreableInterface: i64 = p_scoreableInterface;
	let l_relativeRelationship: i64 = p_relativeRelationship;
	BasicWeaponPart__init_5(this, l_animationInterface, l_sourceLayerInterface, l_weaponProperties, l_scoreableInterface, l_relativeRelationship);
	if ((jexc != 0)) {
		return 0;
	};
	BasicProjectileWeaponPart__initFields(this);
	BasicProjectileWeaponPart__uset_weaponLayerCircularStaticPool(this, l_weaponLayerCircularStaticPool);
	return 0;
};
fn BasicProjectileWeaponPart__new_6(p_animationInterface: i64, p_sourceLayerInterface: i64, p_weaponLayerCircularStaticPool: i64, p_weaponProperties: i64, p_scoreableInterface: i64, p_relativeRelationship: i64) i64 = {
	BasicProjectileWeaponPart__clinit();
	let this: i64 = jnew(jcid_BasicProjectileWeaponPart, jsize_BasicProjectileWeaponPart);
	BasicProjectileWeaponPart__init_6(this, p_animationInterface, p_sourceLayerInterface, p_weaponLayerCircularStaticPool, p_weaponProperties, p_scoreableInterface, p_relativeRelationship);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn BasicProjectileWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface(this: i64, p_allbinaryLayerManager: i64, p_angle: i64, p_otherAngle: i64, p_weaponProperties: i64, p_scoreableInterface: i64) i64 = {
	let l_allbinaryLayerManager: i64 = p_allbinaryLayerManager;
	let l_angle: i64 = p_angle;
	let l_otherAngle: i64 = p_otherAngle;
	let l_weaponProperties: i64 = p_weaponProperties;
	let l_scoreableInterface: i64 = p_scoreableInterface;
	let l_weaponLayer: i64 = jm_getInstanceWeaponLayer_8__hUIIIIIOO(BasicProjectileWeaponPart__uget_weaponLayerCircularStaticPool(this), jm_getOwnerLayerInterface_0(this), jm_getX_0(BasicProjectileWeaponPart__uget_relativeRelationship(this)), jm_getY_0(BasicProjectileWeaponPart__uget_relativeRelationship(this)), jm_getZ_0(BasicProjectileWeaponPart__uget_relativeRelationship(this)), l_angle, l_otherAngle, l_weaponProperties, l_scoreableInterface);
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hO__xWeaponLayer(l_allbinaryLayerManager, l_weaponLayer);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

