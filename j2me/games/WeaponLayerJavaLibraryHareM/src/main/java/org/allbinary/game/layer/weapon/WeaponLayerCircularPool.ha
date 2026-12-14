// jpackage org.allbinary.game.layer.weapon
// jclass WeaponLayerCircularPool extends AllBinaryLayerCircularPool
let WeaponLayerCircularPool__sinit: i64 = 0;
fn WeaponLayerCircularPool__clinit() i64 = {
	if ((WeaponLayerCircularPool__sinit != 0)) {
		return 0;
	};
	WeaponLayerCircularPool__sinit = 1;
	AllBinaryLayerCircularPool__clinit();
	return 0;
};
fn WeaponLayerCircularPool__initFields(this: i64) i64 = {
	return 0;
};
fn WeaponLayerCircularPool__init_0(this: i64) i64 = {
	AllBinaryLayerCircularPool__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	WeaponLayerCircularPool__initFields(this);
	return 0;
};
fn WeaponLayerCircularPool__new_0() i64 = {
	WeaponLayerCircularPool__clinit();
	let this: i64 = jnew(jcid_WeaponLayerCircularPool, jsize_WeaponLayerCircularPool);
	WeaponLayerCircularPool__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn WeaponLayerCircularPool__m_getInstanceWeaponLayer_8__pOIIIIIOO__xAllBinaryLayer_int_int_int_int_int_WeaponProperties_ScoreableInterface(this: i64, p_sourceLayerInterface: i64, p_x: i64, p_y: i64, p_z: i64, p_angle: i64, p_otherAngle: i64, p_weaponProperties: i64, p_scoreable: i64) i64 = {
	let l_sourceLayerInterface: i64 = p_sourceLayerInterface;
	let l_x: i64 = p_x;
	let l_y: i64 = p_y;
	let l_z: i64 = p_z;
	let l_angle: i64 = p_angle;
	let l_otherAngle: i64 = p_otherAngle;
	let l_weaponProperties: i64 = p_weaponProperties;
	let l_scoreable: i64 = p_scoreable;
	let l_weaponLayer: i64 = AllBinaryLayerCircularPool__m_getNextInstance_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	jm_initXYZ_3__hIII(l_weaponLayer, l_x, l_y, l_z);
	if ((jexc != 0)) {
		return 0;
	};
	jm_init_5__hOIIOO__xAllBinaryLayer_int_int_WeaponProperties_ScoreableInterface(l_weaponLayer, l_sourceLayerInterface, l_angle, l_otherAngle, l_weaponProperties, l_scoreable);
	if ((jexc != 0)) {
		return 0;
	};
	return l_weaponLayer;
};

