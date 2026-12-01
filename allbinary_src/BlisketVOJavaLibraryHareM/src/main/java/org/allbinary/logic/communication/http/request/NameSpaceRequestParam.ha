// jpackage org.allbinary.logic.communication.http.request
// jclass NameSpaceRequestParam extends Object
// jfield NameSpaceRequestParam logUtil nameSpaceVector nameSpacePropertiesHashMap value
let NameSpaceRequestParam__sinit: i64 = 0;
fn NameSpaceRequestParam__clinit() i64 = {
	if ((NameSpaceRequestParam__sinit != 0)) {
		return 0;
	};
	NameSpaceRequestParam__sinit = 1;
	Object__clinit();
	return 0;
};
fn NameSpaceRequestParam__initFields(this: i64) i64 = {
	NameSpaceRequestParam__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn NameSpaceRequestParam__init_2(this: i64, p_nameSpace: i64, p_value: i64) i64 = {
	let l_nameSpace: i64 = p_nameSpace;
	let l_value: i64 = p_value;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	NameSpaceRequestParam__initFields(this);
	NameSpaceRequestParam__uset_nameSpaceVector(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	NameSpaceRequestParam__uset_nameSpacePropertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	};
	NameSpaceRequestParam__uset_value(this, l_value);
	let l_beginIndex: i64 = jm_indexOf_1__hS(l_nameSpace, NameSpaceRequestParamData__sget_NAME());
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((l_beginIndex < 0)))) {
		jthrow(Exception__new_1(jr_str("Not a NameSpaceRequest")));
		if ((jexc != 0)) {
			return 0;
		};
	};
	let l_packages: i64 = jm_substring_1__hI(l_nameSpace, ji((ji((l_beginIndex + jm_length_0(NameSpaceRequestParamData__sget_NAME()))) + jm_length_0(NameSpaceRequestParamData__sget_SEP()))));
	if ((jexc != 0)) {
		return 0;
	};
	let l_sepTokenizer: i64 = Tokenizer__new_1(NameSpaceRequestParamData__sget_SEP());
	if ((jexc != 0)) {
		return 0;
	};
	let l_nameSpaceWithPropertiesVector: i64 = jm_getTokensFromString_2__hSO(l_sepTokenizer, l_packages, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(this), jr_concat(jr_str("\x0aSep Tokens: "), jm_toString_0(l_nameSpaceWithPropertiesVector)), this, jr_str("NameSpaceRequestParam()"));
		if ((jexc != 0)) {
			return 0;
		};
	};
	let l_nameSpaceAndPropertiesTokenizer: i64 = Tokenizer__new_1(NameSpaceRequestParamData__sget_PROPERTIES());
	if ((jexc != 0)) {
		return 0;
	};
	let l_packageIndex: i64 = 0;
	let l_list: i64 = BasicArrayListD__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_index: i64 = 0;
	let l_size: i64 = jm_size_0(l_nameSpaceWithPropertiesVector);
	if ((jexc != 0)) {
		return 0;
	};
	for (jt(jb((l_index < l_size)))) {
		let l_nameSpaceWithProperties: i64 = jm_get_1__hI(l_nameSpaceWithPropertiesVector, jr_postinc(&l_index));
		if ((jexc != 0)) {
			break;
		};
		jm_clear_0(l_list);
		if ((jexc != 0)) {
			break;
		};
		let l_nameSpaceAndPropertiesVector: i64 = jm_getTokensFromString_2__hSO(l_nameSpaceAndPropertiesTokenizer, l_nameSpaceWithProperties, l_list);
		if ((jexc != 0)) {
			break;
		};
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(this), jr_concat(jr_str("\x0aPackageName and PackageName Properties Tokens: "), jm_toString_0(l_nameSpaceAndPropertiesVector)), this, jr_str("NameSpaceRequestParam()"));
			if ((jexc != 0)) {
				break;
			};
		};
		if (jt(jb((jm_size_0(l_nameSpaceAndPropertiesVector) > 0)))) {
			let l_packageName: i64 = jm_get_1__hI(l_nameSpaceAndPropertiesVector, 0);
			if ((jexc != 0)) {
				break;
			};
			if (jt(jb((l_packageName == 0)))) {
				jthrow(Exception__new_1(jr_str("Package Name Is Null")));
				if ((jexc != 0)) {
					break;
				};
			};
			jm_add_1__hS(NameSpaceRequestParam__uget_nameSpaceVector(this), l_packageName);
			if ((jexc != 0)) {
				break;
			};
			if (jt(jb((jm_size_0(l_nameSpaceAndPropertiesVector) > 1)))) {
				let l_properties: i64 = jm_get_1__hI(l_nameSpaceAndPropertiesVector, 1);
				if ((jexc != 0)) {
					break;
				};
				let l_packagePropertiesHashMap: i64 = jm_generatePackagePropertiesHashMap_1__hS(this, l_properties);
				if ((jexc != 0)) {
					break;
				};
				jm_put_2__hSO(NameSpaceRequestParam__uget_nameSpacePropertiesHashMap(this), jr_strOfLong(l_packageIndex), l_packagePropertiesHashMap);
				if ((jexc != 0)) {
					break;
				};
			};
			l_packageIndex = ji((l_packageIndex + 1));
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(this), jr_concat(jr_str("NameSpace: "), jm_toString_0(NameSpaceRequestParam__uget_nameSpaceVector(this))), this, jr_str("NameSpaceRequestParam()"));
		if ((jexc != 0)) {
			return 0;
		};
	};
	return 0;
};
fn NameSpaceRequestParam__new_2(p_nameSpace: i64, p_value: i64) i64 = {
	NameSpaceRequestParam__clinit();
	let this: i64 = jnew(jcid_NameSpaceRequestParam, jsize_NameSpaceRequestParam);
	NameSpaceRequestParam__init_2(this, p_nameSpace, p_value);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn NameSpaceRequestParam__m_getPackages_0(this: i64) i64 = {
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(this), jr_concat(jr_str("NameSpace: "), jm_toString_0(NameSpaceRequestParam__uget_nameSpaceVector(this))), this, jr_str("getPackages()"));
		if ((jexc != 0)) {
			return 0;
		};
	};
	return NameSpaceRequestParam__uget_nameSpaceVector(this);
};
fn NameSpaceRequestParam__m_getPackageProperties_1__pI(this: i64, p_packageIndex: i64) i64 = {
	let l_packageIndex: i64 = p_packageIndex;
	let l_packagePropertiesHashMap: i64 = jm_get_1__hS(NameSpaceRequestParam__uget_nameSpacePropertiesHashMap(this), jr_strOfLong(l_packageIndex));
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((l_packagePropertiesHashMap == 0)))) {
		l_packagePropertiesHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
		if ((jexc != 0)) {
			return 0;
		};
	};
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(this), jr_concat(jr_str("Package Properties: "), jm_toString_0(l_packagePropertiesHashMap)), this, jr_str("getPackagesProperties()"));
		if ((jexc != 0)) {
			return 0;
		};
	};
	return l_packagePropertiesHashMap;
};
fn NameSpaceRequestParam__m_getValue_0(this: i64) i64 = {
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(this), jr_concat(jr_str("\x0aValue: "), NameSpaceRequestParam__uget_value(this)), this, jr_str("getValue()"));
		if ((jexc != 0)) {
			return 0;
		};
	};
	return NameSpaceRequestParam__uget_value(this);
};
fn NameSpaceRequestParam__m_generatePackagePropertiesHashMap_1__pS(this: i64, p_properties: i64) i64 = {
	let l_properties: i64 = p_properties;
	let l_propertiesTokenizer: i64 = Tokenizer__new_1(NameSpaceRequestParamData__sget_PROPERTIESSEPARATOR());
	if ((jexc != 0)) {
		return 0;
	};
	let l_packagePropertiesHashMap: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	let l_propertyVector: i64 = jm_getTokensFromString_2__hSO(l_propertiesTokenizer, l_properties, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	let l_list: i64 = BasicArrayListD__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_propertyTokenizer: i64 = Tokenizer__new_1(jgetf_EQUALS(HtmlNameMathData__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	};
	let l_index: i64 = 0;
	let l_size: i64 = jm_size_0(l_propertyVector);
	if ((jexc != 0)) {
		return 0;
	};
	for (jt(jb((l_index < l_size)))) {
		let l_property: i64 = jm_get_1__hI(l_propertyVector, l_index);
		if ((jexc != 0)) {
			break;
		};
		jm_clear_0(l_list);
		if ((jexc != 0)) {
			break;
		};
		let l_propertyNameValueVector: i64 = jm_getTokensFromString_2__hSO(l_propertyTokenizer, l_property, l_list);
		if ((jexc != 0)) {
			break;
		};
		let l_index2: i64 = 0;
		for (jt(jb((l_index2 < jm_size_0(l_propertyNameValueVector))))) {
			let l_propertyName: i64 = jm_get_1__hI(l_propertyNameValueVector, jr_postinc(&l_index2));
			if ((jexc != 0)) {
				break;
			};
			if (jt(jb((jm_size_0(l_propertyNameValueVector) > 1)))) {
				let l_propertyValue: i64 = jm_get_1__hI(l_propertyNameValueVector, jr_postinc(&l_index2));
				if ((jexc != 0)) {
					break;
				};
				if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())))) {
					jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("\x0aProperty Name: "), l_propertyName), jr_str("\x0aProperty Value: ")), l_propertyValue), this, jr_str("generatePackagePropertiesHashMap()"));
					if ((jexc != 0)) {
						break;
					};
				};
				jm_put_2__hSS(l_packagePropertiesHashMap, l_propertyName, l_propertyValue);
				if ((jexc != 0)) {
					break;
				};
			} else {
				jm_put_2__hSS(l_packagePropertiesHashMap, l_propertyName, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
				if ((jexc != 0)) {
					break;
				};
			};
		};
		if ((jexc != 0)) {
			break;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return l_packagePropertiesHashMap;
};

