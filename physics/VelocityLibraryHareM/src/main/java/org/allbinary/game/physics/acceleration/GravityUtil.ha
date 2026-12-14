// jpackage org.allbinary.game.physics.acceleration
// jclass GravityUtil extends Object
// jfield GravityUtil GAME_GRAVITY_VELOCITY MAX_GAME_VELOCITY
let GravityUtil__sinit: i64 = 0;
let GravityUtil__sv_instance: i64 = 0;
fn GravityUtil__sget_instance() i64 = {
	GravityUtil__clinit();
	return GravityUtil__sv_instance;
};
fn GravityUtil__sset_instance(v: i64) i64 = {
	GravityUtil__clinit();
	GravityUtil__sv_instance = v;
	return v;
};
fn GravityUtil__clinit() i64 = {
	if ((GravityUtil__sinit != 0)) {
		return 0;
	};
	GravityUtil__sinit = 1;
	Object__clinit();
	GravityUtil__sv_instance = GravityUtil__new_0();
	return 0;
};
fn GravityUtil__initFields(this: i64) i64 = {
	GravityUtil__uset_GAME_GRAVITY_VELOCITY(this, 1800);
	if ((jexc != 0)) {
		return 0;
	};
	GravityUtil__uset_MAX_GAME_VELOCITY(this, 18000);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn GravityUtil__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return GravityUtil__initFields(this);
};
fn GravityUtil__new_0() i64 = {
	GravityUtil__clinit();
	let this: i64 = jnew(jcid_GravityUtil, jsize_GravityUtil);
	GravityUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn GravityUtil__s_getInstance_0() i64 = {
	GravityUtil__clinit();
	return GravityUtil__sget_instance();
};
fn GravityUtil__m_process_2__pOI__xBasicVelocityProperties_int(this: i64, p_velocityProperties: i64, p_customGravity: i64) i64 = {
	let l_velocityProperties: i64 = p_velocityProperties;
	let l_customGravity: i64 = p_customGravity;
	jm_addint_1__hI(jm_getVelocityYBasicDecimalP_0(l_velocityProperties), l_customGravity);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

