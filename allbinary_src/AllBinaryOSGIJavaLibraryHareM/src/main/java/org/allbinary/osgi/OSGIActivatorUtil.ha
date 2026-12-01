// jpackage org.allbinary.osgi
// jclass OSGIActivatorUtil extends Object
let OSGIActivatorUtil__sinit: i64 = 0;
fn OSGIActivatorUtil__clinit() i64 = {
	if ((OSGIActivatorUtil__sinit != 0)) {
		return 0;
	};
	OSGIActivatorUtil__sinit = 1;
	Object__clinit();
	return 0;
};
fn OSGIActivatorUtil__initFields(this: i64) i64 = {
	return 0;
};
fn OSGIActivatorUtil__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	OSGIActivatorUtil__initFields(this);
	return 0;
};
fn OSGIActivatorUtil__new_0() i64 = {
	OSGIActivatorUtil__clinit();
	let this: i64 = jnew(jcid_OSGIActivatorUtil, jsize_OSGIActivatorUtil);
	OSGIActivatorUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn OSGIActivatorUtil__s_registerAsService_3__pOOS(p_bundleContext: i64, p_anyType: i64, p_serviceName: i64) i64 = {
	OSGIActivatorUtil__clinit();
	let l_bundleContext: i64 = p_bundleContext;
	let l_anyType: i64 = p_anyType;
	let l_serviceName: i64 = p_serviceName;
	OSGIActivatorUtil__s_registerAsService_4__hOOSU(l_bundleContext, l_anyType, l_serviceName, jm_createHashtable_0(StdUtil__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn OSGIActivatorUtil__s_registerAsService_4__pOOSO(p_bundleContext: i64, p_anyType: i64, p_serviceName: i64, p_properties: i64) i64 = {
	OSGIActivatorUtil__clinit();
	let l_bundleContext: i64 = p_bundleContext;
	let l_anyType: i64 = p_anyType;
	let l_serviceName: i64 = p_serviceName;
	let l_properties: i64 = p_properties;
	let l_serviceRegistration: i64 = jm_registerService_3__hSOO(l_bundleContext, l_serviceName, l_anyType, l_properties);
	if ((jexc != 0)) {
		return 0;
	};
	let l_serviceReference: i64 = jm_getReference_0(l_serviceRegistration);
	if ((jexc != 0)) {
		return 0;
	};
	l_serviceReference = jm_getServiceReference_1__hS(l_bundleContext, l_serviceName);
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((l_serviceReference == jgetf_NULL_SERVICE_REFERENCE(NullServiceReferenceFactory__s_getInstance_0()))))) {
		jthrow(Exception__new_1(jr_str("No Such Service Reference")));
		if ((jexc != 0)) {
			return 0;
		};
	};
	return 0;
};

