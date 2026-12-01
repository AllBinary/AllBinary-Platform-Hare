// jpackage org.allbinary.logic.visual.transform.info.objectConfig
// jclass TransformInfoObjectConfigAndManipulatorFactory extends TransformInfoObjectConfigAndManipulatorFactoryBase
// jfield TransformInfoObjectConfigAndManipulatorFactory logUtil
let TransformInfoObjectConfigAndManipulatorFactory__sinit: i64 = 0;
let TransformInfoObjectConfigAndManipulatorFactory__sv_instance: i64 = 0;
fn TransformInfoObjectConfigAndManipulatorFactory__sget_instance() i64 = {
	TransformInfoObjectConfigAndManipulatorFactory__clinit();
	return TransformInfoObjectConfigAndManipulatorFactory__sv_instance;
};
fn TransformInfoObjectConfigAndManipulatorFactory__sset_instance(v: i64) i64 = {
	TransformInfoObjectConfigAndManipulatorFactory__clinit();
	TransformInfoObjectConfigAndManipulatorFactory__sv_instance = v;
	return v;
};
fn TransformInfoObjectConfigAndManipulatorFactory__clinit() i64 = {
	if ((TransformInfoObjectConfigAndManipulatorFactory__sinit != 0)) {
		return 0;
	};
	TransformInfoObjectConfigAndManipulatorFactory__sinit = 1;
	TransformInfoObjectConfigAndManipulatorFactoryBase__clinit();
	TransformInfoObjectConfigAndManipulatorFactory__sv_instance = TransformInfoObjectConfigAndManipulatorFactory__new_0();
	return 0;
};
fn TransformInfoObjectConfigAndManipulatorFactory__initFields(this: i64) i64 = {
	TransformInfoObjectConfigAndManipulatorFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0() i64 = {
	TransformInfoObjectConfigAndManipulatorFactory__clinit();
	return TransformInfoObjectConfigAndManipulatorFactory__sget_instance();
};
fn TransformInfoObjectConfigAndManipulatorFactory__init_0(this: i64) i64 = {
	TransformInfoObjectConfigAndManipulatorFactoryBase__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	TransformInfoObjectConfigAndManipulatorFactory__initFields(this);
	return 0;
};
fn TransformInfoObjectConfigAndManipulatorFactory__new_0() i64 = {
	TransformInfoObjectConfigAndManipulatorFactory__clinit();
	let this: i64 = jnew(jcid_TransformInfoObjectConfigAndManipulatorFactory, jsize_TransformInfoObjectConfigAndManipulatorFactory);
	TransformInfoObjectConfigAndManipulatorFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO(this: i64, p_abeClientInformation: i64, p_transformInfoInterface: i64, p_objectConfigFileAbPath: i64) i64 = {
	let l_abeClientInformation: i64 = p_abeClientInformation;
	let l_transformInfoInterface: i64 = p_transformInfoInterface;
	let l_objectConfigFileAbPath: i64 = p_objectConfigFileAbPath;
	for (true) {
		let l_data: i64 = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0())), l_objectConfigFileAbPath);
		if ((jexc != 0)) {
			break;
		};
		return jm_getInstance_3__hOOU(this, l_abeClientInformation, l_transformInfoInterface, DomDocumentHelper__s_create_1__hS(l_data));
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(TransformInfoObjectConfigAndManipulatorFactory__uget_logUtil(this), jr_str("Could Not Load Object Config"), TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), jgetf_GET_INSTANCE(TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings(this)), l_e);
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
fn TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_2__pOO(this: i64, p_abeClientInformation: i64, p_transformInfoInterface: i64) i64 = {
	let l_abeClientInformation: i64 = p_abeClientInformation;
	let l_transformInfoInterface: i64 = p_transformInfoInterface;
	for (true) {
		let l_stringValidationUtil: i64 = StringValidationUtil__s_getInstance_0();
		if ((jexc != 0)) {
			break;
		};
		if (jt(jb((jt(jb((l_transformInfoInterface != 0))) && jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, jm_getStoreName_0(l_transformInfoInterface)))))))) {
			return GenericStoreTransformInfoObjectConfig__new_2(l_abeClientInformation, l_transformInfoInterface);
		} else {
			return TransformInfoObjectConfig__new_1(l_transformInfoInterface);
		};
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		let l_error: i64 = jr_str("Failed To Get Instance: ");
		if (jt(jb((l_transformInfoInterface != 0)))) {
			l_error = jr_concat(l_error, jm_getName_0(l_transformInfoInterface));
			if ((jexc != 0)) {
				return 0;
			};
		};
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(TransformInfoObjectConfigAndManipulatorFactory__uget_logUtil(this), jgetf_EXCEPTION(TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings(this)), TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), jgetf_GET_INSTANCE(TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings(this)), l_e);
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
fn TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO(this: i64, p_abeClientInformation: i64, p_transformInfoInterface: i64, p_document: i64) i64 = {
	let l_abeClientInformation: i64 = p_abeClientInformation;
	let l_transformInfoInterface: i64 = p_transformInfoInterface;
	let l_document: i64 = p_document;
	for (true) {
		let l_stringValidationUtil: i64 = StringValidationUtil__s_getInstance_0();
		if ((jexc != 0)) {
			break;
		};
		if (jt(jb((jt(jb((l_transformInfoInterface != 0))) && jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, jm_getStoreName_0(l_transformInfoInterface)))))))) {
			return GenericStoreTransformInfoObjectConfig__new_3(l_abeClientInformation, l_transformInfoInterface, l_document);
		} else {
			return TransformInfoObjectConfig__new_2(l_transformInfoInterface, l_document);
		};
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		let l_error: i64 = jr_str("Failed To Get Instance: ");
		if (jt(jb((l_transformInfoInterface != 0)))) {
			l_error = jr_concat(l_error, jm_getName_0(l_transformInfoInterface));
			if ((jexc != 0)) {
				return 0;
			};
		};
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(TransformInfoObjectConfigAndManipulatorFactory__uget_logUtil(this), jgetf_EXCEPTION(TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings(this)), TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), jr_str("getInstance(document)"), l_e);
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

