// jpackage org.allbinary.business.category.properties
// jclass CategoryPropertiesFactory extends Object implements CategoryPropertiesFactoryInterface
// jfield CategoryPropertiesFactory logUtil categoryPropertiesInterface
let CategoryPropertiesFactory__sinit: i64 = 0;
fn CategoryPropertiesFactory__clinit() i64 = {
	if ((CategoryPropertiesFactory__sinit != 0)) {
		return 0;
	};
	CategoryPropertiesFactory__sinit = 1;
	Object__clinit();
	return 0;
};
fn CategoryPropertiesFactory__initFields(this: i64) i64 = {
	CategoryPropertiesFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn CategoryPropertiesFactory__init_1(this: i64, p_name: i64) i64 = {
	let l_name: i64 = p_name;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	CategoryPropertiesFactory__initFields(this);
	CategoryPropertiesFactory__uset_categoryPropertiesInterface(this, CategoryProperties__new_1(l_name));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn CategoryPropertiesFactory__new_1(p_name: i64) i64 = {
	CategoryPropertiesFactory__clinit();
	let this: i64 = jnew(jcid_CategoryPropertiesFactory, jsize_CategoryPropertiesFactory);
	CategoryPropertiesFactory__init_1(this, p_name);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn CategoryPropertiesFactory__init_b_1(this: i64, p_node: i64) i64 = {
	let l_node: i64 = p_node;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	CategoryPropertiesFactory__initFields(this);
	CategoryPropertiesFactory__uset_categoryPropertiesInterface(this, CategoryProperties__new_1(l_node));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn CategoryPropertiesFactory__new_b_1(p_node: i64) i64 = {
	CategoryPropertiesFactory__clinit();
	let this: i64 = jnew(jcid_CategoryPropertiesFactory, jsize_CategoryPropertiesFactory);
	CategoryPropertiesFactory__init_b_1(this, p_node);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn CategoryPropertiesFactory__init_c_1(this: i64, p_categoryPropertiesHashMap: i64) i64 = {
	let l_categoryPropertiesHashMap: i64 = p_categoryPropertiesHashMap;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	CategoryPropertiesFactory__initFields(this);
	CategoryPropertiesFactory__uset_categoryPropertiesInterface(this, CategoryProperties__new_1(l_categoryPropertiesHashMap));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn CategoryPropertiesFactory__new_c_1(p_categoryPropertiesHashMap: i64) i64 = {
	CategoryPropertiesFactory__clinit();
	let this: i64 = jnew(jcid_CategoryPropertiesFactory, jsize_CategoryPropertiesFactory);
	CategoryPropertiesFactory__init_c_1(this, p_categoryPropertiesHashMap);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn CategoryPropertiesFactory__m_getInstance_0(this: i64) i64 = {
	for (true) {
		return CategoryPropertiesFactory__uget_categoryPropertiesInterface(this);
	};
};

