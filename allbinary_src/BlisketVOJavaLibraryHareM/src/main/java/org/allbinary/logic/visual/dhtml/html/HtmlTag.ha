// jpackage org.allbinary.logic.visual.dhtml.html
// jclass HtmlTag extends Object
// jfield HtmlTag otherAttributes
let HtmlTag__sinit: i64 = 0;
fn HtmlTag__clinit() i64 = {
	if ((HtmlTag__sinit != 0)) {
		return 0;
	};
	HtmlTag__sinit = 1;
	Object__clinit();
	return 0;
};
fn HtmlTag__initFields(this: i64) i64 = {
	return 0;
};
fn HtmlTag__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	HtmlTag__initFields(this);
	HtmlTag__uset_otherAttributes(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn HtmlTag__new_0() i64 = {
	HtmlTag__clinit();
	let this: i64 = jnew(jcid_HtmlTag, jsize_HtmlTag);
	HtmlTag__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn HtmlTag__m_addAttribute_2__pSS(this: i64, p_key: i64, p_value: i64) i64 = {
	let l_key: i64 = p_key;
	let l_value: i64 = p_value;
	jm_put_2__hSS(HtmlTag__uget_otherAttributes(this), l_key, l_value);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

