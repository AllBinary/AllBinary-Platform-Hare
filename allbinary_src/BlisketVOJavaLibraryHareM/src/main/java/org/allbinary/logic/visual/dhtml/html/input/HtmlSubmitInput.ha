// jpackage org.allbinary.logic.visual.dhtml.html.input
// jclass HtmlSubmitInput extends HtmlValueInput
let HtmlSubmitInput__sinit: i64 = 0;
fn HtmlSubmitInput__clinit() i64 = {
	if ((HtmlSubmitInput__sinit != 0)) {
		return 0;
	};
	HtmlSubmitInput__sinit = 1;
	HtmlValueInput__clinit();
	return 0;
};
fn HtmlSubmitInput__initFields(this: i64) i64 = {
	return 0;
};
fn HtmlSubmitInput__init_4(this: i64, p_before: i64, p_name: i64, p_value: i64, p_after: i64) i64 = {
	let l_before: i64 = p_before;
	let l_name: i64 = p_name;
	let l_value: i64 = p_value;
	let l_after: i64 = p_after;
	HtmlValueInput__init_5(this, l_before, jgetf_SUBMIT(HtmlInputData__s_getInstance_0()), l_name, l_value, l_after);
	if ((jexc != 0)) {
		return 0;
	};
	HtmlSubmitInput__initFields(this);
	return 0;
};
fn HtmlSubmitInput__new_4(p_before: i64, p_name: i64, p_value: i64, p_after: i64) i64 = {
	HtmlSubmitInput__clinit();
	let this: i64 = jnew(jcid_HtmlSubmitInput, jsize_HtmlSubmitInput);
	HtmlSubmitInput__init_4(this, p_before, p_name, p_value, p_after);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};

