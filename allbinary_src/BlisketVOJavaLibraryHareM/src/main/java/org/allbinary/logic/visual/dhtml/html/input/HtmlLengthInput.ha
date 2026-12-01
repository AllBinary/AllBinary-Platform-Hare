// jpackage org.allbinary.logic.visual.dhtml.html.input
// jclass HtmlLengthInput extends HtmlValueInput
// jfield HtmlLengthInput MAXLENGTH SIZE length size
let HtmlLengthInput__sinit: i64 = 0;
fn HtmlLengthInput__clinit() i64 = {
	if ((HtmlLengthInput__sinit != 0)) {
		return 0;
	};
	HtmlLengthInput__sinit = 1;
	HtmlValueInput__clinit();
	return 0;
};
fn HtmlLengthInput__initFields(this: i64) i64 = {
	HtmlLengthInput__uset_MAXLENGTH(this, jr_str("MAXLENGTH"));
	if ((jexc != 0)) {
		return 0;
	};
	HtmlLengthInput__uset_SIZE(this, jr_str("SIZE"));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn HtmlLengthInput__init_5(this: i64, p_before: i64, p_type: i64, p_name: i64, p_value: i64, p_after: i64) i64 = {
	let l_before: i64 = p_before;
	let l_type: i64 = p_type;
	let l_name: i64 = p_name;
	let l_value: i64 = p_value;
	let l_after: i64 = p_after;
	HtmlValueInput__init_5(this, l_before, l_type, l_name, l_value, l_after);
	if ((jexc != 0)) {
		return 0;
	};
	HtmlLengthInput__initFields(this);
	return 0;
};
fn HtmlLengthInput__new_5(p_before: i64, p_type: i64, p_name: i64, p_value: i64, p_after: i64) i64 = {
	HtmlLengthInput__clinit();
	let this: i64 = jnew(jcid_HtmlLengthInput, jsize_HtmlLengthInput);
	HtmlLengthInput__init_5(this, p_before, p_type, p_name, p_value, p_after);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn HtmlLengthInput__m_setMaxLength_1__pO(this: i64, p_length: i64) i64 = {
	let l_length: i64 = p_length;
	HtmlLengthInput__uset_length(this, jr_newString1(jm_toString_0(l_length)));
	if ((jexc != 0)) {
		return 0;
	};
	HtmlLengthInput__u_addAttribute_2__hSI(this, HtmlLengthInput__uget_MAXLENGTH(this), jr_alen(this));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn HtmlLengthInput__m_setSize_1__pO(this: i64, p_size: i64) i64 = {
	let l_size: i64 = p_size;
	HtmlLengthInput__uset_size(this, jr_newString1(jm_toString_0(l_size)));
	if ((jexc != 0)) {
		return 0;
	};
	HtmlLengthInput__u_addAttribute_2__hSO(this, HtmlLengthInput__uget_MAXLENGTH(this), HtmlLengthInput__uget_size(this));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

