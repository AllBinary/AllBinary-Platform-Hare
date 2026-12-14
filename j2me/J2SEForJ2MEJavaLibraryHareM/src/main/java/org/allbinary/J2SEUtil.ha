// jpackage org.allbinary
// jclass J2SEUtil extends Object
let J2SEUtil__sinit: i64 = 0;
let J2SEUtil__sv_instance: i64 = 0;
fn J2SEUtil__sget_instance() i64 = {
	J2SEUtil__clinit();
	return J2SEUtil__sv_instance;
};
fn J2SEUtil__sset_instance(v: i64) i64 = {
	J2SEUtil__clinit();
	J2SEUtil__sv_instance = v;
	return v;
};
fn J2SEUtil__clinit() i64 = {
	if ((J2SEUtil__sinit != 0)) {
		return 0;
	};
	J2SEUtil__sinit = 1;
	Object__clinit();
	J2SEUtil__sv_instance = J2SEUtil__new_0();
	return 0;
};
fn J2SEUtil__initFields(this: i64) i64 = {
	return 0;
};
fn J2SEUtil__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return J2SEUtil__initFields(this);
};
fn J2SEUtil__new_0() i64 = {
	J2SEUtil__clinit();
	let this: i64 = jnew(jcid_J2SEUtil, jsize_J2SEUtil);
	J2SEUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn J2SEUtil__s_getInstance_0() i64 = {
	J2SEUtil__clinit();
	return J2SEUtil__sget_instance();
};
fn J2SEUtil__m_getHashMapAsArray_1__pO__xHashMap(this: i64, p_hashMap: i64) i64 = {
	let l_hashMap: i64 = p_hashMap;
	let l_objectArray: i64 = jm_toArray_0(jm_keySet_0(l_hashMap));
	if ((jexc != 0)) {
		return 0;
	};
	return l_objectArray;
};
fn J2SEUtil__m_getMapAsArray_1__pO__xMap(this: i64, p_map: i64) i64 = {
	let l_map: i64 = p_map;
	let l_objectArray: i64 = jm_toArray_0(jm_keySet_0(l_map));
	if ((jexc != 0)) {
		return 0;
	};
	return l_objectArray;
};
fn J2SEUtil__m_getSetAsArray_1__pO__xSet(this: i64, p_set: i64) i64 = {
	let l_set: i64 = p_set;
	let l_objectArray: i64 = jm_toArray_0(l_set);
	if ((jexc != 0)) {
		return 0;
	};
	return l_objectArray;
};

