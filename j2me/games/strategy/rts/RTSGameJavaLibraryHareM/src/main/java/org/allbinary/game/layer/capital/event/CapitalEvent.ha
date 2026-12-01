// jpackage org.allbinary.game.layer.capital.event
// jclass CapitalEvent extends AllBinaryEventObject
// jfield CapitalEvent value
let CapitalEvent__sinit: i64 = 0;
fn CapitalEvent__clinit() i64 = {
	if ((CapitalEvent__sinit != 0)) {
		return 0;
	};
	CapitalEvent__sinit = 1;
	AllBinaryEventObject__clinit();
	return 0;
};
fn CapitalEvent__initFields(this: i64) i64 = {
	return 0;
};
fn CapitalEvent__init_1(this: i64, p_anyType: i64) i64 = {
	let l_anyType: i64 = p_anyType;
	AllBinaryEventObject__init_1(this, l_anyType);
	if ((jexc != 0)) {
		return 0;
	};
	CapitalEvent__initFields(this);
	return 0;
};
fn CapitalEvent__new_1(p_anyType: i64) i64 = {
	CapitalEvent__clinit();
	let this: i64 = jnew(jcid_CapitalEvent, jsize_CapitalEvent);
	CapitalEvent__init_1(this, p_anyType);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn CapitalEvent__m_toString_0(this: i64) i64 = {
	let l_stringBuffer: i64 = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jr_str("CapitalEvent: Value: \x0a"));
	if ((jexc != 0)) {
		return 0;
	};
	jm_appendint_1__hI(l_stringBuffer, jm_getValue_0(this));
	if ((jexc != 0)) {
		return 0;
	};
	return jm_toString_0(l_stringBuffer);
};
fn CapitalEvent__m_getValue_0(this: i64) i64 = {
	return CapitalEvent__uget_value(this);
};
fn CapitalEvent__m_setValue_1__pI(this: i64, p_value: i64) i64 = {
	let l_value: i64 = p_value;
	CapitalEvent__uset_value(this, l_value);
	return 0;
};

