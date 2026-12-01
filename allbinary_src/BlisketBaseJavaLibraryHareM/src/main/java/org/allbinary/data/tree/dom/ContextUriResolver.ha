// jpackage org.allbinary.data.tree.dom
// jclass ContextUriResolver extends Object implements URIResolver
// jfield ContextUriResolver logUtil uriResolverStrings basicURIResolver
let ContextUriResolver__sinit: i64 = 0;
fn ContextUriResolver__clinit() i64 = {
	if ((ContextUriResolver__sinit != 0)) {
		return 0;
	};
	ContextUriResolver__sinit = 1;
	Object__clinit();
	return 0;
};
fn ContextUriResolver__initFields(this: i64) i64 = {
	ContextUriResolver__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	ContextUriResolver__uset_uriResolverStrings(this, URIResolverStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn ContextUriResolver__init_1(this: i64, p_basicURIResolver: i64) i64 = {
	let l_basicURIResolver: i64 = p_basicURIResolver;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	ContextUriResolver__initFields(this);
	ContextUriResolver__uset_basicURIResolver(this, l_basicURIResolver);
	return 0;
};
fn ContextUriResolver__new_1(p_basicURIResolver: i64) i64 = {
	ContextUriResolver__clinit();
	let this: i64 = jnew(jcid_ContextUriResolver, jsize_ContextUriResolver);
	ContextUriResolver__init_1(this, p_basicURIResolver);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn ContextUriResolver__m_resolve_2__pSS(this: i64, p_href: i64, p_base: i64) i64 = {
	let l_href: i64 = p_href;
	let l_base: i64 = p_base;
	for (true) {
		let l_stringBuffer: i64 = StringMaker__new_0();
		if ((jexc != 0)) {
			break;
		};
		jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0());
		if ((jexc != 0)) {
			break;
		};
		jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
		if ((jexc != 0)) {
			break;
		};
		jm_append_1__hS(l_stringBuffer, jgetf_INSTALLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
		if ((jexc != 0)) {
			break;
		};
		jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
		if ((jexc != 0)) {
			break;
		};
		jm_append_1__hS(l_stringBuffer, l_href);
		if ((jexc != 0)) {
			break;
		};
		let l_fileAbPath: i64 = AbFilePath__new_1(jm_toString_0(l_stringBuffer));
		if ((jexc != 0)) {
			break;
		};
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XMLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
			if ((jexc != 0)) {
				break;
			};
			jm_append_1__hS(l_stringBuffer, jgetf_ATTEMPT(ContextUriResolver__uget_uriResolverStrings(this)));
			if ((jexc != 0)) {
				break;
			};
			jm_append_1__hS(l_stringBuffer, l_href);
			if ((jexc != 0)) {
				break;
			};
			jm_append_1__hS(l_stringBuffer, jgetf_BASE(ContextUriResolver__uget_uriResolverStrings(this)));
			if ((jexc != 0)) {
				break;
			};
			jm_append_1__hS(l_stringBuffer, l_base);
			if ((jexc != 0)) {
				break;
			};
			jm_append_1__hS(l_stringBuffer, jgetf_NEW_PATH(ContextUriResolver__uget_uriResolverStrings(this)));
			if ((jexc != 0)) {
				break;
			};
			jm_append_1__hS(l_stringBuffer, jm_toString_0(l_fileAbPath));
			if ((jexc != 0)) {
				break;
			};
			jm_append_1__hS(l_stringBuffer, jgetf_NOTE(ContextUriResolver__uget_uriResolverStrings(this)));
			if ((jexc != 0)) {
				break;
			};
			jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
			if ((jexc != 0)) {
				break;
			};
			jm_append_1__hS(l_stringBuffer, jgetf_URL_GLOBAL(ContextUriResolver__uget_uriResolverStrings(this)));
			if ((jexc != 0)) {
				break;
			};
			jm_append_1__hS(l_stringBuffer, jgetf_REQUIRED_EXTENSION(ContextUriResolver__uget_uriResolverStrings(this)));
			if ((jexc != 0)) {
				break;
			};
			jm_append_1__hS(l_stringBuffer, jm_getExtension_0(ContextUriResolver__uget_basicURIResolver(this)));
			if ((jexc != 0)) {
				break;
			};
			jm_putF_3__hSOS(ContextUriResolver__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_RESOLVE(ContextUriResolver__uget_uriResolverStrings(this)));
			if ((jexc != 0)) {
				break;
			};
		};
		return StreamSource__new_1(jm_getInputStream_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0())), l_fileAbPath));
	};
	if (((jexc != 0) && (jr_catch(jcid_TransformerException)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		jthrow(l_e);
		if ((jexc != 0)) {
			return 0;
		};
	} else if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e_d1: i64 = jexc;
		jexc = 0;
		jthrow(TransformerException__new_1(l_e_d1));
		if ((jexc != 0)) {
			return 0;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn ContextUriResolver__m_toString_0(this: i64) i64 = {
	for (true) {
		return jr_concat(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_INSTALLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jgetf_IMPORT_URL(ContextUriResolver__uget_uriResolverStrings(this)));
	};
};

