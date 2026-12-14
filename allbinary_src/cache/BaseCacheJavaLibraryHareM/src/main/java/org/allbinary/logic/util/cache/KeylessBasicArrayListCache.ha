// jpackage org.allbinary.logic.util.cache
// jclass KeylessBasicArrayListCache extends IndexedBasicArrayListCache
// jfield KeylessBasicArrayListCache logUtil basicArrayListUtil
let KeylessBasicArrayListCache__sinit: i64 = 0;
fn KeylessBasicArrayListCache__clinit() i64 = {
	if ((KeylessBasicArrayListCache__sinit != 0)) {
		return 0;
	};
	KeylessBasicArrayListCache__sinit = 1;
	IndexedBasicArrayListCache__clinit();
	return 0;
};
fn KeylessBasicArrayListCache__initFields(this: i64) i64 = {
	KeylessBasicArrayListCache__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	KeylessBasicArrayListCache__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn KeylessBasicArrayListCache__init_0(this: i64) i64 = {
	IndexedBasicArrayListCache__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	KeylessBasicArrayListCache__initFields(this);
	return 0;
};
fn KeylessBasicArrayListCache__new_0() i64 = {
	KeylessBasicArrayListCache__clinit();
	let this: i64 = jnew(jcid_KeylessBasicArrayListCache, jsize_KeylessBasicArrayListCache);
	KeylessBasicArrayListCache__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn KeylessBasicArrayListCache__m_get_0(this: i64) i64 = {
	for (true) {
		if (jt(jb((KeylessBasicArrayListCache__uget_index(this) >= jm_size_0(KeylessBasicArrayListCache__uget_list(this)))))) {
			jm_addDefault_0(this);
			if ((jexc != 0)) {
				break;
			};
		};
		let l_list: i64 = jm_getAt_1__hU(this, ji((KeylessBasicArrayListCache__uset_index(this, ji((KeylessBasicArrayListCache__uget_index(this) + 1))) - 1)));
		if ((jexc != 0)) {
			break;
		};
		let jreturn_N67174: i64 = l_list;
		if ((jexc != 0)) {
			break;
		};
		return jreturn_N67174;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		jm_put_4__hSOSU(KeylessBasicArrayListCache__uget_logUtil(this), jgetf_EXCEPTION(KeylessBasicArrayListCache__uget_commonStrings(this)), this, jgetf_GET(KeylessBasicArrayListCache__uget_commonStrings(this)), l_e);
		if ((jexc != 0)) {
			return 0;
		};
		return jm_getImmutableInstance_0(KeylessBasicArrayListCache__uget_basicArrayListUtil(this));
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn KeylessBasicArrayListCache__m_clear_0(this: i64) i64 = {
	IndexedBasicArrayListCache__m_clear_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	let l_basicArrayList: i64 = 0;
	{
		let l_index: i64 = ji((jm_size_0(KeylessBasicArrayListCache__uget_list(this)) - 1));
		let jfirst_N67390: bool = true;
		for (true) {
			if ((!jfirst_N67390)) {
				l_index = ji((l_index - 1));
			};
			jfirst_N67390 = false;
			if ((!jt(jb((l_index >= 0))))) {
				break;
			};
			l_basicArrayList = (jr_aget(jgetf_objectArray(KeylessBasicArrayListCache__uget_list(this)), l_index));
			if ((jexc != 0)) {
				break;
			};
			jm_clear_0(l_basicArrayList);
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn KeylessBasicArrayListCache__m_log_0(this: i64) i64 = {
	let l_stringBuffer: i64 = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jr_str("S: "));
	if ((jexc != 0)) {
		return 0;
	};
	jm_appendint_1__hI(l_stringBuffer, jm_size_0(KeylessBasicArrayListCache__uget_list(this)));
	if ((jexc != 0)) {
		return 0;
	};
	let l_S_LABEL: i64 = jr_str(" s: ");
	let l_basicArrayList: i64 = 0;
	{
		let l_index: i64 = ji((jm_size_0(KeylessBasicArrayListCache__uget_list(this)) - 1));
		let jfirst_N67784: bool = true;
		for (true) {
			if ((!jfirst_N67784)) {
				l_index = ji((l_index - 1));
			};
			jfirst_N67784 = false;
			if ((!jt(jb((l_index >= 0))))) {
				break;
			};
			jm_append_1__hS(l_stringBuffer, l_S_LABEL);
			if ((jexc != 0)) {
				break;
			};
			l_basicArrayList = (jr_aget(jgetf_objectArray(KeylessBasicArrayListCache__uget_list(this)), l_index));
			if ((jexc != 0)) {
				break;
			};
			jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_basicArrayList));
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return jm_toString_0(l_stringBuffer);
};

