// jpackage org.allbinary.data.tree.dom
// jclass XslHelper extends Object
let XslHelper__sinit: i64 = 0;
let XslHelper__sv_instance: i64 = 0;
fn XslHelper__sget_instance() i64 = {
	XslHelper__clinit();
	return XslHelper__sv_instance;
};
fn XslHelper__sset_instance(v: i64) i64 = {
	XslHelper__clinit();
	XslHelper__sv_instance = v;
	return v;
};
fn XslHelper__clinit() i64 = {
	if ((XslHelper__sinit != 0)) {
		return 0;
	};
	XslHelper__sinit = 1;
	Object__clinit();
	XslHelper__sv_instance = XslHelper__new_0();
	return 0;
};
fn XslHelper__initFields(this: i64) i64 = {
	return 0;
};
fn XslHelper__s_getInstance_0() i64 = {
	XslHelper__clinit();
	return XslHelper__sget_instance();
};
fn XslHelper__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	XslHelper__initFields(this);
	return 0;
};
fn XslHelper__new_0() i64 = {
	XslHelper__clinit();
	let this: i64 = jnew(jcid_XslHelper, jsize_XslHelper);
	XslHelper__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn XslHelper__m_translate_3__pOOO(this: i64, p_xsltStreamSource: i64, p_xmlStreamSource: i64, p_streamResult: i64) i64 = {
	let l_xsltStreamSource: i64 = p_xsltStreamSource;
	let l_xmlStreamSource: i64 = p_xmlStreamSource;
	let l_streamResult: i64 = p_streamResult;
	for (true) {
		let l_transformerFactory: i64 = TransformerFactory__s_newInstance_0();
		if ((jexc != 0)) {
			break;
		};
		let l_transformer: i64 = jm_newTransformer_1__hO(l_transformerFactory, l_xsltStreamSource);
		if ((jexc != 0)) {
			break;
		};
		jm_transform_2__hOO(l_transformer, l_xmlStreamSource, l_streamResult);
		if ((jexc != 0)) {
			break;
		};
		return jm_getOutputStream_0(l_streamResult);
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
fn XslHelper__m_translate_4__pOOOO(this: i64, p_resolver: i64, p_xsltStreamSource: i64, p_xmlStreamSource: i64, p_streamResult: i64) i64 = {
	let l_resolver: i64 = p_resolver;
	let l_xsltStreamSource: i64 = p_xsltStreamSource;
	let l_xmlStreamSource: i64 = p_xmlStreamSource;
	let l_streamResult: i64 = p_streamResult;
	for (true) {
		let l_tFactory: i64 = TransformerFactory__s_newInstance_0();
		if ((jexc != 0)) {
			break;
		};
		jm_setURIResolver_1__hO(l_tFactory, l_resolver);
		if ((jexc != 0)) {
			break;
		};
		let l_transformer: i64 = jm_newTransformer_1__hO(l_tFactory, l_xsltStreamSource);
		if ((jexc != 0)) {
			break;
		};
		jm_transform_2__hOO(l_transformer, l_xmlStreamSource, l_streamResult);
		if ((jexc != 0)) {
			break;
		};
		return jm_getOutputStream_0(l_streamResult);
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
fn XslHelper__m_translateTemplate_2__pOO(this: i64, p_templates: i64, p_xmlStreamSource: i64) i64 = {
	let l_templates: i64 = p_templates;
	let l_xmlStreamSource: i64 = p_xmlStreamSource;
	for (true) {
		let l_outputStream: i64 = ByteArrayOutputStream__new_0();
		if ((jexc != 0)) {
			break;
		};
		let l_streamResult: i64 = StreamResult__new_1(l_outputStream);
		if ((jexc != 0)) {
			break;
		};
		jm_transform_2__hOO(jm_newTransformer_0(l_templates), l_xmlStreamSource, l_streamResult);
		if ((jexc != 0)) {
			break;
		};
		return jm_toString_0(jm_getOutputStream_0(l_streamResult));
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
fn XslHelper__m_translate_2__pOO(this: i64, p_xsltStreamSource: i64, p_xmlDocument: i64) i64 = {
	let l_xsltStreamSource: i64 = p_xsltStreamSource;
	let l_xmlDocument: i64 = p_xmlDocument;
	for (true) {
		let l_outputStream: i64 = ByteArrayOutputStream__new_0();
		if ((jexc != 0)) {
			break;
		};
		return jm_toString_0(jm_translate_3__hOOO(this, l_xsltStreamSource, StreamSource__new_1(StringBufferInputStream__new_1(XmlDocumentHelper__s_toString_1__hO(l_xmlDocument))), StreamResult__new_1(l_outputStream)));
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
fn XslHelper__m_translate_2__pOO(this: i64, p_xsltStreamSource: i64, p_xmlStreamSource: i64) i64 = {
	let l_xsltStreamSource: i64 = p_xsltStreamSource;
	let l_xmlStreamSource: i64 = p_xmlStreamSource;
	for (true) {
		let l_outputStream: i64 = ByteArrayOutputStream__new_0();
		if ((jexc != 0)) {
			break;
		};
		return jm_toString_0(jm_translate_3__hOOO(this, l_xsltStreamSource, l_xmlStreamSource, StreamResult__new_1(l_outputStream)));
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
fn XslHelper__m_translate_3__pOOO(this: i64, p_resolver: i64, p_xsltStreamSource: i64, p_xmlStreamSource: i64) i64 = {
	let l_resolver: i64 = p_resolver;
	let l_xsltStreamSource: i64 = p_xsltStreamSource;
	let l_xmlStreamSource: i64 = p_xmlStreamSource;
	for (true) {
		let l_outputStream: i64 = ByteArrayOutputStream__new_0();
		if ((jexc != 0)) {
			break;
		};
		return jm_toString_0(jm_translate_4__hOOOO(this, l_resolver, l_xsltStreamSource, l_xmlStreamSource, StreamResult__new_1(l_outputStream)));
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
fn XslHelper__m_export_3__pOSO(this: i64, p_outputFile: i64, p_xsltFilePath: i64, p_xmlDocument: i64) i64 = {
	let l_outputFile: i64 = p_outputFile;
	let l_xsltFilePath: i64 = p_xsltFilePath;
	let l_xmlDocument: i64 = p_xmlDocument;
	for (true) {
		jm_createNewFile_0(l_outputFile);
		if ((jexc != 0)) {
			break;
		};
		jm_translate_3__hOOO(this, StreamSource__new_1(l_xsltFilePath), StreamSource__new_1(StringBufferInputStream__new_1(XmlDocumentHelper__s_toString_1__hO(l_xmlDocument))), StreamResult__new_1(l_outputFile));
		if ((jexc != 0)) {
			break;
		};
		break;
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

