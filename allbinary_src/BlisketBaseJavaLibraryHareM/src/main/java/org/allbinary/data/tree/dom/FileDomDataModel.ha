// jpackage org.allbinary.data.tree.dom
// jclass FileDomDataModel extends Object implements DomNodeInterface
// jfield FileDomDataModel file
let FileDomDataModel__sinit: i64 = 0;
fn FileDomDataModel__clinit() i64 = {
	if ((FileDomDataModel__sinit != 0)) {
		return 0;
	};
	FileDomDataModel__sinit = 1;
	Object__clinit();
	return 0;
};
fn FileDomDataModel__initFields(this: i64) i64 = {
	return 0;
};
fn FileDomDataModel__init_1(this: i64, p_file: i64) i64 = {
	let l_file: i64 = p_file;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	FileDomDataModel__initFields(this);
	FileDomDataModel__uset_file(this, l_file);
	return 0;
};
fn FileDomDataModel__new_1(p_file: i64) i64 = {
	FileDomDataModel__clinit();
	let this: i64 = jnew(jcid_FileDomDataModel, jsize_FileDomDataModel);
	FileDomDataModel__init_1(this, p_file);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn FileDomDataModel__m_toXmlNode_1__pO(this: i64, p_document: i64) i64 = {
	let l_document: i64 = p_document;
	let l_tableMappingInterface: i64 = FileTableMapping__new_1(FileDomDataModel__uget_file(this));
	if ((jexc != 0)) {
		return 0;
	};
	let l_hashMap: i64 = jm_toHashMap_0(l_tableMappingInterface);
	if ((jexc != 0)) {
		return 0;
	};
	return ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, jr_str("file"), l_hashMap);
};

