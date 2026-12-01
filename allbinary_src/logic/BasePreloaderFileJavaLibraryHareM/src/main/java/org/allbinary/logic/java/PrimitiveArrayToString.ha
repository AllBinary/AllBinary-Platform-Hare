// jpackage org.allbinary.logic.java
// jclass PrimitiveArrayToString extends Object
let PrimitiveArrayToString__sinit: i64 = 0;
fn PrimitiveArrayToString__clinit() i64 = {
	if ((PrimitiveArrayToString__sinit != 0)) {
		return 0;
	};
	PrimitiveArrayToString__sinit = 1;
	Object__clinit();
	return 0;
};
fn PrimitiveArrayToString__initFields(this: i64) i64 = {
	return 0;
};
fn PrimitiveArrayToString__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return PrimitiveArrayToString__initFields(this);
};
fn PrimitiveArrayToString__new_0() i64 = {
	PrimitiveArrayToString__clinit();
	let this: i64 = jnew(jcid_PrimitiveArrayToString, jsize_PrimitiveArrayToString);
	PrimitiveArrayToString__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn PrimitiveArrayToString__s_toString_1__pA(p_floats: i64) i64 = {
	PrimitiveArrayToString__clinit();
	let l_floats: i64 = p_floats;
	let l_stringBuffer: i64 = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = 0;
		let jfirst_N66068: bool = true;
		for (true) {
			if ((!jfirst_N66068)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N66068 = false;
			if ((!jt(jb((l_index < jr_alen(l_floats)))))) {
				break;
			};
			jm_appendfloat_1__hD(l_stringBuffer, jr_aget(l_floats, l_index));
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return jm_toString_0(l_stringBuffer);
};

