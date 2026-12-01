// jpackage org.allbinary.logic.math
// jclass PrimitiveLongSingleton extends Object
// jfield PrimitiveLongSingleton UNK NUMBER_ARRAY NUMBER_CHAR_ARRAY NUMBER_CHAR_ARRAYS ZERO
let PrimitiveLongSingleton__sinit: i64 = 0;
let PrimitiveLongSingleton__sv_instance: i64 = 0;
fn PrimitiveLongSingleton__sget_instance() i64 = {
	PrimitiveLongSingleton__clinit();
	return PrimitiveLongSingleton__sv_instance;
};
fn PrimitiveLongSingleton__sset_instance(v: i64) i64 = {
	PrimitiveLongSingleton__clinit();
	PrimitiveLongSingleton__sv_instance = v;
	return v;
};
fn PrimitiveLongSingleton__clinit() i64 = {
	if ((PrimitiveLongSingleton__sinit != 0)) {
		return 0;
	};
	PrimitiveLongSingleton__sinit = 1;
	Object__clinit();
	PrimitiveLongSingleton__sv_instance = PrimitiveLongSingleton__new_0();
	return 0;
};
fn PrimitiveLongSingleton__initFields(this: i64) i64 = {
	PrimitiveLongSingleton__uset_UNK(this, jr_arrayOf([((85): i64), 110, 107]));
	if ((jexc != 0)) {
		return 0;
	};
	PrimitiveLongSingleton__uset_NUMBER_ARRAY(this, jr_arrayOf([((0): i64), 1, 2, 3, 4, 5, 6, 7, 8, 9]));
	if ((jexc != 0)) {
		return 0;
	};
	PrimitiveLongSingleton__uset_NUMBER_CHAR_ARRAY(this, jr_arrayOf([((48): i64), 49, 50, 51, 52, 53, 54, 55, 56, 57]));
	if ((jexc != 0)) {
		return 0;
	};
	PrimitiveLongSingleton__uset_NUMBER_CHAR_ARRAYS(this, jr_arrayOf([jr_arrayOf([((48): i64)]), jr_arrayOf([((49): i64)]), jr_arrayOf([((50): i64)]), jr_arrayOf([((51): i64)]), jr_arrayOf([((52): i64)]), jr_arrayOf([((53): i64)]), jr_arrayOf([((54): i64)]), jr_arrayOf([((55): i64)]), jr_arrayOf([((56): i64)]), jr_arrayOf([((57): i64)])]));
	if ((jexc != 0)) {
		return 0;
	};
	PrimitiveLongSingleton__uset_ZERO(this, jr_arrayOf([jr_aget(PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY(this), 0)]));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn PrimitiveLongSingleton__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return PrimitiveLongSingleton__initFields(this);
};
fn PrimitiveLongSingleton__new_0() i64 = {
	PrimitiveLongSingleton__clinit();
	let this: i64 = jnew(jcid_PrimitiveLongSingleton, jsize_PrimitiveLongSingleton);
	PrimitiveLongSingleton__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn PrimitiveLongSingleton__s_getInstance_0() i64 = {
	PrimitiveLongSingleton__clinit();
	return PrimitiveLongSingleton__sget_instance();
};
fn PrimitiveLongSingleton__m_getNumberFromChar_1__pC(this: i64, p_numberAsChar: i64) i64 = {
	let l_numberAsChar: i64 = p_numberAsChar;
	let l_size: i64 = jr_alen(PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY(this));
	{
		let l_index: i64 = 0;
		let jfirst_N66717: bool = true;
		for (true) {
			if ((!jfirst_N66717)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N66717 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			if (jt(jb((jr_aget(PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY(this), l_index) == l_numberAsChar)))) {
				return jr_aget(PrimitiveLongSingleton__uget_NUMBER_ARRAY(this), l_index);
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	jthrow(Exception__new_1(jm_toString_0(jm_appendchar_1__hC(jm_append_1__hS(StringMaker__new_0(), jr_str("numberAsChar was not in array: ")), l_numberAsChar))));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

