// jpackage org.allbinary.logic.system.loader
// jclass AbeFactory extends Object
// jfield AbeFactory logUtil useCustomLoader
let AbeFactory__sinit: i64 = 0;
let AbeFactory__sv_instance: i64 = 0;
fn AbeFactory__sget_instance() i64 = {
	AbeFactory__clinit();
	return AbeFactory__sv_instance;
};
fn AbeFactory__sset_instance(v: i64) i64 = {
	AbeFactory__clinit();
	AbeFactory__sv_instance = v;
	return v;
};
fn AbeFactory__clinit() i64 = {
	if ((AbeFactory__sinit != 0)) {
		return 0;
	};
	AbeFactory__sinit = 1;
	Object__clinit();
	AbeFactory__sv_instance = AbeFactory__new_0();
	return 0;
};
fn AbeFactory__initFields(this: i64) i64 = {
	AbeFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	AbeFactory__uset_useCustomLoader(this, 0);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn AbeFactory__s_getInstance_0() i64 = {
	AbeFactory__clinit();
	return AbeFactory__sget_instance();
};
fn AbeFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	AbeFactory__initFields(this);
	return 0;
};
fn AbeFactory__new_0() i64 = {
	AbeFactory__clinit();
	let this: i64 = jnew(jcid_AbeFactory, jsize_AbeFactory);
	AbeFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn AbeFactory__m_getInstance_2__pOS(this: i64, p_abeClientInformation: i64, p_className: i64) i64 = {
	let l_abeClientInformation: i64 = p_abeClientInformation;
	let l_className: i64 = p_className;
	for (true) {
		return jm_newInstance_0(jm_getClass_2__hOS(this, l_abeClientInformation, l_className));
	};
};
fn AbeFactory__m_getInstance_4__pOSAA(this: i64, p_abeClientInformation: i64, p_className: i64, p_classes: i64, p_params: i64) i64 = {
	let l_abeClientInformation: i64 = p_abeClientInformation;
	let l_className: i64 = p_className;
	let l_classes: i64 = p_classes;
	let l_params: i64 = p_params;
	let l_constructor: i64 = 0;
	for (true) {
		let l_parent: i64 = WebappClassLoaderInfo__s_getLoader_0();
		if ((jexc != 0)) {
			break;
		};
		if (jt(AbeFactory__uget_useCustomLoader(this))) {
			let l_loader: i64 = AbeClassLoader__new_2(l_parent, jm_getKey_2__hOS(AbKeys__s_getInstance_0(), l_abeClientInformation, l_className));
			if ((jexc != 0)) {
				break;
			};
			let l_myClass: i64 = jm_loadClass_1__hS(l_loader, l_className);
			if ((jexc != 0)) {
				break;
			};
			l_constructor = jm_getConstructor_1__hA(l_myClass, l_classes);
			if ((jexc != 0)) {
				break;
			};
			return jm_newInstance_1__hA(l_constructor, l_params);
		} else {
			let l_myClass_d1: i64 = jm_loadClass_1__hS(l_parent, l_className);
			if ((jexc != 0)) {
				break;
			};
			l_constructor = jm_getConstructor_1__hA(l_myClass_d1, l_classes);
			if ((jexc != 0)) {
				break;
			};
			return jm_newInstance_1__hA(l_constructor, l_params);
		};
	};
	if (((jexc != 0) && (jr_catch(jcid_LicensingException)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			let l_stringBuffer: i64 = StringMaker__new_0();
			if ((jexc != 0)) {
				return 0;
			};
			jm_append_1__hS(l_stringBuffer, jr_str("Failure for: "));
			if ((jexc != 0)) {
				return 0;
			};
			jm_append_1__hS(l_stringBuffer, l_className);
			if ((jexc != 0)) {
				return 0;
			};
			jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
			if ((jexc != 0)) {
				return 0;
			};
			jm_append_1__hS(l_stringBuffer, ConstructorUtil__s_view_2__hOS(l_constructor, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())));
			if ((jexc != 0)) {
				return 0;
			};
			jm_put_4__hSOSU(AbeFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("getInstance(className,params)"), l_e);
			if ((jexc != 0)) {
				return 0;
			};
		};
		jthrow(l_e);
		if ((jexc != 0)) {
			return 0;
		};
	} else if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e_d1: i64 = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			let l_stringBuffer_d1: i64 = StringMaker__new_0();
			if ((jexc != 0)) {
				return 0;
			};
			jm_append_1__hS(l_stringBuffer_d1, jr_str("Failure for: "));
			if ((jexc != 0)) {
				return 0;
			};
			jm_append_1__hS(l_stringBuffer_d1, l_className);
			if ((jexc != 0)) {
				return 0;
			};
			jm_append_1__hS(l_stringBuffer_d1, jgetf_SPACE(CommonSeps__s_getInstance_0()));
			if ((jexc != 0)) {
				return 0;
			};
			jm_append_1__hS(l_stringBuffer_d1, ConstructorUtil__s_view_2__hOS(l_constructor, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())));
			if ((jexc != 0)) {
				return 0;
			};
			jm_put_4__hSOSU(AbeFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer_d1), this, jr_str("getInstance(className,params)"), l_e_d1);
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
fn AbeFactory__m_getClass_2__pOS(this: i64, p_abeClientInformation: i64, p_className: i64) i64 = {
	let l_abeClientInformation: i64 = p_abeClientInformation;
	let l_className: i64 = p_className;
	for (true) {
		let l_parent: i64 = WebappClassLoaderInfo__s_getLoader_0();
		if ((jexc != 0)) {
			break;
		};
		if (jt(AbeFactory__uget_useCustomLoader(this))) {
			let l_loader: i64 = AbeClassLoader__new_2(l_parent, jm_getKey_2__hOS(AbKeys__s_getInstance_0(), l_abeClientInformation, l_className));
			if ((jexc != 0)) {
				break;
			};
			let l_c: i64 = jm_loadClass_1__hS(l_loader, l_className);
			if ((jexc != 0)) {
				break;
			};
			return l_c;
		} else {
			let l_c_d1: i64 = jm_loadClass_1__hS(l_parent, l_className);
			if ((jexc != 0)) {
				break;
			};
			return l_c_d1;
		};
	};
	if (((jexc != 0) && (jr_catch(jcid_LicensingException)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(AbeFactory__uget_logUtil(this), jr_concat(jr_str("Failure for: "), l_className), this, jr_str("getClass(className)"), l_e);
			if ((jexc != 0)) {
				return 0;
			};
		};
		jthrow(l_e);
		if ((jexc != 0)) {
			return 0;
		};
	} else if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e_d1: i64 = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(AbeFactory__uget_logUtil(this), jr_concat(jr_str("Failure for: "), l_className), this, jr_str("getClass(className)"), l_e_d1);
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

