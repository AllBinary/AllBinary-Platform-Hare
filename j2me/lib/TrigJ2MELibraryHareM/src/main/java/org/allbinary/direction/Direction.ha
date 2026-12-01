// jpackage org.allbinary.direction
// jclass Direction extends Object
// jfield Direction name otherName value frameFactor
let Direction__sinit: i64 = 0;
let Direction__sv_directionArray: i64 = 0;
fn Direction__sget_directionArray() i64 = {
	Direction__clinit();
	return Direction__sv_directionArray;
};
fn Direction__sset_directionArray(v: i64) i64 = {
	Direction__clinit();
	Direction__sv_directionArray = v;
	return v;
};
fn Direction__clinit() i64 = {
	if ((Direction__sinit != 0)) {
		return 0;
	};
	Direction__sinit = 1;
	Object__clinit();
	Direction__sv_directionArray = jr_newArray(13);
	return 0;
};
fn Direction__initFields(this: i64) i64 = {
	return 0;
};
fn Direction__init_4(this: i64, p_name: i64, p_otherName: i64, p_value: i64, p_frameFactor: i64) i64 = {
	let l_name: i64 = p_name;
	let l_otherName: i64 = p_otherName;
	let l_value: i64 = p_value;
	let l_frameFactor: i64 = p_frameFactor;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	Direction__initFields(this);
	Direction__uset_name(this, l_name);
	Direction__uset_otherName(this, l_otherName);
	Direction__uset_value(this, l_value);
	Direction__uset_frameFactor(this, l_frameFactor);
	jr_aset(Direction__sget_directionArray(), l_value, this);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn Direction__new_4(p_name: i64, p_otherName: i64, p_value: i64, p_frameFactor: i64) i64 = {
	Direction__clinit();
	let this: i64 = jnew(jcid_Direction, jsize_Direction);
	Direction__init_4(this, p_name, p_otherName, p_value, p_frameFactor);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn Direction__s_getInstance_1__pI(p_direction: i64) i64 = {
	Direction__clinit();
	let l_direction: i64 = p_direction;
	return jr_aget(Direction__sget_directionArray(), l_direction);
};
fn Direction__m_getValue_0(this: i64) i64 = {
	return Direction__uget_value(this);
};
fn Direction__m_getFrameFactor_0(this: i64) i64 = {
	return Direction__uget_frameFactor(this);
};
fn Direction__m_getOtherName_0(this: i64) i64 = {
	return Direction__uget_otherName(this);
};
fn Direction__m_getName_0(this: i64) i64 = {
	return Direction__uget_name(this);
};
fn Direction__m_toString_0(this: i64) i64 = {
	let l_stringBuffer: i64 = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jr_str("Direction: "));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jm_getName_0(this));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jr_str(" Or: "));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1(l_stringBuffer, jr_strOf(jm_getOtherName_0(this)));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jr_str(" Value: "));
	if ((jexc != 0)) {
		return 0;
	};
	jm_appendint_1__hI(l_stringBuffer, Direction__uget_value(this));
	if ((jexc != 0)) {
		return 0;
	};
	return jm_toString_0(l_stringBuffer);
};

