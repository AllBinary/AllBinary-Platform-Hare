// jpackage org.allbinary.data
// jclass CamelCaseUtil extends Object
// jfield CamelCaseUtil commonSeps
let CamelCaseUtil__sinit: i64 = 0;
let CamelCaseUtil__sv_instance: i64 = 0;
fn CamelCaseUtil__sget_instance() i64 = {
	CamelCaseUtil__clinit();
	return CamelCaseUtil__sv_instance;
};
fn CamelCaseUtil__sset_instance(v: i64) i64 = {
	CamelCaseUtil__clinit();
	CamelCaseUtil__sv_instance = v;
	return v;
};
fn CamelCaseUtil__clinit() i64 = {
	if ((CamelCaseUtil__sinit != 0)) {
		return 0;
	};
	CamelCaseUtil__sinit = 1;
	Object__clinit();
	CamelCaseUtil__sv_instance = CamelCaseUtil__new_0();
	return 0;
};
fn CamelCaseUtil__initFields(this: i64) i64 = {
	CamelCaseUtil__uset_commonSeps(this, CommonSeps__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn CamelCaseUtil__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return CamelCaseUtil__initFields(this);
};
fn CamelCaseUtil__new_0() i64 = {
	CamelCaseUtil__clinit();
	let this: i64 = jnew(jcid_CamelCaseUtil, jsize_CamelCaseUtil);
	CamelCaseUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn CamelCaseUtil__s_getInstance_0() i64 = {
	CamelCaseUtil__clinit();
	return CamelCaseUtil__sget_instance();
};
fn CamelCaseUtil__m_getAsCamelCase_2__pSO__xString_StringMaker(this: i64, p_string: i64, p_stringBuilder: i64) i64 = {
	let l_string: i64 = p_string;
	let l_stringBuilder: i64 = p_stringBuilder;
	let l_stringValidationUtil: i64 = StringValidationUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	jm_delete_2__hII(l_stringBuilder, 0, jm_length_0(l_stringBuilder));
	if ((jexc != 0)) {
		return 0;
	};
	let l_list: i64 = BasicArrayListD__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_tokenizer: i64 = Tokenizer__new_1(jgetf_UNDERSCORE(CamelCaseUtil__uget_commonSeps(this)));
	if ((jexc != 0)) {
		return 0;
	};
	jm_getTokensFromString_2__hSO__xString_BasicArrayList(l_tokenizer, l_string, l_list);
	if ((jexc != 0)) {
		return 0;
	};
	let l_size: i64 = jm_size_0(l_list);
	if ((jexc != 0)) {
		return 0;
	};
	let l_word: i64 = 0;
	{
		let l_i: i64 = 0;
		let jfirst_N67233: bool = true;
		for (true) {
			if ((!jfirst_N67233)) {
				l_i = ji((l_i + 1));
			};
			jfirst_N67233 = false;
			if ((!jt(jb((l_i < l_size))))) {
				break;
			};
			l_word = jm_get_1__hI(l_list, l_i);
			if ((jexc != 0)) {
				break;
			};
			l_word = (if (jt(jm_isEmpty_1__hS(l_stringValidationUtil, l_word))) l_word else jm_toString_0(jm_append_1__hS(jm_appendchar_1__hS(StringMaker__new_0(), Character__s_toUpperCase_1__hU(jm_charAt_1__hI(l_word, 0))), jm_toLowerCase_0(jm_substring_1__hI(l_word, 1)))));
			if ((jexc != 0)) {
				break;
			};
			jm_append_1__hS(l_stringBuilder, l_word);
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return jm_toString_0(l_stringBuilder);
};

