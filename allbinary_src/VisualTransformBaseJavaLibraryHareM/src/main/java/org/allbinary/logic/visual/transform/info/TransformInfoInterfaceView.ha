// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoInterfaceView extends Object implements DomNodeInterface
// jfield TransformInfoInterfaceView transformInfoInterface
let TransformInfoInterfaceView__sinit: i64 = 0;
fn TransformInfoInterfaceView__clinit() i64 = {
	if ((TransformInfoInterfaceView__sinit != 0)) {
		return 0;
	};
	TransformInfoInterfaceView__sinit = 1;
	Object__clinit();
	return 0;
};
fn TransformInfoInterfaceView__initFields(this: i64) i64 = {
	return 0;
};
fn TransformInfoInterfaceView__init_1(this: i64, p_transformInfoInterface: i64) i64 = {
	let l_transformInfoInterface: i64 = p_transformInfoInterface;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	TransformInfoInterfaceView__initFields(this);
	TransformInfoInterfaceView__uset_transformInfoInterface(this, l_transformInfoInterface);
	return 0;
};
fn TransformInfoInterfaceView__new_1(p_transformInfoInterface: i64) i64 = {
	TransformInfoInterfaceView__clinit();
	let this: i64 = jnew(jcid_TransformInfoInterfaceView, jsize_TransformInfoInterfaceView);
	TransformInfoInterfaceView__init_1(this, p_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn TransformInfoInterfaceView__m_toXmlNode_1__pO(this: i64, p_document: i64) i64 = {
	let l_document: i64 = p_document;
	return ModDomHelper__s_createNameValueNodes_3__hOSU(l_document, jgetf_NAME(TransformInfoData__s_getInstance_0()), jm_toHashMap_0(TransformInfoInterfaceView__uget_transformInfoInterface(this)));
};

