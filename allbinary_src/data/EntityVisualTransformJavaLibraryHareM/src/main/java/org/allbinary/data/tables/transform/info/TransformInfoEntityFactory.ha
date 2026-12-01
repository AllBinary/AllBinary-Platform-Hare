// jpackage org.allbinary.data.tables.transform.info
// jclass TransformInfoEntityFactory extends Object
let TransformInfoEntityFactory__sinit: i64 = 0;
fn TransformInfoEntityFactory__clinit() i64 = {
	if ((TransformInfoEntityFactory__sinit != 0)) {
		return 0;
	};
	TransformInfoEntityFactory__sinit = 1;
	Object__clinit();
	return 0;
};
fn TransformInfoEntityFactory__initFields(this: i64) i64 = {
	return 0;
};
fn TransformInfoEntityFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	TransformInfoEntityFactory__initFields(this);
	return 0;
};
fn TransformInfoEntityFactory__new_0() i64 = {
	TransformInfoEntityFactory__clinit();
	let this: i64 = jnew(jcid_TransformInfoEntityFactory, jsize_TransformInfoEntityFactory);
	TransformInfoEntityFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn TransformInfoEntityFactory__s_getInstance_3__pOOO(p_transformInfoObjectConfigGeneratorFactoryInterface: i64, p_transformInfoObjectConfigAndManipulatorFactoryInterface: i64, p_transformInfoFactoryInterface: i64) i64 = {
	TransformInfoEntityFactory__clinit();
	let l_transformInfoObjectConfigGeneratorFactoryInterface: i64 = p_transformInfoObjectConfigGeneratorFactoryInterface;
	let l_transformInfoObjectConfigAndManipulatorFactoryInterface: i64 = p_transformInfoObjectConfigAndManipulatorFactoryInterface;
	let l_transformInfoFactoryInterface: i64 = p_transformInfoFactoryInterface;
	let l_logUtil: i64 = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	for (true) {
		return TransformInfoEntity__new_3(l_transformInfoObjectConfigGeneratorFactoryInterface, l_transformInfoObjectConfigAndManipulatorFactoryInterface, l_transformInfoFactoryInterface);
	};
};

