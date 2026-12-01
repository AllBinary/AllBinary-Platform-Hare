// jpackage org.allbinary.data.tree.dom
// jclass SimpleTransform extends Object
// jfield SimpleTransform xsltFilePath dataFilePath
let SimpleTransform__sinit: i64 = 0;
fn SimpleTransform__clinit() i64 = {
	if ((SimpleTransform__sinit != 0)) {
		return 0;
	};
	SimpleTransform__sinit = 1;
	Object__clinit();
	return 0;
};
fn SimpleTransform__initFields(this: i64) i64 = {
	return 0;
};
fn SimpleTransform__init_2(this: i64, p_xsltFilePath: i64, p_dataFilePath: i64) i64 = {
	let l_xsltFilePath: i64 = p_xsltFilePath;
	let l_dataFilePath: i64 = p_dataFilePath;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	SimpleTransform__initFields(this);
	SimpleTransform__uset_xsltFilePath(this, l_xsltFilePath);
	SimpleTransform__uset_dataFilePath(this, l_dataFilePath);
	return 0;
};
fn SimpleTransform__new_2(p_xsltFilePath: i64, p_dataFilePath: i64) i64 = {
	SimpleTransform__clinit();
	let this: i64 = jnew(jcid_SimpleTransform, jsize_SimpleTransform);
	SimpleTransform__init_2(this, p_xsltFilePath, p_dataFilePath);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn SimpleTransform__m_transform_0(this: i64) i64 = {
	let l_inputStream: i64 = AbFileLocalInputStream__new_1(AbFile__s_createAbFileFromAbPath_1__hO(SimpleTransform__uget_xsltFilePath(this)));
	if ((jexc != 0)) {
		return 0;
	};
	let l_document: i64 = DomDocumentHelper__s_create_1__hO(AbFileLocalInputStream__new_1(AbFile__s_createAbFileFromAbPath_1__hO(SimpleTransform__uget_dataFilePath(this))));
	if ((jexc != 0)) {
		return 0;
	};
	let l_result: i64 = jm_translate_2__hOO(XslHelper__s_getInstance_0(), StreamSource__new_1(l_inputStream), StreamSource__new_1(StringBufferInputStream__new_1(XmlDocumentHelper__s_toString_1__hO(l_document))));
	if ((jexc != 0)) {
		return 0;
	};
	return l_result;
};

