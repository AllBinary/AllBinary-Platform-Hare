// jpackage org.allbinary.business.user.commerce.shipping
// jclass ShippingMethodsFactory extends Object
// jfield ShippingMethodsFactory defaultShippingMethodInterface document shippingVector
let ShippingMethodsFactory__sinit: i64 = 0;
let ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING: i64 = 0;
fn ShippingMethodsFactory__sget_SHIPPINGMETHODSFILEPATHSTRING() i64 = {
	ShippingMethodsFactory__clinit();
	return ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING;
};
fn ShippingMethodsFactory__sset_SHIPPINGMETHODSFILEPATHSTRING(v: i64) i64 = {
	ShippingMethodsFactory__clinit();
	ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING = v;
	return v;
};
let ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME: i64 = 0;
fn ShippingMethodsFactory__sget_SHIPPINGMETHODSFILENAME() i64 = {
	ShippingMethodsFactory__clinit();
	return ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME;
};
fn ShippingMethodsFactory__sset_SHIPPINGMETHODSFILENAME(v: i64) i64 = {
	ShippingMethodsFactory__clinit();
	ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME = v;
	return v;
};
fn ShippingMethodsFactory__clinit() i64 = {
	if ((ShippingMethodsFactory__sinit != 0)) {
		return 0;
	};
	ShippingMethodsFactory__sinit = 1;
	Object__clinit();
	let l_stringBuffer: i64 = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_sep: i64 = jgetf_SEPARATOR(AbPathData__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, l_sep);
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jr_str("generic"));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, l_sep);
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jr_str("shipping"));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, l_sep);
	if ((jexc != 0)) {
		return 0;
	};
	ShippingMethodsFactory__uset_SHIPPINGMETHODSFILEPATHSTRING(0, jm_toString_0(l_stringBuffer));
	if ((jexc != 0)) {
		return 0;
	};
	ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME = jr_str("shippingMethods.xml");
	return 0;
};
fn ShippingMethodsFactory__initFields(this: i64) i64 = {
	return 0;
};
fn ShippingMethodsFactory__init_2(this: i64, p_abeClientInformation: i64, p_storeFrontInterface: i64) i64 = {
	let l_abeClientInformation: i64 = p_abeClientInformation;
	let l_storeFrontInterface: i64 = p_storeFrontInterface;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	ShippingMethodsFactory__initFields(this);
	let l_stringBuffer: i64 = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_sep: i64 = jgetf_SEPARATOR(AbPathData__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0());
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jm_getName_0(l_storeFrontInterface));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, l_sep);
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, ShippingMethodsFactory__sget_SHIPPINGMETHODSFILEPATHSTRING());
	if ((jexc != 0)) {
		return 0;
	};
	let l_abPath: i64 = AbPath__new_2(jm_toString_0(l_stringBuffer), ShippingMethodsFactory__uget_SHIPPINGMETHODSFILENAME(this));
	if ((jexc != 0)) {
		return 0;
	};
	let l_data: i64 = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0())), l_abPath);
	if ((jexc != 0)) {
		return 0;
	};
	ShippingMethodsFactory__uset_document(this, DomDocumentHelper__s_create_1__hS(l_data));
	if ((jexc != 0)) {
		return 0;
	};
	ShippingMethodsFactory__uset_shippingVector(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	let l_nodeList: i64 = jm_getElementsByTagName_1__hS(ShippingMethodsFactory__uget_document(this), ShippingMethodsData__sget_NAME());
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = 0;
		let jfirst_N72554: bool = true;
		for (true) {
			if ((!jfirst_N72554)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N72554 = false;
			if ((!jt(jb((l_index < jm_getLength_0(l_nodeList)))))) {
				break;
			};
			let l_node: i64 = jm_item_1__hI(l_nodeList, l_index);
			if ((jexc != 0)) {
				break;
			};
			let l_shippingMethodNodeChildren: i64 = jm_getChildNodes_0(l_node);
			if ((jexc != 0)) {
				break;
			};
			let l_shippingMethodNameNode: i64 = DomSearchHelper__s_getNode_2__hSO(ShippingMethodData__sget_NAME(), l_shippingMethodNodeChildren);
			if ((jexc != 0)) {
				break;
			};
			let l_classNameNode: i64 = DomSearchHelper__s_getNode_2__hSU(DynamicObjectData__sget_NAME(), jm_getChildNodes_0(l_shippingMethodNameNode));
			if ((jexc != 0)) {
				break;
			};
			let l_shippingMethodClassName: i64 = DomNodeHelper__s_getTextNodeValue_1__hO(l_classNameNode);
			if ((jexc != 0)) {
				break;
			};
			let l_shippingMethodInterface: i64 = jm_getInstance_2__hOS(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_shippingMethodClassName);
			if ((jexc != 0)) {
				break;
			};
			jm_add_1__hO(ShippingMethodsFactory__uget_shippingVector(this), l_shippingMethodInterface);
			if ((jexc != 0)) {
				break;
			};
			let l_defaultShippingMethodNameNode: i64 = DomSearchHelper__s_getNode_2__hSU(ShippingMethodData__sget_DEFAULT(), jm_getChildNodes_0(l_shippingMethodNameNode));
			if ((jexc != 0)) {
				break;
			};
			let l_defaultShippingMethodNameNodeValue: i64 = DomNodeHelper__s_getTextNodeValue_1__hO(l_defaultShippingMethodNameNode);
			if ((jexc != 0)) {
				break;
			};
			if (jt(jb((jt(jb((l_defaultShippingMethodNameNodeValue != 0))) && jt(jb((jm_compareTo_1__hS(l_defaultShippingMethodNameNodeValue, ShippingMethodData__sget_DEFAULT()) == 0))))))) {
				ShippingMethodsFactory__uset_defaultShippingMethodInterface(this, l_shippingMethodInterface);
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((jm_size_0(ShippingMethodsFactory__uget_shippingVector(this)) < 1)))) {
		ShippingMethodsFactory__uset_defaultShippingMethodInterface(this, BasicWeightShippingModuleView__new_0());
		if ((jexc != 0)) {
			return 0;
		};
		jm_add_1__hO(ShippingMethodsFactory__uget_shippingVector(this), ShippingMethodsFactory__uget_defaultShippingMethodInterface(this));
		if ((jexc != 0)) {
			return 0;
		};
		jm_add_1__hO(ShippingMethodsFactory__uget_shippingVector(this), NoShippingModuleView__new_0());
		if ((jexc != 0)) {
			return 0;
		};
	};
	return 0;
};
fn ShippingMethodsFactory__new_2(p_abeClientInformation: i64, p_storeFrontInterface: i64) i64 = {
	ShippingMethodsFactory__clinit();
	let this: i64 = jnew(jcid_ShippingMethodsFactory, jsize_ShippingMethodsFactory);
	ShippingMethodsFactory__init_2(this, p_abeClientInformation, p_storeFrontInterface);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn ShippingMethodsFactory__m_getInstance_0(this: i64) i64 = {
	return ShippingMethodsFactory__uget_shippingVector(this);
};
fn ShippingMethodsFactory__m_getDefaultInstance_0(this: i64) i64 = {
	return ShippingMethodsFactory__uget_defaultShippingMethodInterface(this);
};

