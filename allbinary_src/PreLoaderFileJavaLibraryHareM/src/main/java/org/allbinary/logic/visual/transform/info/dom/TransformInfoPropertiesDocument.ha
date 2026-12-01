// jpackage org.allbinary.logic.visual.transform.info.dom
// jclass TransformInfoPropertiesDocument extends Object
// jfield TransformInfoPropertiesDocument logUtil document
let TransformInfoPropertiesDocument__sinit: i64 = 0;
fn TransformInfoPropertiesDocument__clinit() i64 = {
	if ((TransformInfoPropertiesDocument__sinit != 0)) {
		return 0;
	};
	TransformInfoPropertiesDocument__sinit = 1;
	Object__clinit();
	return 0;
};
fn TransformInfoPropertiesDocument__initFields(this: i64) i64 = {
	TransformInfoPropertiesDocument__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn TransformInfoPropertiesDocument__init_1(this: i64, p_filePath: i64) i64 = {
	let l_filePath: i64 = p_filePath;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	TransformInfoPropertiesDocument__initFields(this);
	let l_xmlFile: i64 = AbFile__s_createAbFile_1__hS(l_filePath);
	if ((jexc != 0)) {
		return 0;
	};
	TransformInfoPropertiesDocument__uset_document(this, DomDocumentFileHelper__s_createDocument_1__hO(l_xmlFile));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn TransformInfoPropertiesDocument__new_1(p_filePath: i64) i64 = {
	TransformInfoPropertiesDocument__clinit();
	let this: i64 = jnew(jcid_TransformInfoPropertiesDocument, jsize_TransformInfoPropertiesDocument);
	TransformInfoPropertiesDocument__init_1(this, p_filePath);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn TransformInfoPropertiesDocument__m_toTransformInfoPropertiesHashMap_0(this: i64) i64 = {
	for (true) {
		let l_transformInfoPropertiesHashMap: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
		if ((jexc != 0)) {
			break;
		};
		let l_transformInfosNode: i64 = jm_item_1__hI(jm_getElementsByTagName_1__hS(TransformInfoPropertiesDocument__uget_document(this), jgetf_NAME(TransformInfosData__s_getInstance_0())), 0);
		if ((jexc != 0)) {
			break;
		};
		let l_transformInfosChildNodeList: i64 = jm_getChildNodes_0(l_transformInfosNode);
		if ((jexc != 0)) {
			break;
		};
		let l_transformInfoNodeVector: i64 = DomSearchHelper__s_getAllNodes_2__hSO(jgetf_NAME(TransformInfoData__s_getInstance_0()), l_transformInfosChildNodeList);
		if ((jexc != 0)) {
			break;
		};
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(TransformInfoPropertiesDocument__uget_logUtil(this), jr_concat(jr_str("Size: "), jr_strOfLong(jm_size_0(l_transformInfoNodeVector))), this, jr_str("toTransformInfoPropertiesHashMap()"));
			if ((jexc != 0)) {
				break;
			};
		};
		let l_size: i64 = jm_size_0(l_transformInfoNodeVector);
		if ((jexc != 0)) {
			break;
		};
		let l_node: i64 = 0;
		let l_transformInfoProperties: i64 = 0;
		{
			let l_index: i64 = 0;
			let jfirst_N71845: bool = true;
			for (true) {
				if ((!jfirst_N71845)) {
					l_index = ji((l_index + 1));
				};
				jfirst_N71845 = false;
				if ((!jt(jb((l_index < l_size))))) {
					break;
				};
				l_node = jm_get_1__hI(l_transformInfoNodeVector, l_index);
				if ((jexc != 0)) {
					break;
				};
				l_transformInfoProperties = jm_getInstance_1__hO(TransformInfoPropertiesFactory__s_getInstance_0(), l_node);
				if ((jexc != 0)) {
					break;
				};
				jm_put_2__hSO(l_transformInfoPropertiesHashMap, jm_getName_0(l_transformInfoProperties), l_transformInfoProperties);
				if ((jexc != 0)) {
					break;
				};
			};
		};
		if ((jexc != 0)) {
			break;
		};
		return l_transformInfoPropertiesHashMap;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			let l_commonStrings: i64 = CommonStrings__s_getInstance_0();
			if ((jexc != 0)) {
				return 0;
			};
			jm_put_4__hSOSU(TransformInfoPropertiesDocument__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("toTransformInfoPropertiesHashMap()"), l_e);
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

