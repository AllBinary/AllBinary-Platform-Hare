// jpackage org.allbinary.logic.java.anyType
// jclass MethodUtil extends Object
let MethodUtil__sinit: i64 = 0;
fn MethodUtil__clinit() i64 = {
	if ((MethodUtil__sinit != 0)) {
		return 0;
	};
	MethodUtil__sinit = 1;
	Object__clinit();
	return 0;
};
fn MethodUtil__initFields(this: i64) i64 = {
	return 0;
};
fn MethodUtil__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	MethodUtil__initFields(this);
	return 0;
};
fn MethodUtil__new_0() i64 = {
	MethodUtil__clinit();
	let this: i64 = jnew(jcid_MethodUtil, jsize_MethodUtil);
	MethodUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn MethodUtil__s_viewAll_2__pOS(p_myClass: i64, p_lineBreak: i64) i64 = {
	MethodUtil__clinit();
	let l_myClass: i64 = p_myClass;
	let l_lineBreak: i64 = p_lineBreak;
	let l_stringBuffer: i64 = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_method: i64 = jm_getMethods_0(l_myClass);
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jr_str("Methods: "));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, l_lineBreak);
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = 0;
		let jfirst_N67152: bool = true;
		for (true) {
			if ((!jfirst_N67152)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N67152 = false;
			if ((!jt(jb((l_index < jr_alen(l_method)))))) {
				break;
			};
			jm_append_1__hS(l_stringBuffer, jm_getName_0(jm_getReturnType_0(jr_aget(l_method, l_index))));
			if ((jexc != 0)) {
				break;
			};
			jm_append_1__hS(l_stringBuffer, jr_str(" "));
			if ((jexc != 0)) {
				break;
			};
			jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_method, l_index)));
			if ((jexc != 0)) {
				break;
			};
			jm_append_1__hS(l_stringBuffer, jr_str("("));
			if ((jexc != 0)) {
				break;
			};
			ParamsUtil__s_viewParams_1__hU(jm_getParameterTypes_0(jr_aget(l_method, l_index)));
			if ((jexc != 0)) {
				break;
			};
			jm_append_1__hS(l_stringBuffer, jr_str(")"));
			if ((jexc != 0)) {
				break;
			};
			jm_append_1__hS(l_stringBuffer, l_lineBreak);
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

