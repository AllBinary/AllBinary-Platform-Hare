// jpackage org.allbinary.business.category.properties.root.store
// jclass RootStoreCategoryPropertiesFactory extends Object implements CategoryPropertiesFactoryInterface
// jfield RootStoreCategoryPropertiesFactory logUtil categoryPropertiesInterface
let RootStoreCategoryPropertiesFactory__sinit: i64 = 0;
fn RootStoreCategoryPropertiesFactory__clinit() i64 = {
	if ((RootStoreCategoryPropertiesFactory__sinit != 0)) {
		return 0;
	};
	RootStoreCategoryPropertiesFactory__sinit = 1;
	Object__clinit();
	return 0;
};
fn RootStoreCategoryPropertiesFactory__initFields(this: i64) i64 = {
	RootStoreCategoryPropertiesFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn RootStoreCategoryPropertiesFactory__init_1(this: i64, p_transformInfoInterface: i64) i64 = {
	let l_transformInfoInterface: i64 = p_transformInfoInterface;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	RootStoreCategoryPropertiesFactory__initFields(this);
	RootStoreCategoryPropertiesFactory__uset_categoryPropertiesInterface(this, RootStoreCategoryProperties__new_1(l_transformInfoInterface));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn RootStoreCategoryPropertiesFactory__new_1(p_transformInfoInterface: i64) i64 = {
	RootStoreCategoryPropertiesFactory__clinit();
	let this: i64 = jnew(jcid_RootStoreCategoryPropertiesFactory, jsize_RootStoreCategoryPropertiesFactory);
	RootStoreCategoryPropertiesFactory__init_1(this, p_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn RootStoreCategoryPropertiesFactory__init_2(this: i64, p_transformInfoInterface: i64, p_abPath: i64) i64 = {
	let l_transformInfoInterface: i64 = p_transformInfoInterface;
	let l_abPath: i64 = p_abPath;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	RootStoreCategoryPropertiesFactory__initFields(this);
	RootStoreCategoryPropertiesFactory__uset_categoryPropertiesInterface(this, RootStoreCategoryProperties__new_2(l_transformInfoInterface, l_abPath));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn RootStoreCategoryPropertiesFactory__new_2(p_transformInfoInterface: i64, p_abPath: i64) i64 = {
	RootStoreCategoryPropertiesFactory__clinit();
	let this: i64 = jnew(jcid_RootStoreCategoryPropertiesFactory, jsize_RootStoreCategoryPropertiesFactory);
	RootStoreCategoryPropertiesFactory__init_2(this, p_transformInfoInterface, p_abPath);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn RootStoreCategoryPropertiesFactory__init_b_2(this: i64, p_transformInfoInterface: i64, p_node: i64) i64 = {
	let l_transformInfoInterface: i64 = p_transformInfoInterface;
	let l_node: i64 = p_node;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	RootStoreCategoryPropertiesFactory__initFields(this);
	RootStoreCategoryPropertiesFactory__uset_categoryPropertiesInterface(this, RootStoreCategoryProperties__new_2(l_transformInfoInterface, l_node));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn RootStoreCategoryPropertiesFactory__new_b_2(p_transformInfoInterface: i64, p_node: i64) i64 = {
	RootStoreCategoryPropertiesFactory__clinit();
	let this: i64 = jnew(jcid_RootStoreCategoryPropertiesFactory, jsize_RootStoreCategoryPropertiesFactory);
	RootStoreCategoryPropertiesFactory__init_b_2(this, p_transformInfoInterface, p_node);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn RootStoreCategoryPropertiesFactory__init_c_2(this: i64, p_transformInfoInterface: i64, p_categoryPropertiesHashMap: i64) i64 = {
	let l_transformInfoInterface: i64 = p_transformInfoInterface;
	let l_categoryPropertiesHashMap: i64 = p_categoryPropertiesHashMap;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	RootStoreCategoryPropertiesFactory__initFields(this);
	RootStoreCategoryPropertiesFactory__uset_categoryPropertiesInterface(this, RootStoreCategoryProperties__new_2(l_transformInfoInterface, l_categoryPropertiesHashMap));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn RootStoreCategoryPropertiesFactory__new_c_2(p_transformInfoInterface: i64, p_categoryPropertiesHashMap: i64) i64 = {
	RootStoreCategoryPropertiesFactory__clinit();
	let this: i64 = jnew(jcid_RootStoreCategoryPropertiesFactory, jsize_RootStoreCategoryPropertiesFactory);
	RootStoreCategoryPropertiesFactory__init_c_2(this, p_transformInfoInterface, p_categoryPropertiesHashMap);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn RootStoreCategoryPropertiesFactory__m_getInstance_0(this: i64) i64 = {
	for (true) {
		return RootStoreCategoryPropertiesFactory__uget_categoryPropertiesInterface(this);
	};
};

