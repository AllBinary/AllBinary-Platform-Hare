// jpackage org.allbinary.logic.communication.http.request
// jclass NameSpaceRequestParams extends RequestParams
// jfield NameSpaceRequestParams logUtil
let NameSpaceRequestParams__sinit: i64 = 0;
fn NameSpaceRequestParams__clinit() i64 = {
	if ((NameSpaceRequestParams__sinit != 0)) {
		return 0;
	};
	NameSpaceRequestParams__sinit = 1;
	RequestParams__clinit();
	return 0;
};
fn NameSpaceRequestParams__initFields(this: i64) i64 = {
	NameSpaceRequestParams__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn NameSpaceRequestParams__init_0(this: i64) i64 = {
	RequestParams__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	NameSpaceRequestParams__initFields(this);
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str("Constructing empty"), this, jgetf_CONSTRUCTOR(NameSpaceRequestParams__uget_commonStrings(this)));
		if ((jexc != 0)) {
			return 0;
		};
	};
	return 0;
};
fn NameSpaceRequestParams__new_0() i64 = {
	NameSpaceRequestParams__clinit();
	let this: i64 = jnew(jcid_NameSpaceRequestParams, jsize_NameSpaceRequestParams);
	NameSpaceRequestParams__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn NameSpaceRequestParams__init_1(this: i64, p_httpServletRequest: i64) i64 = {
	let l_httpServletRequest: i64 = p_httpServletRequest;
	RequestParams__init_1(this, l_httpServletRequest);
	if ((jexc != 0)) {
		return 0;
	};
	NameSpaceRequestParams__initFields(this);
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str("Constructing from HttpServletRequest"), this, jgetf_CONSTRUCTOR(NameSpaceRequestParams__uget_commonStrings(this)));
		if ((jexc != 0)) {
			return 0;
		};
	};
	return 0;
};
fn NameSpaceRequestParams__new_1(p_httpServletRequest: i64) i64 = {
	NameSpaceRequestParams__clinit();
	let this: i64 = jnew(jcid_NameSpaceRequestParams, jsize_NameSpaceRequestParams);
	NameSpaceRequestParams__init_1(this, p_httpServletRequest);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn NameSpaceRequestParams__init_b_1(this: i64, p_pageContext: i64) i64 = {
	let l_pageContext: i64 = p_pageContext;
	RequestParams__init_1(this, l_pageContext);
	if ((jexc != 0)) {
		return 0;
	};
	NameSpaceRequestParams__initFields(this);
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str("Constructing from PageContext"), this, jgetf_CONSTRUCTOR(NameSpaceRequestParams__uget_commonStrings(this)));
		if ((jexc != 0)) {
			return 0;
		};
	};
	return 0;
};
fn NameSpaceRequestParams__new_b_1(p_pageContext: i64) i64 = {
	NameSpaceRequestParams__clinit();
	let this: i64 = jnew(jcid_NameSpaceRequestParams, jsize_NameSpaceRequestParams);
	NameSpaceRequestParams__init_b_1(this, p_pageContext);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn NameSpaceRequestParams__m_createPackageNode_3__pOSO(this: i64, p_document: i64, p_packageName: i64, p_packagePropertiesHashMap: i64) i64 = {
	let l_document: i64 = p_document;
	let l_packageName: i64 = p_packageName;
	let l_packagePropertiesHashMap: i64 = p_packagePropertiesHashMap;
	let l_node: i64 = jm_createElement_1__hS(l_document, l_packageName);
	if ((jexc != 0)) {
		return 0;
	};
	let l_propertyKeySet: i64 = jm_keySet_0(l_packagePropertiesHashMap);
	if ((jexc != 0)) {
		return 0;
	};
	let l_propertyKeySetArray: i64 = jm_toArray_0(l_propertyKeySet);
	if ((jexc != 0)) {
		return 0;
	};
	let l_size: i64 = jr_alen(l_propertyKeySetArray);
	{
		let l_index: i64 = 0;
		let jfirst_N71676: bool = true;
		for (true) {
			if ((!jfirst_N71676)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N71676 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			let l_propertyName: i64 = jr_aget(l_propertyKeySetArray, l_index);
			if ((jexc != 0)) {
				break;
			};
			let l_propertyValue: i64 = jm_get_1__hS(l_packagePropertiesHashMap, l_propertyName);
			if ((jexc != 0)) {
				break;
			};
			let l_propertyNode: i64 = ModDomHelper__s_createTextNode_3__hOSS(l_document, l_propertyName, l_propertyValue);
			if ((jexc != 0)) {
				break;
			};
			jm_appendChild_1__hO(l_node, l_propertyNode);
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return l_node;
};
fn NameSpaceRequestParams__m_createPackageMultiNode_4__pOOSO(this: i64, p_document: i64, p_nameSpaceRequestParam: i64, p_packageName: i64, p_packagePropertiesHashMap: i64) i64 = {
	let l_document: i64 = p_document;
	let l_nameSpaceRequestParam: i64 = p_nameSpaceRequestParam;
	let l_packageName: i64 = p_packageName;
	let l_packagePropertiesHashMap: i64 = p_packagePropertiesHashMap;
	let l_beginIndex: i64 = String__m_indexOfChar_1(l_packageName, 91);
	if ((jexc != 0)) {
		return 0;
	};
	let l_indexValue: i64 = jm_substring_2__hII(l_packageName, ji((l_beginIndex + 1)), ji((jm_length_0(l_packageName) - 1)));
	if ((jexc != 0)) {
		return 0;
	};
	let l_multiElementPackage: i64 = jm_substring_2__hII(l_packageName, 0, l_beginIndex);
	if ((jexc != 0)) {
		return 0;
	};
	let l_selectedValue: i64 = jm_getValue_0(l_nameSpaceRequestParam);
	if ((jexc != 0)) {
		return 0;
	};
	let l_propertyValue: i64 = jm_get_1__hS(l_packagePropertiesHashMap, DomData__sget_VALUE());
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((jm_compareTo_1__hS(l_propertyValue, NameSpaceRequestParamData__sget_VALUE()) != 0)))) {
		l_selectedValue = l_propertyValue;
	};
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("\x0aAppending Multinode Element: "), l_multiElementPackage), jr_str("[")), l_indexValue), jr_str("] ")), l_selectedValue), this, jr_str("createPackageMultiNode"));
		if ((jexc != 0)) {
			return 0;
		};
	};
	let l_nextNode: i64 = ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, l_multiElementPackage, l_selectedValue);
	if ((jexc != 0)) {
		return 0;
	};
	let l_indexNode: i64 = ModDomHelper__s_createTextNode_3__hOSS(l_document, DomData__sget_INDEX(), l_indexValue);
	if ((jexc != 0)) {
		return 0;
	};
	jm_appendChild_1__hO(l_nextNode, l_indexNode);
	if ((jexc != 0)) {
		return 0;
	};
	return l_nextNode;
};
fn NameSpaceRequestParams__m_getRootNode_3__pSOO(this: i64, p_rootElementPackage: i64, p_packagePropertiesHashMap: i64, p_document: i64) i64 = {
	let l_rootElementPackage: i64 = p_rootElementPackage;
	let l_packagePropertiesHashMap: i64 = p_packagePropertiesHashMap;
	let l_document: i64 = p_document;
	let l_rootNode: i64 = DomSearchHelper__s_getNodeNoThrow_2__hSU(l_rootElementPackage, jm_getChildNodes_0(l_document));
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((l_rootNode == 0)))) {
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_str("\x0aAppending Document Root: "), jr_str("\x0aElementName: ")), l_rootElementPackage), jr_str("\x0aProperties: ")), jm_toString_0(l_packagePropertiesHashMap)), this, jr_str("getRootNode"));
			if ((jexc != 0)) {
				return 0;
			};
		};
		let l_node: i64 = jm_createPackageNode_3__hOSO(this, l_document, l_rootElementPackage, l_packagePropertiesHashMap);
		if ((jexc != 0)) {
			return 0;
		};
		jm_appendChild_1__hO(l_document, l_node);
		if ((jexc != 0)) {
			return 0;
		};
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_str("\x0aAppended Document Created: "), XmlDocumentHelper__s_toString_1__hO(l_document)), this, jr_str("getRootNode"));
			if ((jexc != 0)) {
				return 0;
			};
		};
		return l_node;
	} else {
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str("\x0aUsing Existing Root Node"), this, jr_str("getRootNode"));
			if ((jexc != 0)) {
				return 0;
			};
		};
		return l_rootNode;
	};
};
fn NameSpaceRequestParams__m_addNewProperties_3__pOOO(this: i64, p_document: i64, p_node: i64, p_nextPackagePropertiesHashMap: i64) i64 = {
	let l_document: i64 = p_document;
	let l_node: i64 = p_node;
	let l_nextPackagePropertiesHashMap: i64 = p_nextPackagePropertiesHashMap;
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jm_toString_0(jm_append_1__hU(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("\x0aAdding Any New Properties: ")), jm_toString_0(l_nextPackagePropertiesHashMap)), jr_str("\x0ato node: ")), jm_getNodeName_0(l_node))), this, jr_str("addNewProperties"));
		if ((jexc != 0)) {
			return 0;
		};
	};
	let l_propertyNameSet: i64 = jm_keySet_0(l_nextPackagePropertiesHashMap);
	if ((jexc != 0)) {
		return 0;
	};
	let l_propertyNameSetArray: i64 = jm_toArray_0(l_propertyNameSet);
	if ((jexc != 0)) {
		return 0;
	};
	let l_size: i64 = jr_alen(l_propertyNameSetArray);
	{
		let l_index: i64 = 0;
		let jfirst_N73997: bool = true;
		for (true) {
			if ((!jfirst_N73997)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N73997 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			let l_nextPropertyName: i64 = jr_aget(l_propertyNameSetArray, l_index);
			if ((jexc != 0)) {
				break;
			};
			let l_propertyValue: i64 = jm_getNonNull_1__hO(StringUtil__s_getInstance_0(), jm_get_1__hS(l_nextPackagePropertiesHashMap, l_nextPropertyName));
			if ((jexc != 0)) {
				break;
			};
			let l_valueNode: i64 = DomSearchHelper__s_getNodeNoThrow_2__hSU(l_nextPropertyName, jm_getChildNodes_0(l_node));
			if ((jexc != 0)) {
				break;
			};
			if (jt(jb((l_valueNode != 0)))) {
				let l_existingElementNodeTextNodeValue: i64 = DomNodeHelper__s_getTextNodeValue_1__hO(l_valueNode);
				if ((jexc != 0)) {
					break;
				};
				if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
					jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("\x0aIf property: \""), l_nextPropertyName), jr_str(" is the same as:\x0a")), jr_str("Node: ")), jr_strOf(jm_getNodeName_0(l_node))), jr_str(" then: ")), l_propertyValue), jr_str("==")), l_existingElementNodeTextNodeValue), this, jr_str("addNewProperties"));
					if ((jexc != 0)) {
						break;
					};
				};
				if (jt(jb((jm_compareTo_1__hS(l_propertyValue, l_existingElementNodeTextNodeValue) != 0)))) {
					if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
						jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str("At least one Property from NameSpaceRequest Package was different from Node"), this, jr_str("addNewProperties"));
						if ((jexc != 0)) {
							break;
						};
					};
					jthrow(Exception__new_1(jr_str("Property Modifications Should Not Occur")));
					if ((jexc != 0)) {
						break;
					};
				};
			} else {
				if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
					jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("Adding a new Property: "), l_nextPropertyName), jr_str("=")), l_propertyValue), this, jr_str("addNewProperties"));
					if ((jexc != 0)) {
						break;
					};
				};
				let l_newPropertyNode: i64 = ModDomHelper__s_createTextNode_3__hOSS(l_document, l_nextPropertyName, l_propertyValue);
				if ((jexc != 0)) {
					break;
				};
				jm_appendChild_1__hO(l_node, l_newPropertyNode);
				if ((jexc != 0)) {
					break;
				};
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return l_node;
};
fn NameSpaceRequestParams__m_isElementValueTextNodeEqual_2__pOO(this: i64, p_nextPackagePropertiesHashMap: i64, p_node: i64) i64 = {
	let l_nextPackagePropertiesHashMap: i64 = p_nextPackagePropertiesHashMap;
	let l_node: i64 = p_node;
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("\x0aComparing the value property in: "), jm_toString_0(l_nextPackagePropertiesHashMap)), jr_str("\x0ato node child leaves of node: ")), jr_strOf(jm_getNodeName_0(l_node))), this, jr_str("isElementValueTextNodeEqual"));
		if ((jexc != 0)) {
			return 0;
		};
	};
	let l_propertyValue: i64 = jm_get_1__hS(l_nextPackagePropertiesHashMap, DomData__sget_VALUE());
	if ((jexc != 0)) {
		return 0;
	};
	let l_valueNode: i64 = DomSearchHelper__s_getNodeNoThrow_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(l_node));
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((l_valueNode != 0)))) {
		let l_existingElementNodeTextNodeValue: i64 = DomNodeHelper__s_getTextNodeValue_1__hO(l_valueNode);
		if ((jexc != 0)) {
			return 0;
		};
		if (jt(jb((jm_compareTo_1__hS(l_propertyValue, l_existingElementNodeTextNodeValue) == 0)))) {
			if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
				jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str("Value Node is the same"), this, jr_str("isElementValueTextNodeEqual"));
				if ((jexc != 0)) {
					return 0;
				};
			};
			return 1;
		};
	} else {
		return 1;
	};
	return 0;
};
fn NameSpaceRequestParams__m_isElementValueTextNodeUnique_2__pOO(this: i64, p_nextPackagePropertiesHashMap: i64, p_elementNodeVector: i64) i64 = {
	let l_nextPackagePropertiesHashMap: i64 = p_nextPackagePropertiesHashMap;
	let l_elementNodeVector: i64 = p_elementNodeVector;
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_str("\x0aComparing Properties of: "), jr_strOfLong(jm_size_0(l_elementNodeVector))), jr_str(" Nodes")), this, jr_str("isElementValueTextNodeUnique"));
		if ((jexc != 0)) {
			return 0;
		};
	};
	let l_size: i64 = jm_size_0(l_elementNodeVector);
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = 0;
		let jfirst_N75924: bool = true;
		for (true) {
			if ((!jfirst_N75924)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N75924 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			let l_existingElementNode: i64 = jm_get_1__hI(l_elementNodeVector, l_index);
			if ((jexc != 0)) {
				break;
			};
			if (jt(jm_isElementValueTextNodeEqual_2__hOO(this, l_nextPackagePropertiesHashMap, l_existingElementNode))) {
				return l_index;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return ((-1));
};
fn NameSpaceRequestParams__m_addChildren_3__pOOO(this: i64, p_document: i64, p_rootNode: i64, p_nameSpaceRequestParam: i64) i64 = {
	let l_document: i64 = p_document;
	let l_rootNode: i64 = p_rootNode;
	let l_nameSpaceRequestParam: i64 = p_nameSpaceRequestParam;
	let l_node: i64 = l_rootNode;
	let l_packageVector: i64 = jm_getPackages_0(l_nameSpaceRequestParam);
	if ((jexc != 0)) {
		return 0;
	};
	let l_size: i64 = jm_size_0(l_packageVector);
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = 1;
		let jfirst_N76343: bool = true;
		for (true) {
			if ((!jfirst_N76343)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N76343 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			let l_nextPackageName: i64 = jm_get_1__hI(l_packageVector, l_index);
			if ((jexc != 0)) {
				break;
			};
			if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
				jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hU(jm_append_1__hS(StringMaker__new_0(), jr_str("\x0aTrying to Add Child to Node: ")), jm_getNodeName_0(l_node)), jr_str("\x0awith new PackageName: ")), l_nextPackageName)), this, jr_str("addChildren"));
				if ((jexc != 0)) {
					break;
				};
			};
			let l_nextPackagePropertiesHashMap: i64 = jm_getPackageProperties_1__hI(l_nameSpaceRequestParam, l_index);
			if ((jexc != 0)) {
				break;
			};
			let l_elementNodeVector: i64 = DomSearchHelper__s_getAllNodesNoThrow_2__hSU(l_nextPackageName, jm_getChildNodes_0(l_node));
			if ((jexc != 0)) {
				break;
			};
			if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
				jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_str("\x0aDocument Contains "), jr_strOfLong(jm_size_0(l_elementNodeVector))), jr_str(" Node(s) With Same Name")), this, jr_str("addChildren"));
				if ((jexc != 0)) {
					break;
				};
			};
			let l_isElementValueTextNodeUniqueIndex: i64 = jm_isElementValueTextNodeUnique_2__hOO(this, l_nextPackagePropertiesHashMap, l_elementNodeVector);
			if ((jexc != 0)) {
				break;
			};
			if (jt(jb((jt((jb((jt(jb((jm_size_0(l_elementNodeVector) == 0))) || jt(jb((l_isElementValueTextNodeUniqueIndex == ((-1))))))))) && jt(jnot(jm_endsWith_1__hS(l_nextPackageName, jgetf_BRACKET_CLOSE(CommonSeps__s_getInstance_0())))))))) {
				let l_nextNode: i64 = jm_createPackageNode_3__hOSO(this, l_document, l_nextPackageName, l_nextPackagePropertiesHashMap);
				if ((jexc != 0)) {
					break;
				};
				jm_appendChild_1__hO(l_node, l_nextNode);
				if ((jexc != 0)) {
					break;
				};
				l_node = l_nextNode;
				if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
					jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_str("\x0aAppended Package: "), jr_strOf(jm_getNodeName_0(l_node))), this, jr_str("addChildren"));
					if ((jexc != 0)) {
						break;
					};
					jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_str("\x0aAppended Document Created: "), XmlDocumentHelper__s_toString_1__hO(l_document)), this, jr_str("addChildren"));
					if ((jexc != 0)) {
						break;
					};
				};
			} else if (jt(jm_endsWith_1__hS(l_nextPackageName, jgetf_BRACKET_CLOSE(CommonSeps__s_getInstance_0())))) {
				if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
					jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str("Package is MultiNode: just append"), this, jr_str("addChildren"));
					if ((jexc != 0)) {
						break;
					};
				};
				let l_nextNode_d1: i64 = jm_createPackageMultiNode_4__hOOSO(this, l_document, l_nameSpaceRequestParam, l_nextPackageName, l_nextPackagePropertiesHashMap);
				if ((jexc != 0)) {
					break;
				};
				jm_appendChild_1__hO(l_node, l_nextNode_d1);
				if ((jexc != 0)) {
					break;
				};
				l_node = l_nextNode_d1;
				if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
					jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_str("\x0aAppended Multinode Element: "), XmlDocumentHelper__s_toString_1__hO(l_document)), this, jr_str("addChildren"));
					if ((jexc != 0)) {
						break;
					};
				};
			} else {
				if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
					jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str("Value Node already exists: Now compare (properties to leaf nodes)"), this, jr_str("addChildren"));
					if ((jexc != 0)) {
						break;
					};
				};
				let l_nodeNameDuplicateNode: i64 = jm_get_1__hI(l_elementNodeVector, l_isElementValueTextNodeUniqueIndex);
				if ((jexc != 0)) {
					break;
				};
				l_node = jm_addNewProperties_3__hOOO(this, l_document, l_nodeNameDuplicateNode, l_nextPackagePropertiesHashMap);
				if ((jexc != 0)) {
					break;
				};
				if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
					jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str("\x0aDuplicate Node Found: Moving to next child ^"), this, jr_str("addChildre"));
					if ((jexc != 0)) {
						break;
					};
				};
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return l_document;
};
fn NameSpaceRequestParams__m_addNameSpace_3__pSSO(this: i64, p_key: i64, p_value: i64, p_document: i64) i64 = {
	let l_key: i64 = p_key;
	let l_value: i64 = p_value;
	let l_document: i64 = p_document;
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("NameSpace key: ")), l_key), jr_str(" Value: ")), l_value)), this, jr_str("addNameSpace"));
		if ((jexc != 0)) {
			return 0;
		};
	};
	let l_nameSpaceRequestParam: i64 = NameSpaceRequestParam__new_2(l_key, l_value);
	if ((jexc != 0)) {
		return 0;
	};
	let l_packageVector: i64 = jm_getPackages_0(l_nameSpaceRequestParam);
	if ((jexc != 0)) {
		return 0;
	};
	let l_size: i64 = jm_size_0(l_packageVector);
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = 0;
		let jfirst_N78624: bool = true;
		for (true) {
			if ((!jfirst_N78624)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N78624 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			let l_packageName: i64 = jm_get_1__hI(l_packageVector, l_index);
			if ((jexc != 0)) {
				break;
			};
			let l_packagePropertiesHashMap: i64 = jm_getPackageProperties_1__hI(l_nameSpaceRequestParam, jm_indexOf_1__hS(l_packageVector, l_packageName));
			if ((jexc != 0)) {
				break;
			};
			let l_rootNode: i64 = jm_getRootNode_3__hSOO(this, l_packageName, l_packagePropertiesHashMap, l_document);
			if ((jexc != 0)) {
				break;
			};
			if (jt(jb((l_index < ji((l_size - 1)))))) {
				return jm_addChildren_3__hOOO(this, l_document, l_rootNode, l_nameSpaceRequestParam);
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return l_document;
};
fn NameSpaceRequestParams__m_toHashMap_0(this: i64) i64 = {
	let l_document: i64 = DomDocumentHelper__s_create_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_hashMap: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	let l_keys: i64 = jm_keySet_0(jm_getMap_0(this));
	if ((jexc != 0)) {
		return 0;
	};
	let l_keyArray: i64 = jm_toArray_0(l_keys);
	if ((jexc != 0)) {
		return 0;
	};
	let l_keySize: i64 = jr_alen(l_keyArray);
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_str("NameSpace Request Size: "), jr_strOfLong(jm_size_0(l_keys))), this, jr_str("toHashMap"));
		if ((jexc != 0)) {
			return 0;
		};
	};
	{
		let l_i: i64 = 0;
		let jfirst_N79483: bool = true;
		for (true) {
			if ((!jfirst_N79483)) {
				l_i = ji((l_i + 1));
			};
			jfirst_N79483 = false;
			if ((!jt(jb((l_i < l_keySize))))) {
				break;
			};
			let l_key: i64 = jr_aget(l_keyArray, l_i);
			if ((jexc != 0)) {
				break;
			};
			let l_anyType: i64 = jm_get_1__hS(jm_getMap_0(this), l_key);
			if ((jexc != 0)) {
				break;
			};
			let l_className: i64 = jr_classNameOf(l_anyType);
			if ((jexc != 0)) {
				break;
			};
			if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
				jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_str("Request Param Class: "), l_className), this, jr_str("toHashMap"));
				if ((jexc != 0)) {
					break;
				};
			};
			if (jt(jb(jisa(jclass(jm_get_1__hS(jm_getMap_0(this), l_key)), jcid_String)))) {
				let l_value: i64 = jm_get_1__hS(jm_getMap_0(this), l_key);
				if ((jexc != 0)) {
					break;
				};
				if (jt(jb((jm_indexOf_1__hS(l_key, NameSpaceRequestParamData__sget_NAME()) < 0)))) {
					if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
						jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("Not NameSpace key: "), l_key), jr_str(" Value: ")), l_value), this, jr_str("toHashMap()"));
						if ((jexc != 0)) {
							break;
						};
					};
					jm_put_2__hOO(l_hashMap, jr_newString1(l_key), jr_newString1(l_value));
					if ((jexc != 0)) {
						break;
					};
				} else {
					l_document = jm_addNameSpace_3__hOOO(this, jr_newString1(l_key), jr_newString1(l_value), l_document);
					if ((jexc != 0)) {
						break;
					};
				};
			} else if (jt(jb(jisa(jclass(jm_get_1__hS(jm_getMap_0(this), l_key)), jcid_)))) {
				let l_values: i64 = jm_get_1__hS(jm_getMap_0(this), l_key);
				if ((jexc != 0)) {
					break;
				};
				if (jt(jb((jm_indexOf_1__hS(l_key, NameSpaceRequestParamData__sget_NAME()) < 0)))) {
					if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
						jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("Not NameSpace key: "), l_key), jr_str(" Value: ")), jr_aget(l_values, 0)), this, jr_str("toHashMap()"));
						if ((jexc != 0)) {
							break;
						};
					};
					jm_put_2__hOO(l_hashMap, jr_newString1(l_key), jr_newString1(jr_aget(l_values, 0)));
					if ((jexc != 0)) {
						break;
					};
				} else {
					l_document = jm_addNameSpace_3__hOOO(this, jr_newString1(l_key), jr_newString1(jr_aget(l_values, 0)), l_document);
					if ((jexc != 0)) {
						break;
					};
				};
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("NameSpaceRequestParams: "), jm_toString_0(jm_getMap_0(this))), jr_str("\x0atoHashMap(): ")), jm_toString_0(l_hashMap)), jr_str("\x0aDocument Created: ")), XmlDocumentHelper__s_toString_1__hO(l_document)), this, jr_str("toHashMap()"));
		if ((jexc != 0)) {
			return 0;
		};
	};
	jm_put_2__hSO(l_hashMap, NameSpaceRequestParamData__sget_DOCUMENT(), l_document);
	if ((jexc != 0)) {
		return 0;
	};
	return l_hashMap;
};

