// jpackage views
// jclass HttpComponentView extends TransformInfoHttpComposite implements TransformInterface
// jfield HttpComponentView logUtil abeClientInformation domNodeInterfaceVector transformDocumentInterface NO_TYPE
let HttpComponentView__sinit: i64 = 0;
fn HttpComponentView__clinit() i64 = {
	if ((HttpComponentView__sinit != 0)) {
		return 0;
	};
	HttpComponentView__sinit = 1;
	TransformInfoHttpComposite__clinit();
	return 0;
};
fn HttpComponentView__initFields(this: i64) i64 = {
	HttpComponentView__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	HttpComponentView__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	HttpComponentView__uset_NO_TYPE(this, 0);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn HttpComponentView__init_1(this: i64, p_transformInfoInterface: i64) i64 = {
	let l_transformInfoInterface: i64 = p_transformInfoInterface;
	TransformInfoHttpComposite__init_1(this, l_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	};
	HttpComponentView__initFields(this);
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(HttpComponentView__uget_logUtil(this), jr_concat(jr_str("View Name: "), jm_getName_0(l_transformInfoInterface)), this, jgetf_CONSTRUCTOR(HttpComponentView__uget_commonStrings(this)));
		if ((jexc != 0)) {
			return 0;
		};
	};
	HttpComponentView__uset_domNodeInterfaceVector(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	jm_setTransformDocumentInterface_1__hU(this, TransformHttpRequestDocumentFactory__s_getInstance_2__hUU(jm_getPageContext_0(this), jm_getWeblisketSession_0(this)));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn HttpComponentView__new_1(p_transformInfoInterface: i64) i64 = {
	HttpComponentView__clinit();
	let this: i64 = jnew(jcid_HttpComponentView, jsize_HttpComponentView);
	HttpComponentView__init_1(this, p_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn HttpComponentView__m_getTypeId_0(this: i64) i64 = {
	return HttpComponentView__uget_NO_TYPE(this);
};
fn HttpComponentView__m_getTransformDocumentInterface_0(this: i64) i64 = {
	return HttpComponentView__uget_transformDocumentInterface(this);
};
fn HttpComponentView__m_setTransformDocumentInterface_1__pO(this: i64, p_transformDocumentInterface: i64) i64 = {
	let l_transformDocumentInterface: i64 = p_transformDocumentInterface;
	HttpComponentView__uset_transformDocumentInterface(this, l_transformDocumentInterface);
	return 0;
};
fn HttpComponentView__m_addDomNodeInterface_1__pO(this: i64, p_domNodeInterface: i64) i64 = {
	let l_domNodeInterface: i64 = p_domNodeInterface;
	jm_add_1__hO(HttpComponentView__uget_domNodeInterfaceVector(this), l_domNodeInterface);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn HttpComponentView__m_toXmlDoc_0(this: i64) i64 = {
	for (true) {
		let l_size: i64 = jm_size_0(HttpComponentView__uget_domNodeInterfaceVector(this));
		if ((jexc != 0)) {
			break;
		};
		{
			let l_index: i64 = 0;
			let jfirst_N72441: bool = true;
			for (true) {
				if ((!jfirst_N72441)) {
					l_index = ji((l_index + 1));
				};
				jfirst_N72441 = false;
				if ((!jt(jb((l_index < l_size))))) {
					break;
				};
				let l_domNodeInterface: i64 = jm_get_1__hI(HttpComponentView__uget_domNodeInterfaceVector(this), l_index);
				if ((jexc != 0)) {
					break;
				};
				jm_appendChild_1__hU(jm_getBaseNode_0(HttpComponentView__uget_transformDocumentInterface(this)), jm_toXmlNode_1__hU(l_domNodeInterface, jm_getDoc_0(HttpComponentView__uget_transformDocumentInterface(this))));
				if ((jexc != 0)) {
					break;
				};
			};
		};
		if ((jexc != 0)) {
			break;
		};
		return jm_getDoc_0(jm_getTransformDocumentInterface_0(this));
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(HttpComponentView__uget_logUtil(this), jgetf_EXCEPTION(HttpComponentView__uget_commonStrings(this)), this, jr_str("toXmlDoc()"), l_e);
			if ((jexc != 0)) {
				return 0;
			};
		};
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
fn HttpComponentView__m_getDoc_0(this: i64) i64 = {
	let l_document: i64 = jm_getDataDocument_0(jm_getTransformInfoInterface_0(this));
	if ((jexc != 0)) {
		return 0;
	};
	let l_node: i64 = DomNodeHelper__s_getFirstChildElement_1__hO(l_document);
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((l_node != 0)))) {
		let l_dataNode: i64 = jm_importNode_2__hOZ(jm_getDoc_0(jm_getTransformDocumentInterface_0(this)), l_node, 1);
		if ((jexc != 0)) {
			return 0;
		};
		if (jt(jb((l_dataNode != 0)))) {
			jm_appendChild_1__hO(jm_getBaseNode_0(jm_getTransformDocumentInterface_0(this)), l_dataNode);
			if ((jexc != 0)) {
				return 0;
			};
		};
	};
	return jm_getDoc_0(jm_getTransformDocumentInterface_0(this));
};
fn HttpComponentView__m_view_0(this: i64) i64 = {
	for (true) {
		jm_toXmlDoc_0(this);
		if ((jexc != 0)) {
			break;
		};
		let l_success: i64 = XmlDocumentHelper__s_toString_1__hO(jm_getDoc_0(this));
		if ((jexc != 0)) {
			break;
		};
		let l_result: i64 = jm_translate_1__hS(BasicTransformer__new_2(HttpComponentView__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(this)), l_success);
		if ((jexc != 0)) {
			break;
		};
		return l_result;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(HttpComponentView__uget_logUtil(this), jgetf_EXCEPTION(HttpComponentView__uget_commonStrings(this)), this, jr_str("view()"), l_e);
			if ((jexc != 0)) {
				return 0;
			};
		};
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
fn HttpComponentView__m_getTransformInfoInterface_0(this: i64) i64 = {
	return TransformInfoHttpComposite__m_getTransformInfoInterface_0(this);
};

