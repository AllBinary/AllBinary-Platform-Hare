// jpackage org.allbinary.logic.visual.transform.info.objectConfig
// jclass TransformInfoObjectConfig extends Object implements TransformInfoObjectConfigInterface
// jfield TransformInfoObjectConfig logUtil commonStrings ownerTransformInfoInterface document outputTypeName
let TransformInfoObjectConfig__sinit: i64 = 0;
fn TransformInfoObjectConfig__clinit() i64 = {
	if ((TransformInfoObjectConfig__sinit != 0)) {
		return 0;
	};
	TransformInfoObjectConfig__sinit = 1;
	Object__clinit();
	return 0;
};
fn TransformInfoObjectConfig__initFields(this: i64) i64 = {
	TransformInfoObjectConfig__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	TransformInfoObjectConfig__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn TransformInfoObjectConfig__init_1(this: i64, p_transformInfoInterface: i64) i64 = {
	let l_transformInfoInterface: i64 = p_transformInfoInterface;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	TransformInfoObjectConfig__initFields(this);
	TransformInfoObjectConfig__uset_ownerTransformInfoInterface(this, l_transformInfoInterface);
	jm_createDocument_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
		let l_stringBuffer: i64 = StringMaker__new_0();
		if ((jexc != 0)) {
			return 0;
		};
		jm_append_1__hS(l_stringBuffer, jr_str("TransformInfo: "));
		if ((jexc != 0)) {
			return 0;
		};
		if (jt(jb((TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this) != 0)))) {
			jm_append_1__hS(l_stringBuffer, jm_getName_0(TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this)));
			if ((jexc != 0)) {
				return 0;
			};
		} else {
			jm_append_1__hS(l_stringBuffer, jr_str("No Owner!?#@"));
			if ((jexc != 0)) {
				return 0;
			};
		};
		jm_append_1__hS(l_stringBuffer, jr_str("\x0aConstructed with document: "));
		if ((jexc != 0)) {
			return 0;
		};
		jm_append_1__hS(l_stringBuffer, jm_toString_0(this));
		if ((jexc != 0)) {
			return 0;
		};
		jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("Constructor(TransformInfoInterface)"));
		if ((jexc != 0)) {
			return 0;
		};
	};
	return 0;
};
fn TransformInfoObjectConfig__new_1(p_transformInfoInterface: i64) i64 = {
	TransformInfoObjectConfig__clinit();
	let this: i64 = jnew(jcid_TransformInfoObjectConfig, jsize_TransformInfoObjectConfig);
	TransformInfoObjectConfig__init_1(this, p_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn TransformInfoObjectConfig__init_2(this: i64, p_transformInfoInterface: i64, p_document: i64) i64 = {
	let l_transformInfoInterface: i64 = p_transformInfoInterface;
	let l_document: i64 = p_document;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	TransformInfoObjectConfig__initFields(this);
	TransformInfoObjectConfig__uset_ownerTransformInfoInterface(this, l_transformInfoInterface);
	TransformInfoObjectConfig__uset_document(this, l_document);
	let l_node: i64 = DomSearchHelper__s_getNodeNoThrow_2__hSU(jgetf_NAME(OutputTypeData__s_getInstance_0()), jm_getChildNodes_0(jm_getRootNode_0(this)));
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((l_node != 0)))) {
		jm_setOutputTypeName_1__hS(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_node));
		if ((jexc != 0)) {
			return 0;
		};
	};
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
		let l_stringBuffer: i64 = StringMaker__new_0();
		if ((jexc != 0)) {
			return 0;
		};
		jm_append_1__hS(l_stringBuffer, jr_str("TransformInfo: "));
		if ((jexc != 0)) {
			return 0;
		};
		if (jt(jb((TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this) != 0)))) {
			jm_append_1__hS(l_stringBuffer, jm_getName_0(TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this)));
			if ((jexc != 0)) {
				return 0;
			};
		} else {
			jm_append_1__hS(l_stringBuffer, jr_str("No Owner!?#@"));
			if ((jexc != 0)) {
				return 0;
			};
		};
		jm_append_1__hS(l_stringBuffer, jr_str("\x0aConstructed with document: "));
		if ((jexc != 0)) {
			return 0;
		};
		jm_append_1__hS(l_stringBuffer, jm_toString_0(this));
		if ((jexc != 0)) {
			return 0;
		};
		jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("Constructor(TransformInfoInterface, Document)"));
		if ((jexc != 0)) {
			return 0;
		};
	};
	return 0;
};
fn TransformInfoObjectConfig__new_2(p_transformInfoInterface: i64, p_document: i64) i64 = {
	TransformInfoObjectConfig__clinit();
	let this: i64 = jnew(jcid_TransformInfoObjectConfig, jsize_TransformInfoObjectConfig);
	TransformInfoObjectConfig__init_2(this, p_transformInfoInterface, p_document);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn TransformInfoObjectConfig__init_3(this: i64, p_transformInfoInterface: i64, p_name: i64, p_type: i64) i64 = {
	let l_transformInfoInterface: i64 = p_transformInfoInterface;
	let l_name: i64 = p_name;
	let l_type: i64 = p_type;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	TransformInfoObjectConfig__initFields(this);
	TransformInfoObjectConfig__uset_ownerTransformInfoInterface(this, l_transformInfoInterface);
	jm_createDocument_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	let l_configNameAttr: i64 = jm_createAttribute_1__hS(TransformInfoObjectConfig__uget_document(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	};
	jm_setValue_1__hS(l_configNameAttr, l_name);
	if ((jexc != 0)) {
		return 0;
	};
	let l_objectConfigNode: i64 = jm_item_1__hI(jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0())), 0);
	if ((jexc != 0)) {
		return 0;
	};
	jm_appendChild_1__hO(l_objectConfigNode, l_configNameAttr);
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
		let l_stringBuffer: i64 = StringMaker__new_0();
		if ((jexc != 0)) {
			return 0;
		};
		jm_append_1__hS(l_stringBuffer, jr_str("TransformInfo: "));
		if ((jexc != 0)) {
			return 0;
		};
		if (jt(jb((TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this) != 0)))) {
			jm_append_1__hS(l_stringBuffer, jm_getName_0(TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this)));
			if ((jexc != 0)) {
				return 0;
			};
		} else {
			jm_append_1__hS(l_stringBuffer, jr_str("No Owner!?#@"));
			if ((jexc != 0)) {
				return 0;
			};
		};
		jm_append_1__hS(l_stringBuffer, jr_str("\x0aConstructed with document: "));
		if ((jexc != 0)) {
			return 0;
		};
		jm_append_1__hS(l_stringBuffer, jm_toString_0(this));
		if ((jexc != 0)) {
			return 0;
		};
		jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("Constructor(TransformInfoInterface, name, type)"));
		if ((jexc != 0)) {
			return 0;
		};
	};
	return 0;
};
fn TransformInfoObjectConfig__new_3(p_transformInfoInterface: i64, p_name: i64, p_type: i64) i64 = {
	TransformInfoObjectConfig__clinit();
	let this: i64 = jnew(jcid_TransformInfoObjectConfig, jsize_TransformInfoObjectConfig);
	TransformInfoObjectConfig__init_3(this, p_transformInfoInterface, p_name, p_type);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn TransformInfoObjectConfig__m_createDocument_0(this: i64) i64 = {
	TransformInfoObjectConfig__uset_document(this, DomDocumentHelper__s_create_0());
	if ((jexc != 0)) {
		return 0;
	};
	let l_objectConfigNode: i64 = jm_createElement_1__hS(TransformInfoObjectConfig__uget_document(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	};
	jm_appendChild_1__hO(TransformInfoObjectConfig__uget_document(this), l_objectConfigNode);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn TransformInfoObjectConfig__m_getTransformInfoInterface_0(this: i64) i64 = {
	return TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this);
};
fn TransformInfoObjectConfig__m_toXmlDoc_0(this: i64) i64 = {
	return TransformInfoObjectConfig__uget_document(this);
};
fn TransformInfoObjectConfig__m_setDocument_1__pO(this: i64, p_document: i64) i64 = {
	let l_document: i64 = p_document;
	TransformInfoObjectConfig__uset_document(this, l_document);
	return 0;
};
fn TransformInfoObjectConfig__m_containsView_1__pO(this: i64, p_transformInfoInterface: i64) i64 = {
	let l_transformInfoInterface: i64 = p_transformInfoInterface;
	let l_objectConfigNode: i64 = jm_item_1__hI(jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0())), 0);
	if ((jexc != 0)) {
		return 0;
	};
	let l_viewNodeList: i64 = jm_getChildNodes_0(l_objectConfigNode);
	if ((jexc != 0)) {
		return 0;
	};
	let l_numberOfViews: i64 = jm_getLength_0(l_viewNodeList);
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = 0;
		let jfirst_N73165: bool = true;
		for (true) {
			if ((!jfirst_N73165)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N73165 = false;
			if ((!jt(jb((l_index < l_numberOfViews))))) {
				break;
			};
			let l_viewNode: i64 = jm_item_1__hI(l_viewNodeList, l_index);
			if ((jexc != 0)) {
				break;
			};
			let l_viewAttributes: i64 = jm_getAttributes_0(l_viewNode);
			if ((jexc != 0)) {
				break;
			};
			let l_attrNode: i64 = jm_getNamedItem_1__hS(l_viewAttributes, jgetf_NAME(TransformInfoData__s_getInstance_0()));
			if ((jexc != 0)) {
				break;
			};
			if (jt(jb((jm_compareTo_1__hU(jm_getName_0(l_transformInfoInterface), jm_getValue_0(l_attrNode)) == 0)))) {
				return 1;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn TransformInfoObjectConfig__m_getTemplateAttributes_0(this: i64) i64 = {
	let l_componentNode: i64 = jm_item_1__hI(jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0())), 0);
	if ((jexc != 0)) {
		return 0;
	};
	return jm_getAttributes_0(l_componentNode);
};
fn TransformInfoObjectConfig__m_getName_0(this: i64) i64 = {
	let l_attrNode: i64 = jm_getNamedItem_1__hS(jm_getTemplateAttributes_0(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	};
	return jm_getValue_0(l_attrNode);
};
fn TransformInfoObjectConfig__m_setName_1__pS(this: i64, p_name: i64) i64 = {
	let l_name: i64 = p_name;
	let l_attrNode: i64 = jm_getNamedItem_1__hS(jm_getTemplateAttributes_0(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	};
	jm_setValue_1__hS(l_attrNode, l_name);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn TransformInfoObjectConfig__m_getNodeVector_1__pS(this: i64, p_nodeName: i64) i64 = {
	let l_nodeName: i64 = p_nodeName;
	let l_componentsNodeList: i64 = jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document(this), l_nodeName);
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((jt(jb((l_componentsNodeList != 0))) && jt(jb((jm_getLength_0(l_componentsNodeList) > 0))))))) {
		let l_viewNodeVector: i64 = DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(TransformInfoData__s_getInstance_0()), jm_getChildNodes_0(jm_item_1__hI(l_componentsNodeList, 0)));
		if ((jexc != 0)) {
			return 0;
		};
		let l_numberOfViews: i64 = jm_size_0(l_viewNodeVector);
		if ((jexc != 0)) {
			return 0;
		};
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
			let l_stringBuffer: i64 = StringMaker__new_0();
			if ((jexc != 0)) {
				return 0;
			};
			jm_append_1__hS(l_stringBuffer, jr_str("Number Of "));
			if ((jexc != 0)) {
				return 0;
			};
			jm_append_1__hS(l_stringBuffer, l_nodeName);
			if ((jexc != 0)) {
				return 0;
			};
			jm_append_1__hS(l_stringBuffer, jr_str(" Nodes: "));
			if ((jexc != 0)) {
				return 0;
			};
			jm_appendint_1__hI(l_stringBuffer, l_numberOfViews);
			if ((jexc != 0)) {
				return 0;
			};
			jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("getNodeVector(nodename)"));
			if ((jexc != 0)) {
				return 0;
			};
		};
		return l_viewNodeVector;
	};
	return BasicArrayListD__new_0();
};
fn TransformInfoObjectConfig__m_getTransformDomNodes_1__pS(this: i64, p_nodeName: i64) i64 = {
	let l_nodeName: i64 = p_nodeName;
	let l_viewVector: i64 = BasicArrayListD__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_viewNodeVector: i64 = jm_getNodeVector_1__hS(this, l_nodeName);
	if ((jexc != 0)) {
		return 0;
	};
	let l_size: i64 = jm_size_0(l_viewNodeVector);
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = 0;
		let jfirst_N74757: bool = true;
		for (true) {
			if ((!jfirst_N74757)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N74757 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			let l_viewNode: i64 = jm_get_1__hI(l_viewNodeVector, l_index);
			if ((jexc != 0)) {
				break;
			};
			jm_add_1__hO(l_viewVector, TransformInfoDomNode__new_1(l_viewNode));
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return l_viewVector;
};
fn TransformInfoObjectConfig__m_getTransforms_1__pS(this: i64, p_nodeName: i64) i64 = {
	let l_nodeName: i64 = p_nodeName;
	let l_viewVector: i64 = BasicArrayListD__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_viewNodeVector: i64 = jm_getNodeVector_1__hS(this, l_nodeName);
	if ((jexc != 0)) {
		return 0;
	};
	let l_size: i64 = jm_size_0(l_viewNodeVector);
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = 0;
		let jfirst_N75154: bool = true;
		for (true) {
			if ((!jfirst_N75154)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N75154 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			let l_viewNode: i64 = jm_get_1__hI(l_viewNodeVector, l_index);
			if ((jexc != 0)) {
				break;
			};
			jm_add_1__hU(l_viewVector, jm_getTransformInfoInterface_0(TransformInfoDomNode__new_1(l_viewNode)));
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return l_viewVector;
};
fn TransformInfoObjectConfig__m_getTransformsGroup_1__pS(this: i64, p_group: i64) i64 = {
	let l_group: i64 = p_group;
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jr_concat(jr_str("Started: "), l_group), this, jr_str("getTransformsGroup()"));
		if ((jexc != 0)) {
			return 0;
		};
	};
	let l_viewVector: i64 = BasicArrayListD__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_GROUP: i64 = jgetf_GROUP(TransformInfosData__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	let l_componentsNodeList: i64 = jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document(this), l_GROUP);
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((jt(jb((l_componentsNodeList != 0))) && jt(jb((jm_getLength_0(l_componentsNodeList) > 0))))))) {
		let l_componentsNode: i64 = jm_item_1__hI(l_componentsNodeList, 0);
		if ((jexc != 0)) {
			return 0;
		};
		let l_length: i64 = jm_getLength_0(l_componentsNodeList);
		if ((jexc != 0)) {
			return 0;
		};
		{
			let l_index: i64 = 0;
			let jfirst_N76007: bool = true;
			for (true) {
				if ((!jfirst_N76007)) {
					l_index = ji((l_index + 1));
				};
				jfirst_N76007 = false;
				if ((!jt(jb((l_index < l_length))))) {
					break;
				};
				let l_node: i64 = jm_item_1__hI(l_componentsNodeList, l_index);
				if ((jexc != 0)) {
					break;
				};
				let l_attributes: i64 = jm_getAttributes_0(l_node);
				if ((jexc != 0)) {
					break;
				};
				let l_attrNode: i64 = jm_getNamedItem_1__hS(l_attributes, l_GROUP);
				if ((jexc != 0)) {
					break;
				};
				let l_value: i64 = jm_getValue_0(l_attrNode);
				if ((jexc != 0)) {
					break;
				};
				if (jt(jb((jm_compareTo_1__hS(l_value, l_group) == 0)))) {
					l_componentsNode = l_node;
					break;
				};
			};
		};
		if ((jexc != 0)) {
			return 0;
		};
		let l_viewNodeVector: i64 = DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(TransformInfoData__s_getInstance_0()), jm_getChildNodes_0(l_componentsNode));
		if ((jexc != 0)) {
			return 0;
		};
		let l_numberOfViews: i64 = jm_size_0(l_viewNodeVector);
		if ((jexc != 0)) {
			return 0;
		};
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jr_concat(jr_str("Number Of Nodes: "), jr_strOfLong(l_numberOfViews)), this, jr_str("getTransformsGroup()"));
			if ((jexc != 0)) {
				return 0;
			};
		};
		let l_size: i64 = jm_size_0(l_viewNodeVector);
		if ((jexc != 0)) {
			return 0;
		};
		{
			let l_index_d1: i64 = 0;
			let jfirst_N76645: bool = true;
			for (true) {
				if ((!jfirst_N76645)) {
					l_index_d1 = ji((l_index_d1 + 1));
				};
				jfirst_N76645 = false;
				if ((!jt(jb((l_index_d1 < l_size))))) {
					break;
				};
				let l_viewNode: i64 = jm_get_1__hI(l_viewNodeVector, l_index_d1);
				if ((jexc != 0)) {
					break;
				};
				jm_add_1__hO(l_viewVector, TransformInfoDomNode__new_1(l_viewNode));
				if ((jexc != 0)) {
					break;
				};
			};
		};
		if ((jexc != 0)) {
			return 0;
		};
	} else {
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
			if (jt(jb((l_componentsNodeList == 0)))) {
				jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jr_str("Number Of Nodes: NULL"), this, jr_str("getTransformsGroup()"));
				if ((jexc != 0)) {
					return 0;
				};
			} else {
				jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jr_str("Number Of Nodes: 0"), this, jr_str("getTransformsGroup()"));
				if ((jexc != 0)) {
					return 0;
				};
			};
		};
	};
	return l_viewVector;
};
fn TransformInfoObjectConfig__m_getTransformDomNodes_0(this: i64) i64 = {
	return jm_getTransformDomNodes_1__hS(this, jgetf_GROUP(TransformInfosData__s_getInstance_0()));
};
fn TransformInfoObjectConfig__m_getTransforms_0(this: i64) i64 = {
	return jm_getTransforms_1__hS(this, jgetf_NAME(TransformInfosData__s_getInstance_0()));
};
fn TransformInfoObjectConfig__m_getGroupTransforms_0(this: i64) i64 = {
	return jm_getTransforms_1__hS(this, jgetf_GROUP(TransformInfosData__s_getInstance_0()));
};
fn TransformInfoObjectConfig__m_getParentTransforms_0(this: i64) i64 = {
	return jm_getTransforms_1__hS(this, jgetf_PARENT(TransformInfoData__s_getInstance_0()));
};
fn TransformInfoObjectConfig__m_getRootNode_0(this: i64) i64 = {
	return jm_item_1__hI(jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0())), 0);
};
fn TransformInfoObjectConfig__m_setOutputTypeName_1__pS(this: i64, p_outputTypeName: i64) i64 = {
	let l_outputTypeName: i64 = p_outputTypeName;
	TransformInfoObjectConfig__uset_outputTypeName(this, l_outputTypeName);
	return 0;
};
fn TransformInfoObjectConfig__m_getOutputTypeName_0(this: i64) i64 = {
	return TransformInfoObjectConfig__uget_outputTypeName(this);
};
fn TransformInfoObjectConfig__m_getInputOutputTypeName_0(this: i64) i64 = {
	let l_node: i64 = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(InputOutputTypeData__s_getInstance_0()), jm_getChildNodes_0(jm_getRootNode_0(this)));
	if ((jexc != 0)) {
		return 0;
	};
	return DomNodeHelper__s_getTextNodeValue_1__hO(l_node);
};
fn TransformInfoObjectConfig__m_getInputOutputTypeFile_0(this: i64) i64 = {
	let l_node: i64 = DomSearchHelper__s_getNode_2__hUU(jgetf_FILE(InputOutputTypeData__s_getInstance_0()), jm_getChildNodes_0(jm_getRootNode_0(this)));
	if ((jexc != 0)) {
		return 0;
	};
	return DomNodeHelper__s_getTextNodeValue_1__hO(l_node);
};
fn TransformInfoObjectConfig__m_getImportUriPath_0(this: i64) i64 = {
	let l_node: i64 = DomSearchHelper__s_getNode_2__hSU(jgetf_ROOT_IMPORT_URI(XslData__s_getInstance_0()), jm_getChildNodes_0(jm_getRootNode_0(this)));
	if ((jexc != 0)) {
		return 0;
	};
	return DomNodeHelper__s_getTextNodeValue_1__hO(l_node);
};
fn TransformInfoObjectConfig__m_toString_0(this: i64) i64 = {
	for (true) {
		if (jt(jb((TransformInfoObjectConfig__uget_document(this) != 0)))) {
			return XmlDocumentHelper__s_toString_1__hO(TransformInfoObjectConfig__uget_document(this));
		} else {
			return 0;
		};
	};
};

