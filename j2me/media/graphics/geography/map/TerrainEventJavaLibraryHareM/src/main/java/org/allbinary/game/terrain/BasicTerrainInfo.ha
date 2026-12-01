// jpackage org.allbinary.game.terrain
// jclass BasicTerrainInfo extends Object
// jfield BasicTerrainInfo angle
let BasicTerrainInfo__sinit: i64 = 0;
let BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO: i64 = 0;
fn BasicTerrainInfo__sget_NULL_BASIC_TERRAIN_INFO() i64 = {
	BasicTerrainInfo__clinit();
	return BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO;
};
fn BasicTerrainInfo__sset_NULL_BASIC_TERRAIN_INFO(v: i64) i64 = {
	BasicTerrainInfo__clinit();
	BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO = v;
	return v;
};
fn BasicTerrainInfo__clinit() i64 = {
	if ((BasicTerrainInfo__sinit != 0)) {
		return 0;
	};
	BasicTerrainInfo__sinit = 1;
	Object__clinit();
	BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO = BasicTerrainInfo__new_1(jgetf_NOT_ANGLE(AngleFactory__s_getInstance_0()));
	return 0;
};
fn BasicTerrainInfo__initFields(this: i64) i64 = {
	return 0;
};
fn BasicTerrainInfo__init_1(this: i64, p_angle: i64) i64 = {
	let l_angle: i64 = p_angle;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	BasicTerrainInfo__initFields(this);
	BasicTerrainInfo__uset_angle(this, l_angle);
	return 0;
};
fn BasicTerrainInfo__new_1(p_angle: i64) i64 = {
	BasicTerrainInfo__clinit();
	let this: i64 = jnew(jcid_BasicTerrainInfo, jsize_BasicTerrainInfo);
	BasicTerrainInfo__init_1(this, p_angle);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn BasicTerrainInfo__m_getAngle_0(this: i64) i64 = {
	return BasicTerrainInfo__uget_angle(this);
};
fn BasicTerrainInfo__m_setAngle_1__pO(this: i64, p_angle: i64) i64 = {
	let l_angle: i64 = p_angle;
	BasicTerrainInfo__uset_angle(this, l_angle);
	return 0;
};

