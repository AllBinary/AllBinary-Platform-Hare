// jpackage views.business.context.modules.storefront.customizer.template
// jclass InsertCustomizerValidationView extends HttpStoreComponentView implements ValidationComponentInterface
// jfield InsertCustomizerValidationView logUtil viewName
let InsertCustomizerValidationView__sinit: i64 = 0;
fn InsertCustomizerValidationView__clinit() i64 = {
	if ((InsertCustomizerValidationView__sinit != 0)) {
		return 0;
	};
	InsertCustomizerValidationView__sinit = 1;
	HttpStoreComponentView__clinit();
	return 0;
};
fn InsertCustomizerValidationView__initFields(this: i64) i64 = {
	InsertCustomizerValidationView__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn InsertCustomizerValidationView__init_1(this: i64, p_transformInfoInterface: i64) i64 = {
	let l_transformInfoInterface: i64 = p_transformInfoInterface;
	HttpStoreComponentView__init_1(this, l_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	};
	InsertCustomizerValidationView__initFields(this);
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(InsertCustomizerValidationView__uget_logUtil(this), jr_concat(jr_str("View Name: "), jm_getName_0(l_transformInfoInterface)), this, jgetf_CONSTRUCTOR(InsertCustomizerValidationView__uget_commonStrings(this)));
		if ((jexc != 0)) {
			return 0;
		};
	};
	let l_requestHashMap: i64 = jm_toHashMap_0(RequestParams__new_1(jm_getPageContext_0(this)));
	if ((jexc != 0)) {
		return 0;
	};
	InsertCustomizerValidationView__uset_viewName(this, jm_get_1__hS(l_requestHashMap, jgetf_NAME(TransformInfoData__s_getInstance_0())));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn InsertCustomizerValidationView__new_1(p_transformInfoInterface: i64) i64 = {
	InsertCustomizerValidationView__clinit();
	let this: i64 = jnew(jcid_InsertCustomizerValidationView, jsize_InsertCustomizerValidationView);
	InsertCustomizerValidationView__init_1(this, p_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn InsertCustomizerValidationView__m_isValid_0(this: i64) i64 = {
	for (true) {
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(InsertCustomizerValidationView__uget_logUtil(this), jr_str("Started Validation"), this, jgetf_IS_VALID(InsertCustomizerValidationView__uget_commonStrings(this)));
			if ((jexc != 0)) {
				break;
			};
		};
		let l_isValid: i64 = 1;
		if (jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), InsertCustomizerValidationView__uget_viewName(this)))) {
			l_isValid = 0;
		} else {
			let l_objectConfig: i64 = NoTemplateTransformInfoObjectConfig__new_2(jm_getTransformInfoInterface_0(this), jm_toXmlDoc_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(this))));
			if ((jexc != 0)) {
				break;
			};
			let l_componentVector: i64 = jm_getGroupTransforms_0(l_objectConfig);
			if ((jexc != 0)) {
				break;
			};
			let l_size: i64 = jm_size_0(l_componentVector);
			if ((jexc != 0)) {
				break;
			};
			if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
				let l_stringBuffer: i64 = StringMaker__new_0();
				if ((jexc != 0)) {
					break;
				};
				jm_append_1__hS(l_stringBuffer, jr_str("Pointing "));
				if ((jexc != 0)) {
					break;
				};
				jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_componentVector));
				if ((jexc != 0)) {
					break;
				};
				jm_append_1__hS(l_stringBuffer, jr_str(" Components"));
				if ((jexc != 0)) {
					break;
				};
				jm_putF_3__hSOS(InsertCustomizerValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(InsertCustomizerValidationView__uget_commonStrings(this)));
				if ((jexc != 0)) {
					break;
				};
			};
			{
				let l_index: i64 = 0;
				let jfirst_N73667: bool = true;
				for (true) {
					if ((!jfirst_N73667)) {
						l_index = ji((l_index + 1));
					};
					jfirst_N73667 = false;
					if ((!jt(jb((l_index < l_size))))) {
						break;
					};
					let l_transformInfo: i64 = jm_get_1__hI(l_componentVector, l_index);
					if ((jexc != 0)) {
						break;
					};
					let l_transformInfoName: i64 = jm_getName_0(l_transformInfo);
					if ((jexc != 0)) {
						break;
					};
					if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
						jm_putF_3__hSOS(InsertCustomizerValidationView__uget_logUtil(this), jr_concat(jr_str("Setting Template Component with ViewName: "), l_transformInfoName), this, jgetf_IS_VALID(InsertCustomizerValidationView__uget_commonStrings(this)));
						if ((jexc != 0)) {
							break;
						};
					};
					let l_componentInterface: i64 = jm_getInstance_3__hUSO(TransformFactory__s_getInstance_0(), InsertCustomizerValidationView__uget_abeClientInformation(this), l_transformInfoName, jm_getTransformInfoInterface_0(this));
					if ((jexc != 0)) {
						break;
					};
					let l_templateViewObjectConfig: i64 = InsertTemplateCustomizerTransformInfoObjectConfig__new_2(jm_getTransformInfoInterface_0(l_componentInterface), jm_toXmlDoc_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(l_componentInterface))));
					if ((jexc != 0)) {
						break;
					};
					let l_storeName: i64 = jm_getStoreName_0(jm_getTransformInfoInterface_0(this));
					if ((jexc != 0)) {
						break;
					};
					let l_endIndex: i64 = ji((jm_indexOf_1__hS(InsertCustomizerValidationView__uget_viewName(this), l_storeName) + jm_length_0(l_storeName)));
					if ((jexc != 0)) {
						break;
					};
					let l_storePrepend: i64 = jm_substring_2__hII(InsertCustomizerValidationView__uget_viewName(this), 0, l_endIndex);
					if ((jexc != 0)) {
						break;
					};
					let l_viewNamePostfix: i64 = jm_substring_2__hII(InsertCustomizerValidationView__uget_viewName(this), l_endIndex, jm_length_0(InsertCustomizerValidationView__uget_viewName(this)));
					if ((jexc != 0)) {
						break;
					};
					let l_newViewNameStringBuffer: i64 = StringMaker__new_0();
					if ((jexc != 0)) {
						break;
					};
					jm_append_1__hS(l_newViewNameStringBuffer, l_storePrepend);
					if ((jexc != 0)) {
						break;
					};
					let l_commonSeps: i64 = CommonSeps__s_getInstance_0();
					if ((jexc != 0)) {
						break;
					};
					let l_transformInfosData: i64 = TransformInfosData__s_getInstance_0();
					if ((jexc != 0)) {
						break;
					};
					if (jt(jb((jm_indexOf_1__hS(l_transformInfoName, jgetf_SMALL_PREVIEW(l_transformInfosData)) >= 0)))) {
						jm_append_1__hS(l_newViewNameStringBuffer, jgetf_SPACE(l_commonSeps));
						if ((jexc != 0)) {
							break;
						};
						jm_append_1__hS(l_newViewNameStringBuffer, jgetf_SMALL_PREVIEW(l_transformInfosData));
						if ((jexc != 0)) {
							break;
						};
					} else if (jt(jb((jm_indexOf_1__hS(l_transformInfoName, jgetf_PREVIEW(l_transformInfosData)) >= 0)))) {
						jm_append_1__hS(l_newViewNameStringBuffer, jgetf_SPACE(l_commonSeps));
						if ((jexc != 0)) {
							break;
						};
						jm_append_1__hS(l_newViewNameStringBuffer, jgetf_PREVIEW(l_transformInfosData));
						if ((jexc != 0)) {
							break;
						};
					};
					jm_append_1__hS(l_newViewNameStringBuffer, jgetf_SPACE(l_commonSeps));
					if ((jexc != 0)) {
						break;
					};
					jm_append_1__hS(l_newViewNameStringBuffer, l_viewNamePostfix);
					if ((jexc != 0)) {
						break;
					};
					if (jt(jb((jm_indexOf_1__hS(l_transformInfoName, GeneratorTransformInfoData__sget_NAME()) >= 0)))) {
						jm_append_1__hS(l_newViewNameStringBuffer, jgetf_SPACE(l_commonSeps));
						if ((jexc != 0)) {
							break;
						};
						jm_append_1__hS(l_newViewNameStringBuffer, GeneratorTransformInfoData__sget_NAME());
						if ((jexc != 0)) {
							break;
						};
					};
					let l_newViewName: i64 = jm_toString_0(l_newViewNameStringBuffer);
					if ((jexc != 0)) {
						break;
					};
					if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
						let l_stringBuffer_d1: i64 = StringMaker__new_0();
						if ((jexc != 0)) {
							break;
						};
						jm_append_1__hS(l_stringBuffer_d1, jr_str("Template Component: "));
						if ((jexc != 0)) {
							break;
						};
						jm_append_1__hS(l_stringBuffer_d1, l_transformInfoName);
						if ((jexc != 0)) {
							break;
						};
						jm_append_1__hS(l_stringBuffer_d1, jr_str("\x0a Now Pointing To View Name: "));
						if ((jexc != 0)) {
							break;
						};
						jm_append_1__hS(l_stringBuffer_d1, l_newViewName);
						if ((jexc != 0)) {
							break;
						};
						jm_putF_3__hSOS(InsertCustomizerValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer_d1), this, jgetf_IS_VALID(InsertCustomizerValidationView__uget_commonStrings(this)));
						if ((jexc != 0)) {
							break;
						};
					};
					jm_set_1__hS(l_templateViewObjectConfig, l_newViewName);
					if ((jexc != 0)) {
						break;
					};
					if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
						let l_stringBuffer_d2: i64 = StringMaker__new_0();
						if ((jexc != 0)) {
							break;
						};
						jm_append_1__hS(l_stringBuffer_d2, jr_str("Template Component: "));
						if ((jexc != 0)) {
							break;
						};
						jm_append_1__hS(l_stringBuffer_d2, l_transformInfoName);
						if ((jexc != 0)) {
							break;
						};
						jm_append_1__hS(l_stringBuffer_d2, jr_str("\x0a with ObjectConfig: "));
						if ((jexc != 0)) {
							break;
						};
						jm_append_1__hS(l_stringBuffer_d2, jm_toString_0(l_templateViewObjectConfig));
						if ((jexc != 0)) {
							break;
						};
						jm_putF_3__hSOS(InsertCustomizerValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer_d2), this, jgetf_IS_VALID(InsertCustomizerValidationView__uget_commonStrings(this)));
						if ((jexc != 0)) {
							break;
						};
					};
					jm_setObjectConfigInterface_1__hO(jm_getTransformInfoInterface_0(l_componentInterface), l_templateViewObjectConfig);
					if ((jexc != 0)) {
						break;
					};
					let l_updatedTransformInfoHashMap: i64 = jm_toHashMap_0(jm_getTransformInfoInterface_0(l_componentInterface));
					if ((jexc != 0)) {
						break;
					};
					jm_update_1__hO(TransformInfoEntityBuilder__s_getInstance_0(), l_updatedTransformInfoHashMap);
					if ((jexc != 0)) {
						break;
					};
				};
			};
			if ((jexc != 0)) {
				break;
			};
		};
		return l_isValid;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(InsertCustomizerValidationView__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(InsertCustomizerValidationView__uget_commonStrings(this)), l_e);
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
fn InsertCustomizerValidationView__m_validationInfo_0(this: i64) i64 = {
	for (true) {
		let l_stringBuffer: i64 = StringMaker__new_0();
		if ((jexc != 0)) {
			break;
		};
		jm_append_1__hS(l_stringBuffer, jr_str("Error: Template Name Is Empty."));
		if ((jexc != 0)) {
			break;
		};
		return jm_toString_0(l_stringBuffer);
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(InsertCustomizerValidationView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
			if ((jexc != 0)) {
				return 0;
			};
		};
		return jr_str("Error Getting Validation Info");
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn InsertCustomizerValidationView__m_toValidationInfoDoc_0(this: i64) i64 = {
	return 0;
};
fn InsertCustomizerValidationView__m_toValidationInfoNode_1__pO(this: i64, p_document: i64) i64 = {
	let l_document: i64 = p_document;
	return 0;
};
fn InsertCustomizerValidationView__m_view_0(this: i64) i64 = {
	return jm_view_1__hO(ValidationOnlyTempUtil__s_getInstance_0(), this);
};
fn InsertCustomizerValidationView__m_getTransformInfoInterface_0(this: i64) i64 = {
	return HttpStoreComponentView__m_getTransformInfoInterface_0(this);
};

