// jpackage org.allbinary.logic
// jclass PropertyInitUtil extends Object
let PropertyInitUtil__sinit: i64 = 0;
let PropertyInitUtil__sv_instance: i64 = 0;
fn PropertyInitUtil__sget_instance() i64 = {
	PropertyInitUtil__clinit();
	return PropertyInitUtil__sv_instance;
};
fn PropertyInitUtil__sset_instance(v: i64) i64 = {
	PropertyInitUtil__clinit();
	PropertyInitUtil__sv_instance = v;
	return v;
};
fn PropertyInitUtil__clinit() i64 = {
	if ((PropertyInitUtil__sinit != 0)) {
		return 0;
	};
	PropertyInitUtil__sinit = 1;
	Object__clinit();
	PropertyInitUtil__sv_instance = PropertyInitUtil__new_0();
	return 0;
};
fn PropertyInitUtil__initFields(this: i64) i64 = {
	return 0;
};
fn PropertyInitUtil__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return PropertyInitUtil__initFields(this);
};
fn PropertyInitUtil__new_0() i64 = {
	PropertyInitUtil__clinit();
	let this: i64 = jnew(jcid_PropertyInitUtil, jsize_PropertyInitUtil);
	PropertyInitUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn PropertyInitUtil__s_getInstance_1__pI(p_value: i64) i64 = {
	PropertyInitUtil__clinit();
	let l_value: i64 = p_value;
	let l_commonStrings: i64 = CommonStrings__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_logUtil: i64 = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	jm_putF_3__hSOS__xString_LogUtil_String(l_logUtil, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("PropertyInitUtil: ")), l_value)), l_logUtil, jgetf_CONSTRUCTOR(l_commonStrings));
	if ((jexc != 0)) {
		return 0;
	};
	return PropertyInitUtil__sget_instance();
};

