// jpackage org.allbinary.data.resource
// jclass ResourceUtil extends Object
// jfield ResourceUtil logUtil
let ResourceUtil__sinit: i64 = 0;
let ResourceUtil__sv_instance: i64 = 0;
fn ResourceUtil__sget_instance() i64 = {
	ResourceUtil__clinit();
	return ResourceUtil__sv_instance;
};
fn ResourceUtil__sset_instance(v: i64) i64 = {
	ResourceUtil__clinit();
	ResourceUtil__sv_instance = v;
	return v;
};
fn ResourceUtil__clinit() i64 = {
	if ((ResourceUtil__sinit != 0)) {
		return 0;
	};
	ResourceUtil__sinit = 1;
	Object__clinit();
	ResourceUtil__sv_instance = ResourceUtil__new_0();
	return 0;
};
fn ResourceUtil__initFields(this: i64) i64 = {
	ResourceUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn ResourceUtil__s_getInstance_0() i64 = {
	ResourceUtil__clinit();
	return ResourceUtil__sget_instance();
};
fn ResourceUtil__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	ResourceUtil__initFields(this);
	return 0;
};
fn ResourceUtil__new_0() i64 = {
	ResourceUtil__clinit();
	let this: i64 = jnew(jcid_ResourceUtil, jsize_ResourceUtil);
	ResourceUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn ResourceUtil__m_setLoadingPaths_2__pSS(this: i64, p_path: i64, p_ext: i64) i64 = {
	let l_path: i64 = p_path;
	let l_ext: i64 = p_ext;
	jm_putF_3__hSOS(ResourceUtil__uget_logUtil(this), jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0()), this, jr_str("setLoadingPaths"));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn ResourceUtil__m_getResourceAsStream_1__pS(this: i64, p_resource: i64) i64 = {
	let l_resource: i64 = p_resource;
	let l_inputStream: i64 = jm_getResourceAsStream_1__hS(jr_classNameOf(l_resource), l_resource);
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((l_inputStream == 0)))) {
		l_inputStream = jm_getResourceAsStreamAtStart_2__hSI(this, l_resource, 2);
		if ((jexc != 0)) {
			return 0;
		};
		if (jt(jb((l_inputStream == 0)))) {
			l_inputStream = jm_getResourceAsStreamAtStart_2__hSI(this, l_resource, 1);
			if ((jexc != 0)) {
				return 0;
			};
			if (jt(jb((l_inputStream == 0)))) {
				let l_stringMaker: i64 = StringMaker__new_0();
				if ((jexc != 0)) {
					return 0;
				};
				let l_index: i64 = String__m_lastIndexOfChar_1(l_resource, 47);
				if ((jexc != 0)) {
					return 0;
				};
				let l_resourcePath: i64 = jm_substring_1__hI(l_resource, ji((l_index + 1)));
				if ((jexc != 0)) {
					return 0;
				};
				l_inputStream = jm_getResourceAsStream_1__hS(jr_classNameOf(l_resource), l_resourcePath);
				if ((jexc != 0)) {
					return 0;
				};
				if (jt(jb((l_inputStream == 0)))) {
					l_resourcePath = jm_substring_1__hI(l_resource, l_index);
					if ((jexc != 0)) {
						return 0;
					};
					l_inputStream = jm_getResourceAsStream_1__hS(jr_classNameOf(l_resource), l_resourcePath);
					if ((jexc != 0)) {
						return 0;
					};
					if (jt(jb((l_inputStream == 0)))) {
						let l_RES: i64 = jr_str("res");
						l_resourcePath = jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_RES), jm_substring_1__hI(l_resource, l_index)));
						if ((jexc != 0)) {
							return 0;
						};
						l_inputStream = jm_getResourceAsStream_1__hS(jr_classNameOf(l_resource), l_resourcePath);
						if ((jexc != 0)) {
							return 0;
						};
						if (jt(jb((l_inputStream == 0)))) {
							jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
							if ((jexc != 0)) {
								return 0;
							};
							l_resourcePath = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jr_str("/")), l_RES), jm_substring_1__hI(l_resource, l_index)));
							if ((jexc != 0)) {
								return 0;
							};
							l_inputStream = jm_getResourceAsStream_1__hS(jr_classNameOf(l_resource), l_resourcePath);
							if ((jexc != 0)) {
								return 0;
							};
							let l_COLON: i64 = jgetf_COLON(CommonSeps__s_getInstance_0());
							if ((jexc != 0)) {
								return 0;
							};
							if (jt(jb((l_inputStream == 0)))) {
								jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
								if ((jexc != 0)) {
									return 0;
								};
								l_resourcePath = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_RES), l_COLON), jm_substring_1__hI(l_resource, l_index)));
								if ((jexc != 0)) {
									return 0;
								};
								l_inputStream = jm_getResourceAsStream_1__hS(jr_classNameOf(l_resource), l_resourcePath);
								if ((jexc != 0)) {
									return 0;
								};
								if (jt(jb((l_inputStream == 0)))) {
									jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
									if ((jexc != 0)) {
										return 0;
									};
									l_resourcePath = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_RES), l_COLON), jm_substring_1__hI(l_resource, ji((l_index + 1)))));
									if ((jexc != 0)) {
										return 0;
									};
									l_inputStream = jm_getResourceAsStream_1__hS(jr_classNameOf(l_resource), l_resourcePath);
									if ((jexc != 0)) {
										return 0;
									};
									if (jt(jb((l_inputStream == 0)))) {
										let l_RESOURCE_STRING: i64 = jr_str("resource");
										jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
										if ((jexc != 0)) {
											return 0;
										};
										l_resourcePath = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_RESOURCE_STRING), l_COLON), jm_substring_1__hI(l_resource, l_index)));
										if ((jexc != 0)) {
											return 0;
										};
										l_inputStream = jm_getResourceAsStream_1__hS(jr_classNameOf(l_resource), l_resourcePath);
										if ((jexc != 0)) {
											return 0;
										};
										if (jt(jb((l_inputStream == 0)))) {
											jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
											if ((jexc != 0)) {
												return 0;
											};
											l_resourcePath = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_RESOURCE_STRING), l_COLON), jm_substring_1__hI(l_resource, ji((l_index + 1)))));
											if ((jexc != 0)) {
												return 0;
											};
											l_inputStream = jm_getResourceAsStream_1__hS(jr_classNameOf(l_resource), l_resourcePath);
											if ((jexc != 0)) {
												return 0;
											};
											if (jt(jb((l_inputStream == 0)))) {
												jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
												if ((jexc != 0)) {
													return 0;
												};
												jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jr_str("Unable to obtain: ")), l_resource))));
												if ((jexc != 0)) {
													return 0;
												};
											};
										};
									};
								};
							};
						};
					};
				};
			};
		};
	};
	return l_inputStream;
};
fn ResourceUtil__m_getResourceAsStreamAtStart_2__pSI(this: i64, p_resource: i64, p_startIndex: i64) i64 = {
	let l_resource: i64 = p_resource;
	let l_startIndex: i64 = p_startIndex;
	let l_stringMaker: i64 = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_index: i64 = jm_indexOf_1__hS(l_resource, jgetf_COLON(CommonSeps__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	};
	let l_resourcePath: i64 = jm_substring_1__hI(l_resource, ji((l_index + l_startIndex)));
	if ((jexc != 0)) {
		return 0;
	};
	let l_inputStream: i64 = jm_getResourceAsStream_1__hS(jr_classNameOf(l_resource), l_resourcePath);
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((l_inputStream != 0)))) {
		return l_inputStream;
	};
	return l_inputStream;
};
fn ResourceUtil__m_addResource_2__pSO(this: i64, p_resource: i64, p_value: i64) i64 = {
	let l_resource: i64 = p_resource;
	let l_value: i64 = p_value;
	return 0;
};

