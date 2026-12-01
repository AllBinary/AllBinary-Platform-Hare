// jpackage org.allbinary.logic.visual.dhtml.html.input
// jclass HtmlTextInput extends HtmlLengthInput
let HtmlTextInput__sinit: i64 = 0;
fn HtmlTextInput__clinit() i64 = {
	if ((HtmlTextInput__sinit != 0)) {
		return 0;
	};
	HtmlTextInput__sinit = 1;
	HtmlLengthInput__clinit();
	return 0;
};
fn HtmlTextInput__initFields(this: i64) i64 = {
	return 0;
};
fn HtmlTextInput__init_4(this: i64, p_before: i64, p_name: i64, p_value: i64, p_after: i64) i64 = {
	let l_before: i64 = p_before;
	let l_name: i64 = p_name;
	let l_value: i64 = p_value;
	let l_after: i64 = p_after;
	HtmlLengthInput__init_5(this, l_before, jgetf_TEXT(HtmlInputData__s_getInstance_0()), l_name, l_value, l_after);
	if ((jexc != 0)) {
		return 0;
	};
	HtmlTextInput__initFields(this);
	HtmlTextInput__u_setSize_1__hO(this, Integer__new_1(19));
	if ((jexc != 0)) {
		return 0;
	};
	HtmlTextInput__u_setMaxLength_1__hO(this, Integer__new_1(60));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn HtmlTextInput__new_4(p_before: i64, p_name: i64, p_value: i64, p_after: i64) i64 = {
	HtmlTextInput__clinit();
	let this: i64 = jnew(jcid_HtmlTextInput, jsize_HtmlTextInput);
	HtmlTextInput__init_4(this, p_before, p_name, p_value, p_after);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};

