// jpackage org.allbinary.input.automation.module
// jclass DefaultListModelHelper extends Object
// jfield DefaultListModelHelper defaultListModel vector
let DefaultListModelHelper__sinit: i64 = 0;
fn DefaultListModelHelper__clinit() i64 = {
	if ((DefaultListModelHelper__sinit != 0)) {
		return 0;
	};
	DefaultListModelHelper__sinit = 1;
	Object__clinit();
	return 0;
};
fn DefaultListModelHelper__initFields(this: i64) i64 = {
	return 0;
};
fn DefaultListModelHelper__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	DefaultListModelHelper__initFields(this);
	DefaultListModelHelper__uset_vector(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	DefaultListModelHelper__uset_defaultListModel(this, DefaultListModel__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn DefaultListModelHelper__new_0() i64 = {
	DefaultListModelHelper__clinit();
	let this: i64 = jnew(jcid_DefaultListModelHelper, jsize_DefaultListModelHelper);
	DefaultListModelHelper__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn DefaultListModelHelper__m_initDefaultModelList_0(this: i64) i64 = {
	DefaultListModelHelper__uset_defaultListModel(this, DefaultListModel__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	let l_size: i64 = jm_size_0(DefaultListModelHelper__uget_vector(this));
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = 0;
		let jfirst_N67593: bool = true;
		for (true) {
			if ((!jfirst_N67593)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N67593 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			let l_moduleName: i64 = jm_get_1__hI(DefaultListModelHelper__uget_vector(this), l_index);
			if ((jexc != 0)) {
				break;
			};
			jm_addElement_1__hS(DefaultListModelHelper__uget_defaultListModel(this), l_moduleName);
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
fn DefaultListModelHelper__m_getListModel_0(this: i64) i64 = {
	return DefaultListModelHelper__uget_defaultListModel(this);
};
fn DefaultListModelHelper__m_add_1__pS(this: i64, p_string: i64) i64 = {
	let l_string: i64 = p_string;
	jm_add_1__hS(DefaultListModelHelper__uget_vector(this), l_string);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn DefaultListModelHelper__m_remove_1__pS(this: i64, p_string: i64) i64 = {
	let l_string: i64 = p_string;
	jm_remove_1__hS(DefaultListModelHelper__uget_vector(this), l_string);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

