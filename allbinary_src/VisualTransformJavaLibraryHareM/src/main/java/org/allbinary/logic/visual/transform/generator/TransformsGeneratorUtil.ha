// jpackage org.allbinary.logic.visual.transform.generator
// jclass TransformsGeneratorUtil extends Object
// jfield TransformsGeneratorUtil logUtil
let TransformsGeneratorUtil__sinit: i64 = 0;
let TransformsGeneratorUtil__sv_instance: i64 = 0;
fn TransformsGeneratorUtil__sget_instance() i64 = {
	TransformsGeneratorUtil__clinit();
	return TransformsGeneratorUtil__sv_instance;
};
fn TransformsGeneratorUtil__sset_instance(v: i64) i64 = {
	TransformsGeneratorUtil__clinit();
	TransformsGeneratorUtil__sv_instance = v;
	return v;
};
fn TransformsGeneratorUtil__clinit() i64 = {
	if ((TransformsGeneratorUtil__sinit != 0)) {
		return 0;
	};
	TransformsGeneratorUtil__sinit = 1;
	Object__clinit();
	TransformsGeneratorUtil__sv_instance = TransformsGeneratorUtil__new_0();
	return 0;
};
fn TransformsGeneratorUtil__initFields(this: i64) i64 = {
	TransformsGeneratorUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn TransformsGeneratorUtil__s_getInstance_0() i64 = {
	TransformsGeneratorUtil__clinit();
	return TransformsGeneratorUtil__sget_instance();
};
fn TransformsGeneratorUtil__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	TransformsGeneratorUtil__initFields(this);
	return 0;
};
fn TransformsGeneratorUtil__new_0() i64 = {
	TransformsGeneratorUtil__clinit();
	let this: i64 = jnew(jcid_TransformsGeneratorUtil, jsize_TransformsGeneratorUtil);
	TransformsGeneratorUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_3__pOOS(this: i64, p_abeClientInformation: i64, p_transformInfoInterface: i64, p_group: i64) i64 = {
	let l_abeClientInformation: i64 = p_abeClientInformation;
	let l_transformInfoInterface: i64 = p_transformInfoInterface;
	let l_group: i64 = p_group;
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(TransformsGeneratorUtil__uget_logUtil(this), jr_concat(jr_str("Started Group: "), l_group), this, jr_str("generateComponentsFromObjectConfig(2)"));
		if ((jexc != 0)) {
			return 0;
		};
	};
	let l_transformInfoObjectConfigInterface: i64 = jm_getObjectConfigInterface_0(l_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	};
	let l_result: i64 = jm_generateComponentsFromObjectConfig_4__hOOOS(this, l_abeClientInformation, l_transformInfoObjectConfigInterface, l_transformInfoInterface, l_group);
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(TransformsGeneratorUtil__uget_logUtil(this), jr_concat(jr_str("End Group: "), l_group), this, jr_str("generateComponentsFromObjectConfig(2)"));
		if ((jexc != 0)) {
			return 0;
		};
	};
	return l_result;
};
fn TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_4__pOOOS(this: i64, p_abeClientInformation: i64, p_transformInfoObjectConfigInterface: i64, p_transformInfoInterface: i64, p_group: i64) i64 = {
	let l_abeClientInformation: i64 = p_abeClientInformation;
	let l_transformInfoObjectConfigInterface: i64 = p_transformInfoObjectConfigInterface;
	let l_transformInfoInterface: i64 = p_transformInfoInterface;
	let l_group: i64 = p_group;
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(TransformsGeneratorUtil__uget_logUtil(this), jr_concat(jr_str("Started Group: "), l_group), this, jr_str("generateComponentsFromObjectConfig()"));
		if ((jexc != 0)) {
			return 0;
		};
	};
	let l_transformInfoObjectConfigComponentVector: i64 = jm_getTransformsGroup_1__hS(l_transformInfoObjectConfigInterface, l_group);
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
		let l_stringBuffer: i64 = StringMaker__new_0();
		if ((jexc != 0)) {
			return 0;
		};
		jm_append_1__hS(l_stringBuffer, jr_str("Processing "));
		if ((jexc != 0)) {
			return 0;
		};
		jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_transformInfoObjectConfigComponentVector));
		if ((jexc != 0)) {
			return 0;
		};
		jm_append_1__hS(l_stringBuffer, jr_str(" Components Group: "));
		if ((jexc != 0)) {
			return 0;
		};
		jm_append_1__hS(l_stringBuffer, l_group);
		if ((jexc != 0)) {
			return 0;
		};
		jm_putF_3__hSOS(TransformsGeneratorUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("generateComponentsFromObjectConfig()"));
		if ((jexc != 0)) {
			return 0;
		};
	};
	if (jt(jb((jm_size_0(l_transformInfoObjectConfigComponentVector) < 1)))) {
		jthrow(Exception__new_1(jr_str("No Pages Generated For Template.")));
		if ((jexc != 0)) {
			return 0;
		};
	};
	let l_size: i64 = jm_size_0(l_transformInfoObjectConfigComponentVector);
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = 0;
		let jfirst_N70642: bool = true;
		for (true) {
			if ((!jfirst_N70642)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N70642 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			let l_transformInfoObjectConfigComponent: i64 = jm_get_1__hI(l_transformInfoObjectConfigComponentVector, l_index);
			if ((jexc != 0)) {
				break;
			};
			jm_generate_3__hOOO(TransformGeneratorUtil__s_getInstance_0(), l_abeClientInformation, l_transformInfoObjectConfigComponent, l_transformInfoInterface);
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(TransformsGeneratorUtil__uget_logUtil(this), jr_concat(jr_str("Done Group: "), l_group), this, jr_str("generateComponentsFromObjectConfig()"));
		if ((jexc != 0)) {
			return 0;
		};
	};
	let l_stringBuffer_d1: i64 = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer_d1, jr_str("<!-- Generated all template views successfully for View: "));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer_d1, jm_getName_0(l_transformInfoInterface));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer_d1, jr_str("-->"));
	if ((jexc != 0)) {
		return 0;
	};
	return jm_toString_0(l_stringBuffer_d1);
};

