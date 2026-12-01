// jpackage org.allbinary.logic.visual.dhtml.html.input
// jclass HtmlRadioInput extends HtmlValueInput
// jfield HtmlRadioInput CHECKED
let HtmlRadioInput__sinit: i64 = 0;
fn HtmlRadioInput__clinit() i64 = {
	if ((HtmlRadioInput__sinit != 0)) {
		return 0;
	};
	HtmlRadioInput__sinit = 1;
	HtmlValueInput__clinit();
	return 0;
};
fn HtmlRadioInput__initFields(this: i64) i64 = {
	HtmlRadioInput__uset_CHECKED(this, jr_str("checked"));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn HtmlRadioInput__init_4(this: i64, p_before: i64, p_name: i64, p_value: i64, p_after: i64) i64 = {
	let l_before: i64 = p_before;
	let l_name: i64 = p_name;
	let l_value: i64 = p_value;
	let l_after: i64 = p_after;
	HtmlValueInput__init_5(this, l_before, jgetf_RADIO(HtmlInputData__s_getInstance_0()), l_name, l_value, l_after);
	if ((jexc != 0)) {
		return 0;
	};
	HtmlRadioInput__initFields(this);
	return 0;
};
fn HtmlRadioInput__new_4(p_before: i64, p_name: i64, p_value: i64, p_after: i64) i64 = {
	HtmlRadioInput__clinit();
	let this: i64 = jnew(jcid_HtmlRadioInput, jsize_HtmlRadioInput);
	HtmlRadioInput__init_4(this, p_before, p_name, p_value, p_after);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn HtmlRadioInput__m_setSelected_0(this: i64) i64 = {
	HtmlValueInput__m_addAttribute_2__hSS(this, HtmlRadioInput__uget_CHECKED(this), jgetf_TRUE_STRING(BooleanFactory__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

