// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoFactory extends Object
let TransformInfoFactory__sinit: i64 = 0;
fn TransformInfoFactory__clinit() i64 = {
	if ((TransformInfoFactory__sinit != 0)) {
		return 0;
	};
	TransformInfoFactory__sinit = 1;
	Object__clinit();
	return 0;
};
fn TransformInfoFactory__initFields(this: i64) i64 = {
	return 0;
};
fn TransformInfoFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	TransformInfoFactory__initFields(this);
	return 0;
};
fn TransformInfoFactory__new_0() i64 = {
	TransformInfoFactory__clinit();
	let this: i64 = jnew(jcid_TransformInfoFactory, jsize_TransformInfoFactory);
	TransformInfoFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn TransformInfoFactory__m_getInstance_0(this: i64) i64 = {
	return 0;
};

