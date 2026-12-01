// jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title
// jclass TitleView extends Object implements DomNodeInterface
// jfield TitleView logUtil commonStrings title
let TitleView__sinit: i64 = 0;
let TitleView__sv_NAME: i64 = 0;
fn TitleView__sget_NAME() i64 = {
	TitleView__clinit();
	return TitleView__sv_NAME;
};
fn TitleView__sset_NAME(v: i64) i64 = {
	TitleView__clinit();
	TitleView__sv_NAME = v;
	return v;
};
fn TitleView__clinit() i64 = {
	if ((TitleView__sinit != 0)) {
		return 0;
	};
	TitleView__sinit = 1;
	Object__clinit();
	TitleView__sv_NAME = jr_str("None");
	return 0;
};
fn TitleView__initFields(this: i64) i64 = {
	TitleView__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	TitleView__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn TitleView__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	TitleView__initFields(this);
	TitleView__uset_title(this, TitleView__sget_NAME());
	return 0;
};
fn TitleView__new_0() i64 = {
	TitleView__clinit();
	let this: i64 = jnew(jcid_TitleView, jsize_TitleView);
	TitleView__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn TitleView__init_1(this: i64, p_node: i64) i64 = {
	let l_node: i64 = p_node;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	TitleView__initFields(this);
	let l_titleTextNode: i64 = DomSearchHelper__s_getNode_2__hSU(jgetf_TEXT(TitleData__s_getInstance_0()), jm_getChildNodes_0(l_node));
	if ((jexc != 0)) {
		return 0;
	};
	let l_valueNode: i64 = DomSearchHelper__s_getNode_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(l_titleTextNode));
	if ((jexc != 0)) {
		return 0;
	};
	TitleView__uset_title(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_valueNode));
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), TitleView__uget_title(this)))) {
		TitleView__uset_title(this, TitleView__sget_NAME());
	};
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(TitleView__uget_logUtil(this), jr_concat(jr_str("Title: "), jr_strOf(jm_getTitle_0(this))), this, jr_str("Consructor()"));
		if ((jexc != 0)) {
			return 0;
		};
	};
	return 0;
};
fn TitleView__new_1(p_node: i64) i64 = {
	TitleView__clinit();
	let this: i64 = jnew(jcid_TitleView, jsize_TitleView);
	TitleView__init_1(this, p_node);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn TitleView__init_b_1(this: i64, p_hashMap: i64) i64 = {
	let l_hashMap: i64 = p_hashMap;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	TitleView__initFields(this);
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(TitleView__uget_logUtil(this), jr_concat(jr_str("HashMap: "), jm_toString_0(l_hashMap)), this, jgetf_CONSTRUCTOR(TitleView__uget_commonStrings(this)));
		if ((jexc != 0)) {
			return 0;
		};
	};
	jm_getFormData_1__hO(this, l_hashMap);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn TitleView__new_b_1(p_hashMap: i64) i64 = {
	TitleView__clinit();
	let this: i64 = jnew(jcid_TitleView, jsize_TitleView);
	TitleView__init_b_1(this, p_hashMap);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn TitleView__m_getTitle_0(this: i64) i64 = {
	return TitleView__uget_title(this);
};
fn TitleView__m_getFormData_1__pO(this: i64, p_hashMap: i64) i64 = {
	let l_hashMap: i64 = p_hashMap;
	TitleView__uset_title(this, jm_get_1__hS(l_hashMap, jgetf_TEXT(TitleData__s_getInstance_0())));
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), TitleView__uget_title(this)))) {
		TitleView__uset_title(this, TitleView__sget_NAME());
	};
	return 0;
};
fn TitleView__m_toHashMap_0(this: i64) i64 = {
	let l_hashMap: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	jm_put_2__hSO(l_hashMap, jgetf_TEXT(TitleData__s_getInstance_0()), jm_getTitle_0(this));
	if ((jexc != 0)) {
		return 0;
	};
	return l_hashMap;
};
fn TitleView__m_toXmlNode_1__pO(this: i64, p_document: i64) i64 = {
	let l_document: i64 = p_document;
	let l_hashMap: i64 = jm_toHashMap_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(TitleView__uget_logUtil(this), jr_concat(jr_str("TitleView HashMap: "), jm_toString_0(l_hashMap)), this, jr_str("toXmlNode()"));
		if ((jexc != 0)) {
			return 0;
		};
	};
	return ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, jgetf_NAME(TitleData__s_getInstance_0()), l_hashMap);
};

