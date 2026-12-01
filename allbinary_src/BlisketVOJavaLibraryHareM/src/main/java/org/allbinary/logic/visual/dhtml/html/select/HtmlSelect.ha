// jpackage org.allbinary.logic.visual.dhtml.html.select
// jclass HtmlSelect extends HtmlTag
// jfield HtmlSelect END STARTSELECT ENDSELECT SIZE NAME STARTOPTION SELETED ENDOPTION before name after size selected options multiple isMultipleSelect
let HtmlSelect__sinit: i64 = 0;
fn HtmlSelect__clinit() i64 = {
	if ((HtmlSelect__sinit != 0)) {
		return 0;
	};
	HtmlSelect__sinit = 1;
	HtmlTag__clinit();
	return 0;
};
fn HtmlSelect__initFields(this: i64) i64 = {
	HtmlSelect__uset_END(this, jr_str(">"));
	if ((jexc != 0)) {
		return 0;
	};
	HtmlSelect__uset_STARTSELECT(this, jr_str("<SELECT "));
	if ((jexc != 0)) {
		return 0;
	};
	HtmlSelect__uset_ENDSELECT(this, jr_str("</SELECT>"));
	if ((jexc != 0)) {
		return 0;
	};
	HtmlSelect__uset_SIZE(this, jr_str("SIZE=\""));
	if ((jexc != 0)) {
		return 0;
	};
	HtmlSelect__uset_NAME(this, jr_str("NAME=\""));
	if ((jexc != 0)) {
		return 0;
	};
	HtmlSelect__uset_STARTOPTION(this, jr_str("<OPTION"));
	if ((jexc != 0)) {
		return 0;
	};
	HtmlSelect__uset_SELETED(this, jr_str("SELECTED"));
	if ((jexc != 0)) {
		return 0;
	};
	HtmlSelect__uset_ENDOPTION(this, jr_str("</OPTION>"));
	if ((jexc != 0)) {
		return 0;
	};
	HtmlSelect__uset_multiple(this, jr_str("multiple"));
	if ((jexc != 0)) {
		return 0;
	};
	HtmlSelect__uset_isMultipleSelect(this, 0);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn HtmlSelect__init_4(this: i64, p_before: i64, p_size: i64, p_name: i64, p_after: i64) i64 = {
	let l_before: i64 = p_before;
	let l_size: i64 = p_size;
	let l_name: i64 = p_name;
	let l_after: i64 = p_after;
	HtmlTag__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	HtmlSelect__initFields(this);
	HtmlSelect__uset_before(this, l_before);
	HtmlSelect__uset_size(this, l_size);
	HtmlSelect__uset_name(this, l_name);
	HtmlSelect__uset_after(this, l_after);
	HtmlSelect__uset_options(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn HtmlSelect__new_4(p_before: i64, p_size: i64, p_name: i64, p_after: i64) i64 = {
	HtmlSelect__clinit();
	let this: i64 = jnew(jcid_HtmlSelect, jsize_HtmlSelect);
	HtmlSelect__init_4(this, p_before, p_size, p_name, p_after);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn HtmlSelect__m_addOption_1__pS(this: i64, p_key: i64) i64 = {
	let l_key: i64 = p_key;
	jm_add_1__hS(HtmlSelect__uget_options(this), l_key);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn HtmlSelect__m_addOptions_1__pS(this: i64, p_fileName: i64) i64 = {
	let l_fileName: i64 = p_fileName;
	for (true) {
		let l_lineReader: i64 = LineReader__new_1(l_fileName);
		if ((jexc != 0)) {
			break;
		};
		for (jt(jm_hasNext_0(l_lineReader))) {
			let l_option: i64 = jm_next_0(l_lineReader);
			if ((jexc != 0)) {
				break;
			};
			jm_addOption_1__hS(this, l_option);
			if ((jexc != 0)) {
				break;
			};
		};
		if ((jexc != 0)) {
			break;
		};
		break;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		jm_addOption_1__hS(this, jr_str("Error"));
		if ((jexc != 0)) {
			return 0;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn HtmlSelect__m_setSelected_1__pS(this: i64, p_selected: i64) i64 = {
	let l_selected: i64 = p_selected;
	HtmlSelect__uset_selected(this, l_selected);
	return 0;
};
fn HtmlSelect__m_isMultiple_0(this: i64) i64 = {
	return HtmlSelect__uget_isMultipleSelect(this);
};
fn HtmlSelect__m_setMultiple_1__pZ(this: i64, p_value: i64) i64 = {
	let l_value: i64 = p_value;
	HtmlSelect__uset_isMultipleSelect(this, l_value);
	return 0;
};
fn HtmlSelect__m_getOptions_0(this: i64) i64 = {
	let l_stringUtil: i64 = StringUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_result: i64 = jgetf_EMPTY_STRING(l_stringUtil);
	let l_optionsArray: i64 = jm_toArray_0(HtmlSelect__uget_options(this));
	if ((jexc != 0)) {
		return 0;
	};
	let l_optionsSize: i64 = jr_alen(l_optionsArray);
	{
		let l_i: i64 = 0;
		let jfirst_N70350: bool = true;
		for (true) {
			if ((!jfirst_N70350)) {
				l_i = ji((l_i + 1));
			};
			jfirst_N70350 = false;
			if ((!jt(jb((l_i < l_optionsSize))))) {
				break;
			};
			let l_value: i64 = jr_aget(l_optionsArray, l_i);
			if ((jexc != 0)) {
				break;
			};
			if (jt(jb((jt(jb((l_value != 0))) && jt(jb((jm_compareTo_1__hS(l_value, jgetf_EMPTY_STRING(l_stringUtil)) != 0))))))) {
				l_result = jr_concat(l_result, HtmlSelect__uget_STARTOPTION(this));
				l_result = jr_concat(l_result, HtmlSelect__uget_END(this));
				l_result = jr_concat(l_result, l_value);
				l_result = jr_concat(l_result, HtmlSelect__uget_ENDOPTION(this));
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return l_result;
};
fn HtmlSelect__m_toString_0(this: i64) i64 = {
	let l_stringUtil: i64 = StringUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_result: i64 = jgetf_EMPTY_STRING(l_stringUtil);
	let l_attributeKeys: i64 = jm_toArray_0(jm_keySet_0(HtmlSelect__uget_otherAttributes(this)));
	if ((jexc != 0)) {
		return 0;
	};
	let l_attributeSize: i64 = jr_alen(l_attributeKeys);
	l_result = HtmlSelect__uget_before(this);
	l_result = jr_concat(l_result, HtmlSelect__uget_STARTSELECT(this));
	l_result = jr_concat(l_result, HtmlSelect__uget_NAME(this));
	l_result = jr_concat(l_result, HtmlSelect__uget_name(this));
	l_result = jr_concat(l_result, jr_str("\" "));
	l_result = jr_concat(l_result, HtmlSelect__uget_SIZE(this));
	l_result = jr_concat(l_result, HtmlSelect__uget_size(this));
	l_result = jr_concat(l_result, jr_str("\" "));
	{
		let l_i: i64 = 0;
		let jfirst_N71111: bool = true;
		for (true) {
			if ((!jfirst_N71111)) {
				l_i = ji((l_i + 1));
			};
			jfirst_N71111 = false;
			if ((!jt(jb((l_i < l_attributeSize))))) {
				break;
			};
			let l_key: i64 = jr_aget(l_attributeKeys, l_i);
			if ((jexc != 0)) {
				break;
			};
			let l_value: i64 = jm_get_1__hS(HtmlSelect__uget_otherAttributes(this), l_key);
			if ((jexc != 0)) {
				break;
			};
			if (jt(jb((jt(jb((l_value != 0))) && jt(jb((jm_compareTo_1__hS(l_value, jgetf_EMPTY_STRING(l_stringUtil)) != 0))))))) {
				l_result = jr_concat(l_result, l_key);
				l_result = jr_concat(l_result, jr_str("=\""));
				l_result = jr_concat(l_result, l_value);
				l_result = jr_concat(l_result, jr_str("\" "));
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jm_isMultiple_0(this))) {
		l_result = jr_concat(l_result, jr_concat(jr_concat(jr_str(" "), HtmlSelect__uget_multiple(this)), jr_str(" ")));
	};
	l_result = jr_concat(l_result, HtmlSelect__uget_END(this));
	l_result = jr_concat(l_result, jr_strOf(jm_getOptions_0(this)));
	if ((jexc != 0)) {
		return 0;
	};
	l_result = jr_concat(l_result, HtmlSelect__uget_ENDSELECT(this));
	l_result = jr_concat(l_result, HtmlSelect__uget_after(this));
	return l_result;
};

