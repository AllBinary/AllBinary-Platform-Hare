// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoHttpStoreFactory extends Object implements TransformInfoFactoryInterface
let TransformInfoHttpStoreFactory__sinit: i64 = 0;
let TransformInfoHttpStoreFactory__sv_instance: i64 = 0;
fn TransformInfoHttpStoreFactory__sget_instance() i64 = {
	TransformInfoHttpStoreFactory__clinit();
	return TransformInfoHttpStoreFactory__sv_instance;
};
fn TransformInfoHttpStoreFactory__sset_instance(v: i64) i64 = {
	TransformInfoHttpStoreFactory__clinit();
	TransformInfoHttpStoreFactory__sv_instance = v;
	return v;
};
fn TransformInfoHttpStoreFactory__clinit() i64 = {
	if ((TransformInfoHttpStoreFactory__sinit != 0)) {
		return 0;
	};
	TransformInfoHttpStoreFactory__sinit = 1;
	Object__clinit();
	TransformInfoHttpStoreFactory__sv_instance = TransformInfoHttpStoreFactory__new_0();
	return 0;
};
fn TransformInfoHttpStoreFactory__initFields(this: i64) i64 = {
	return 0;
};
fn TransformInfoHttpStoreFactory__s_getInstance_0() i64 = {
	TransformInfoHttpStoreFactory__clinit();
	return TransformInfoHttpStoreFactory__sget_instance();
};
fn TransformInfoHttpStoreFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	TransformInfoHttpStoreFactory__initFields(this);
	return 0;
};
fn TransformInfoHttpStoreFactory__new_0() i64 = {
	TransformInfoHttpStoreFactory__clinit();
	let this: i64 = jnew(jcid_TransformInfoHttpStoreFactory, jsize_TransformInfoHttpStoreFactory);
	TransformInfoHttpStoreFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn TransformInfoHttpStoreFactory__m_getInstance_3__pOOO(this: i64, p_databaseHashMap: i64, p_propertiesHashMap: i64, p_pageContext: i64) i64 = {
	let l_databaseHashMap: i64 = p_databaseHashMap;
	let l_propertiesHashMap: i64 = p_propertiesHashMap;
	let l_pageContext: i64 = p_pageContext;
	return TransformInfoHttpStore__new_3(l_databaseHashMap, l_propertiesHashMap, l_pageContext);
};

