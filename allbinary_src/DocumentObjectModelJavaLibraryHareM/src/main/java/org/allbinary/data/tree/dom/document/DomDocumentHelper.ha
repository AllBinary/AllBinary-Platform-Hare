// jpackage org.allbinary.data.tree.dom.document
// jclass DomDocumentHelper extends Object
let DomDocumentHelper__sinit: i64 = 0;
fn DomDocumentHelper__clinit() i64 = {
	if ((DomDocumentHelper__sinit != 0)) {
		return 0;
	};
	DomDocumentHelper__sinit = 1;
	Object__clinit();
	return 0;
};
fn DomDocumentHelper__initFields(this: i64) i64 = {
	return 0;
};
fn DomDocumentHelper__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	DomDocumentHelper__initFields(this);
	return 0;
};
fn DomDocumentHelper__new_0() i64 = {
	DomDocumentHelper__clinit();
	let this: i64 = jnew(jcid_DomDocumentHelper, jsize_DomDocumentHelper);
	DomDocumentHelper__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn DomDocumentHelper__s_init_0() i64 = {
	DomDocumentHelper__clinit();
	let l_commonPhoneStrings: i64 = CommonPhoneStrings__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	System__s_setProperty_2__hSS(jr_str("jdk.xml.maxElementDepth"), jgetf_ZERO(l_commonPhoneStrings));
	if ((jexc != 0)) {
		return 0;
	};
	System__s_setProperty_2__hSS(jr_str("jdk.xml.xpathExprOpLimit"), jgetf_ZERO(l_commonPhoneStrings));
	if ((jexc != 0)) {
		return 0;
	};
	System__s_setProperty_2__hSS(jr_str("jdk.xml.xpathTotalOpLimit"), jgetf_ZERO(l_commonPhoneStrings));
	if ((jexc != 0)) {
		return 0;
	};
	let l_LIMIT: i64 = jr_str("500000");
	System__s_setProperty_2__hSS(jr_str("jdk.xml.maxGeneralEntitySizeLimit"), l_LIMIT);
	if ((jexc != 0)) {
		return 0;
	};
	System__s_setProperty_2__hSS(jr_str("jdk.xml.totalEntitySizeLimit"), l_LIMIT);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn DomDocumentHelper__s_create_0() i64 = {
	DomDocumentHelper__clinit();
	for (true) {
		let l_factory: i64 = DocumentBuilderFactory__s_newInstance_0();
		if ((jexc != 0)) {
			break;
		};
		let l_builder: i64 = jm_newDocumentBuilder_0(l_factory);
		if ((jexc != 0)) {
			break;
		};
		let l_document: i64 = jm_newDocument_0(l_builder);
		if ((jexc != 0)) {
			break;
		};
		return l_document;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		return 0;
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn DomDocumentHelper__s_create_1__pO(p_inputStream: i64) i64 = {
	DomDocumentHelper__clinit();
	let l_inputStream: i64 = p_inputStream;
	for (true) {
		let l_factory: i64 = DocumentBuilderFactory__s_newInstance_0();
		if ((jexc != 0)) {
			break;
		};
		let l_builder: i64 = jm_newDocumentBuilder_0(l_factory);
		if ((jexc != 0)) {
			break;
		};
		let l_document: i64 = jm_parse_1__hO(l_builder, l_inputStream);
		if ((jexc != 0)) {
			break;
		};
		return l_document;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		jthrow(l_e);
		if ((jexc != 0)) {
			return 0;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn DomDocumentHelper__s_create_1__pS(p_xmlString: i64) i64 = {
	DomDocumentHelper__clinit();
	let l_xmlString: i64 = p_xmlString;
	for (true) {
		let l_factory: i64 = DocumentBuilderFactory__s_newInstance_0();
		if ((jexc != 0)) {
			break;
		};
		let l_builder: i64 = jm_newDocumentBuilder_0(l_factory);
		if ((jexc != 0)) {
			break;
		};
		let l_document: i64 = jm_parse_1__hO(l_builder, StringBufferInputStream__new_1(l_xmlString));
		if ((jexc != 0)) {
			break;
		};
		return l_document;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		jthrow(l_e);
		if ((jexc != 0)) {
			return 0;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

