// jpackage org.allbinary.game.layer
// jclass LayerUtil extends Object
let LayerUtil__sinit: i64 = 0;
let LayerUtil__sv_HASHTABLE: i64 = 0;
fn LayerUtil__sget_HASHTABLE() i64 = {
	LayerUtil__clinit();
	return LayerUtil__sv_HASHTABLE;
};
fn LayerUtil__sset_HASHTABLE(v: i64) i64 = {
	LayerUtil__clinit();
	LayerUtil__sv_HASHTABLE = v;
	return v;
};
fn LayerUtil__clinit() i64 = {
	if ((LayerUtil__sinit != 0)) {
		return 0;
	};
	LayerUtil__sinit = 1;
	Object__clinit();
	LayerUtil__sv_HASHTABLE = jr_str("Hashtable: ");
	return 0;
};
fn LayerUtil__initFields(this: i64) i64 = {
	return 0;
};
fn LayerUtil__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return LayerUtil__initFields(this);
};
fn LayerUtil__new_0() i64 = {
	LayerUtil__clinit();
	let this: i64 = jnew(jcid_LayerUtil, jsize_LayerUtil);
	LayerUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn LayerUtil__s_toString_4__pOIII(p_hashtable: i64, p_x: i64, p_y: i64, p_z: i64) i64 = {
	LayerUtil__clinit();
	let l_hashtable: i64 = p_hashtable;
	let l_x: i64 = p_x;
	let l_y: i64 = p_y;
	let l_z: i64 = p_z;
	let l_commonSeps: i64 = CommonSeps__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_positionStrings: i64 = PositionStrings__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_stringBuffer: i64 = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, LayerUtil__sget_HASHTABLE());
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xABHashtable(StringUtil__s_getInstance_0(), l_hashtable));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jgetf_X_LABEL(l_positionStrings));
	if ((jexc != 0)) {
		return 0;
	};
	jm_appendint_1__hI(l_stringBuffer, l_x);
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jgetf_Y_LABEL(l_positionStrings));
	if ((jexc != 0)) {
		return 0;
	};
	jm_appendint_1__hI(l_stringBuffer, l_y);
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jgetf_Z_LABEL(l_positionStrings));
	if ((jexc != 0)) {
		return 0;
	};
	jm_appendint_1__hI(l_stringBuffer, l_z);
	if ((jexc != 0)) {
		return 0;
	};
	return jm_toString_0(l_stringBuffer);
};

