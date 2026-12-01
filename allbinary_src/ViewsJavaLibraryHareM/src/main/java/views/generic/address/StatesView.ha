// jpackage views.generic.address
// jclass StatesView extends Object implements DomNodeInterface
// jfield StatesView logUtil commonStrings
let StatesView__sinit: i64 = 0;
fn StatesView__clinit() i64 = {
	if ((StatesView__sinit != 0)) {
		return 0;
	};
	StatesView__sinit = 1;
	Object__clinit();
	return 0;
};
fn StatesView__initFields(this: i64) i64 = {
	StatesView__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	StatesView__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn StatesView__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	StatesView__initFields(this);
	return 0;
};
fn StatesView__new_0() i64 = {
	StatesView__clinit();
	let this: i64 = jnew(jcid_StatesView, jsize_StatesView);
	StatesView__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn StatesView__m_toXmlNode_1__pO(this: i64, p_document: i64) i64 = {
	let l_document: i64 = p_document;
	for (true) {
		let l_node: i64 = jm_createElement_1__hS(l_document, StreetAddressData__sget_STATES());
		if ((jexc != 0)) {
			break;
		};
		let l_statesFile: i64 = jr_concat(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_LINEDATAPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jr_str("states.txt"));
		if ((jexc != 0)) {
			break;
		};
		let l_lineReader: i64 = LineReader__new_1(l_statesFile);
		if ((jexc != 0)) {
			break;
		};
		for (jt(jm_hasNext_0(l_lineReader))) {
			let l_option: i64 = jm_next_0(l_lineReader);
			if ((jexc != 0)) {
				break;
			};
			jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, StreetAddressData__sget_STATE(), l_option));
			if ((jexc != 0)) {
				break;
			};
		};
		if ((jexc != 0)) {
			break;
		};
		return l_node;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(StatesView__uget_logUtil(this), jgetf_FAILURE(StatesView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e);
			if ((jexc != 0)) {
				return 0;
			};
		};
		return 0;
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

