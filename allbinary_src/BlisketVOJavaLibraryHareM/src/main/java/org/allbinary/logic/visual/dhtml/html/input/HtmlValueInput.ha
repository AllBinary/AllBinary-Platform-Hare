// jpackage org.allbinary.logic.visual.dhtml.html.input
// jclass HtmlValueInput extends HtmlInput
// jfield HtmlValueInput value VALUE
let HtmlValueInput__sinit: i64 = 0;
fn HtmlValueInput__clinit() i64 = {
	if ((HtmlValueInput__sinit != 0)) {
		return 0;
	};
	HtmlValueInput__sinit = 1;
	HtmlInput__clinit();
	return 0;
};
fn HtmlValueInput__initFields(this: i64) i64 = {
	HtmlValueInput__uset_VALUE(this, jr_str("VALUE"));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn HtmlValueInput__init_5(this: i64, p_before: i64, p_type: i64, p_name: i64, p_value: i64, p_after: i64) i64 = {
	let l_before: i64 = p_before;
	let l_type: i64 = p_type;
	let l_name: i64 = p_name;
	let l_value: i64 = p_value;
	let l_after: i64 = p_after;
	HtmlInput__init_4(this, l_before, l_type, l_name, l_after);
	if ((jexc != 0)) {
		return 0;
	};
	HtmlValueInput__initFields(this);
	let l_stringUtil: i64 = StringUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	HtmlValueInput__uset_value(this, jgetf_EMPTY_STRING(l_stringUtil));
	HtmlValueInput__u_addAttribute_2__hSS(this, HtmlValueInput__uget_VALUE(this), l_value);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn HtmlValueInput__new_5(p_before: i64, p_type: i64, p_name: i64, p_value: i64, p_after: i64) i64 = {
	HtmlValueInput__clinit();
	let this: i64 = jnew(jcid_HtmlValueInput, jsize_HtmlValueInput);
	HtmlValueInput__init_5(this, p_before, p_type, p_name, p_value, p_after);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};

