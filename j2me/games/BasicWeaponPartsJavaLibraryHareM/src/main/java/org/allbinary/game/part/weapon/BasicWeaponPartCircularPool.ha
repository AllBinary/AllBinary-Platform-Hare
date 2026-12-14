// jpackage org.allbinary.game.part.weapon
// jclass BasicWeaponPartCircularPool extends Object
// jfield BasicWeaponPartCircularPool basicWeaponPart
let BasicWeaponPartCircularPool__sinit: i64 = 0;
let BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL: i64 = 0;
fn BasicWeaponPartCircularPool__sget_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL() i64 = {
	BasicWeaponPartCircularPool__clinit();
	return BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL;
};
fn BasicWeaponPartCircularPool__sset_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL(v: i64) i64 = {
	BasicWeaponPartCircularPool__clinit();
	BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL = v;
	return v;
};
fn BasicWeaponPartCircularPool__clinit() i64 = {
	if ((BasicWeaponPartCircularPool__sinit != 0)) {
		return 0;
	};
	BasicWeaponPartCircularPool__sinit = 1;
	Object__clinit();
	BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL = BasicWeaponPartCircularPool__new_0();
	return 0;
};
fn BasicWeaponPartCircularPool__initFields(this: i64) i64 = {
	BasicWeaponPartCircularPool__uset_basicWeaponPart(this, BasicWeaponPart__sget_NULL_BASIC_WEAPON_PART());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn BasicWeaponPartCircularPool__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return BasicWeaponPartCircularPool__initFields(this);
};
fn BasicWeaponPartCircularPool__new_0() i64 = {
	BasicWeaponPartCircularPool__clinit();
	let this: i64 = jnew(jcid_BasicWeaponPartCircularPool, jsize_BasicWeaponPartCircularPool);
	BasicWeaponPartCircularPool__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn BasicWeaponPartCircularPool__m_init_1__pO__xBasicWeaponPartFactoryInterface(this: i64, p_basicWeaponPartFactoryInterface: i64) i64 = {
	let l_basicWeaponPartFactoryInterface: i64 = p_basicWeaponPartFactoryInterface;
	BasicWeaponPartCircularPool__uset_basicWeaponPart(this, jm_getInstance_0(l_basicWeaponPartFactoryInterface));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn BasicWeaponPartCircularPool__m_getInstance_4__pOOOO__xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship(this: i64, p_sourceLayerInterface: i64, p_weaponProperties: i64, p_scoreableInterface: i64, p_relativeRelationship: i64) i64 = {
	let l_sourceLayerInterface: i64 = p_sourceLayerInterface;
	let l_weaponProperties: i64 = p_weaponProperties;
	let l_scoreableInterface: i64 = p_scoreableInterface;
	let l_relativeRelationship: i64 = p_relativeRelationship;
	jm_init_4__hOOOO__xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship(BasicWeaponPartCircularPool__uget_basicWeaponPart(this), l_sourceLayerInterface, l_weaponProperties, l_scoreableInterface, l_relativeRelationship);
	if ((jexc != 0)) {
		return 0;
	};
	return BasicWeaponPartCircularPool__uget_basicWeaponPart(this);
};

