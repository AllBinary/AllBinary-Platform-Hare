// jpackage org.osgi.framework
// jclass BundleException extends Exception
let BundleException__sinit: i64 = 0;
fn BundleException__clinit() i64 = {
	if ((BundleException__sinit != 0)) {
		return 0;
	};
	BundleException__sinit = 1;
	Exception__clinit();
	return 0;
};
fn BundleException__initFields(this: i64) i64 = {
	return 0;
};
fn BundleException__init_0(this: i64) i64 = {
	Exception__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return BundleException__initFields(this);
};
fn BundleException__new_0() i64 = {
	BundleException__clinit();
	let this: i64 = jnew(jcid_BundleException, jsize_BundleException);
	BundleException__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};

