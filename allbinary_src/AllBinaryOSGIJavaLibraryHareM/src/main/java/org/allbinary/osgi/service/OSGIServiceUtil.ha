// jpackage org.allbinary.osgi.service
// jclass OSGIServiceUtil extends Object
// jfield OSGIServiceUtil logUtil
let OSGIServiceUtil__sinit: i64 = 0;
let OSGIServiceUtil__sv_instance: i64 = 0;
fn OSGIServiceUtil__sget_instance() i64 = {
	OSGIServiceUtil__clinit();
	return OSGIServiceUtil__sv_instance;
};
fn OSGIServiceUtil__sset_instance(v: i64) i64 = {
	OSGIServiceUtil__clinit();
	OSGIServiceUtil__sv_instance = v;
	return v;
};
fn OSGIServiceUtil__clinit() i64 = {
	if ((OSGIServiceUtil__sinit != 0)) {
		return 0;
	};
	OSGIServiceUtil__sinit = 1;
	Object__clinit();
	OSGIServiceUtil__sv_instance = OSGIServiceUtil__new_0();
	return 0;
};
fn OSGIServiceUtil__initFields(this: i64) i64 = {
	OSGIServiceUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn OSGIServiceUtil__s_getInstance_0() i64 = {
	OSGIServiceUtil__clinit();
	return OSGIServiceUtil__sget_instance();
};
fn OSGIServiceUtil__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	OSGIServiceUtil__initFields(this);
	return 0;
};
fn OSGIServiceUtil__new_0() i64 = {
	OSGIServiceUtil__clinit();
	let this: i64 = jnew(jcid_OSGIServiceUtil, jsize_OSGIServiceUtil);
	OSGIServiceUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn OSGIServiceUtil__m_getServicesObjectVector_2__pOA(this: i64, p_bundleContext: i64, p_serviceReferences: i64) i64 = {
	let l_bundleContext: i64 = p_bundleContext;
	let l_serviceReferences: i64 = p_serviceReferences;
	let l_vector: i64 = BasicArrayListD__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((l_serviceReferences != 0)))) {
		let l_size: i64 = jr_alen(l_serviceReferences);
		jm_putF_3__hSOS(OSGIServiceUtil__uget_logUtil(this), jr_concat(jr_str("Service References: "), jr_strOfLong(l_size)), this, jr_str("getServicesObjectVector"));
		if ((jexc != 0)) {
			return 0;
		};
		{
			let l_index: i64 = 0;
			let jfirst_N68816: bool = true;
			for (true) {
				if ((!jfirst_N68816)) {
					l_index = ji((l_index + 1));
				};
				jfirst_N68816 = false;
				if ((!jt(jb((l_index < l_size))))) {
					break;
				};
				let l_serviceReference: i64 = jr_aget(l_serviceReferences, l_index);
				if ((jexc != 0)) {
					break;
				};
				if (jt(jb((l_serviceReference != 0)))) {
					let l_osgiServiceInterface: i64 = jm_getService_1__hO(l_bundleContext, l_serviceReference);
					if ((jexc != 0)) {
						break;
					};
					if (jt(jb((l_osgiServiceInterface == 0)))) {
						jthrow(Exception__new_1(jr_str("No Service For Reference")));
						if ((jexc != 0)) {
							break;
						};
					};
					jm_add_1__hO(l_vector, l_osgiServiceInterface);
					if ((jexc != 0)) {
						break;
					};
				};
			};
		};
		if ((jexc != 0)) {
			return 0;
		};
	};
	return l_vector;
};

