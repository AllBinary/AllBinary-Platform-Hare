// jpackage org.allbinary.platform.graphics
// jclass PlatformBitmapBase extends Object
let PlatformBitmapBase__sinit: i64 = 0;
fn PlatformBitmapBase__clinit() i64 = {
	if ((PlatformBitmapBase__sinit != 0)) {
		return 0;
	};
	PlatformBitmapBase__sinit = 1;
	Object__clinit();
	return 0;
};
fn PlatformBitmapBase__initFields(this: i64) i64 = {
	return 0;
};
fn PlatformBitmapBase__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return PlatformBitmapBase__initFields(this);
};
fn PlatformBitmapBase__new_0() i64 = {
	PlatformBitmapBase__clinit();
	let this: i64 = jnew(jcid_PlatformBitmapBase, jsize_PlatformBitmapBase);
	PlatformBitmapBase__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn PlatformBitmapBase__m_getImage_0(this: i64) i64 = {
	return NullImage__sget_NULL_IMAGE();
};

