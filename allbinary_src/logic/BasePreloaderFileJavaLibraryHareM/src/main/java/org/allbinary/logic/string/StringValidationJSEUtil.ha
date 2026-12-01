// jpackage org.allbinary.logic.string
// jclass StringValidationJSEUtil extends Object
let StringValidationJSEUtil__sinit: i64 = 0;
fn StringValidationJSEUtil__clinit() i64 = {
	if ((StringValidationJSEUtil__sinit != 0)) {
		return 0;
	};
	StringValidationJSEUtil__sinit = 1;
	Object__clinit();
	return 0;
};
fn StringValidationJSEUtil__initFields(this: i64) i64 = {
	return 0;
};
fn StringValidationJSEUtil__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	StringValidationJSEUtil__initFields(this);
	return 0;
};
fn StringValidationJSEUtil__new_0() i64 = {
	StringValidationJSEUtil__clinit();
	let this: i64 = jnew(jcid_StringValidationJSEUtil, jsize_StringValidationJSEUtil);
	StringValidationJSEUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn StringValidationJSEUtil__s_isBlank_1__pS(p_string: i64) i64 = {
	StringValidationJSEUtil__clinit();
	let l_string: i64 = p_string;
	let l_len: i64 = jm_length_0(l_string);
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_i: i64 = 0;
		let jfirst_N66168: bool = true;
		for (true) {
			if ((!jfirst_N66168)) {
				l_i = ji((l_i + 1));
			};
			jfirst_N66168 = false;
			if ((!jt(jb((l_i < l_len))))) {
				break;
			};
			let l_c: i64 = jm_charAt_1__hI(l_string, l_i);
			if ((jexc != 0)) {
				break;
			};
			if (jt(jb((Character__s_isWhitespace_1__hC(l_c) == 0)))) {
				return 0;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 1;
};

