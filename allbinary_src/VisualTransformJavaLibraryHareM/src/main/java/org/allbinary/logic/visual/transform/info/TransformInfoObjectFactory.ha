// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoObjectFactory extends Object
// jfield TransformInfoObjectFactory logUtil
let TransformInfoObjectFactory__sinit: i64 = 0;
let TransformInfoObjectFactory__sv_instance: i64 = 0;
fn TransformInfoObjectFactory__sget_instance() i64 = {
	TransformInfoObjectFactory__clinit();
	return TransformInfoObjectFactory__sv_instance;
};
fn TransformInfoObjectFactory__sset_instance(v: i64) i64 = {
	TransformInfoObjectFactory__clinit();
	TransformInfoObjectFactory__sv_instance = v;
	return v;
};
fn TransformInfoObjectFactory__clinit() i64 = {
	if ((TransformInfoObjectFactory__sinit != 0)) {
		return 0;
	};
	TransformInfoObjectFactory__sinit = 1;
	Object__clinit();
	TransformInfoObjectFactory__sv_instance = TransformInfoObjectFactory__new_0();
	return 0;
};
fn TransformInfoObjectFactory__initFields(this: i64) i64 = {
	TransformInfoObjectFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn TransformInfoObjectFactory__s_getInstance_0() i64 = {
	TransformInfoObjectFactory__clinit();
	return TransformInfoObjectFactory__sget_instance();
};
fn TransformInfoObjectFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	TransformInfoObjectFactory__initFields(this);
	return 0;
};
fn TransformInfoObjectFactory__new_0() i64 = {
	TransformInfoObjectFactory__clinit();
	let this: i64 = jnew(jcid_TransformInfoObjectFactory, jsize_TransformInfoObjectFactory);
	TransformInfoObjectFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn TransformInfoObjectFactory__m_getInstance_2__pOO(this: i64, p_abeClientInformation: i64, p_transformInfoInterface: i64) i64 = {
	let l_abeClientInformation: i64 = p_abeClientInformation;
	let l_transformInfoInterface: i64 = p_transformInfoInterface;
	for (true) {
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())))) {
			let l_commonStrings: i64 = CommonStrings__s_getInstance_0();
			if ((jexc != 0)) {
				break;
			};
			jm_putF_3__hSOS(TransformInfoObjectFactory__uget_logUtil(this), jr_concat(jr_str("Creating View: "), jm_getName_0(l_transformInfoInterface)), this, jgetf_GET_INSTANCE(l_commonStrings));
			if ((jexc != 0)) {
				break;
			};
		};
		let l_params: i64 = jr_newArray(1);
		if ((jexc != 0)) {
			break;
		};
		let l_classes: i64 = jr_newArray(1);
		if ((jexc != 0)) {
			break;
		};
		jr_aset(l_classes, 0, jr_str("TransformInfoInterface"));
		if ((jexc != 0)) {
			break;
		};
		jr_aset(l_params, 0, l_transformInfoInterface);
		if ((jexc != 0)) {
			break;
		};
		let l_anyType: i64 = jm_getInstance_4__hOSAA(AbeFactory__s_getInstance_0(), l_abeClientInformation, jm_getObjectFile_0(l_transformInfoInterface), l_classes, l_params);
		if ((jexc != 0)) {
			break;
		};
		if (jt(jb((l_anyType == 0)))) {
			if (jt(jb((l_transformInfoInterface != 0)))) {
				let l_stringBuffer: i64 = StringMaker__new_0();
				if ((jexc != 0)) {
					break;
				};
				jm_append_1__hS(l_stringBuffer, jr_str("\x0aNo Such View Name: "));
				if ((jexc != 0)) {
					break;
				};
				jm_append_1__hS(l_stringBuffer, jm_getName_0(l_transformInfoInterface));
				if ((jexc != 0)) {
					break;
				};
				jm_append_1__hS(l_stringBuffer, jr_str("\x0aNo Such View Object: "));
				if ((jexc != 0)) {
					break;
				};
				jm_append_1__hS(l_stringBuffer, jm_getObjectFile_0(l_transformInfoInterface));
				if ((jexc != 0)) {
					break;
				};
				jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)));
				if ((jexc != 0)) {
					break;
				};
			} else {
				jthrow(Exception__new_1(jr_str("No Such View Object since transformInfo is null")));
				if ((jexc != 0)) {
					break;
				};
			};
		};
		return l_anyType;
	};
	if (((jexc != 0) && (jr_catch(jcid_LicensingException)))) {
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
			let l_commonStrings_d1: i64 = CommonStrings__s_getInstance_0();
			if ((jexc != 0)) {
				return 0;
			};
			jm_put_4__hSOSU(TransformInfoObjectFactory__uget_logUtil(this), l_error, this, jgetf_GET_INSTANCE(l_commonStrings_d1), l_e);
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
		let l_error_d1: i64 = jr_str("Failed To Get Instance: ");
		if (jt(jb((l_transformInfoInterface != 0)))) {
			l_error_d1 = jr_concat(l_error_d1, jm_getName_0(l_transformInfoInterface));
			if ((jexc != 0)) {
				return 0;
			};
		};
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			let l_commonStrings_d2: i64 = CommonStrings__s_getInstance_0();
			if ((jexc != 0)) {
				return 0;
			};
			jm_put_4__hSOSU(TransformInfoObjectFactory__uget_logUtil(this), l_error_d1, this, jgetf_GET_INSTANCE(l_commonStrings_d2), l_e_d1);
			if ((jexc != 0)) {
				return 0;
			};
		};
		jthrow(l_e_d1);
		if ((jexc != 0)) {
			return 0;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

