// jpackage org.allbinary.input.automation.osgi
// jclass DesktopBundle extends Object
// jfield DesktopBundle bundle
let DesktopBundle__sinit: i64 = 0;
let DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME: i64 = 0;
fn DesktopBundle__sget_DESKTOP_SYMBOLIC_NAME() i64 = {
	DesktopBundle__clinit();
	return DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME;
};
fn DesktopBundle__sset_DESKTOP_SYMBOLIC_NAME(v: i64) i64 = {
	DesktopBundle__clinit();
	DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME = v;
	return v;
};
fn DesktopBundle__clinit() i64 = {
	if ((DesktopBundle__sinit != 0)) {
		return 0;
	};
	DesktopBundle__sinit = 1;
	Object__clinit();
	DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME = jr_str("org.knopflerfish.bundle.desktop");
	return 0;
};
fn DesktopBundle__initFields(this: i64) i64 = {
	return 0;
};
fn DesktopBundle__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	DesktopBundle__initFields(this);
	let l_bundleContext: i64 = InputAutomationBundleActivator__s_getBundleContext_0();
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((l_bundleContext != 0)))) {
		let l_bundleArray: i64 = jm_getBundles_0(l_bundleContext);
		if ((jexc != 0)) {
			return 0;
		};
		{
			let l_index: i64 = 0;
			let jfirst_N67271: bool = true;
			for (true) {
				if ((!jfirst_N67271)) {
					l_index = ji((l_index + 1));
				};
				jfirst_N67271 = false;
				if ((!jt(jb((l_index < jr_alen(l_bundleArray)))))) {
					break;
				};
				let l_bundle: i64 = jr_aget(l_bundleArray, l_index);
				if ((jexc != 0)) {
					break;
				};
				let l_symbolicName: i64 = jm_getSymbolicName_0(l_bundle);
				if ((jexc != 0)) {
					break;
				};
				if (jt(jb((jm_compareTo_1__hS(l_symbolicName, DesktopBundle__sget_DESKTOP_SYMBOLIC_NAME()) == 0)))) {
					DesktopBundle__uset_bundle(this, l_bundle);
				};
			};
		};
		if ((jexc != 0)) {
			return 0;
		};
	} else {
		let l_textJDialog: i64 = BasicTextJDialog__new_1(jr_str("BundlContext is Null"));
		if ((jexc != 0)) {
			return 0;
		};
		jm_setVisible_1__hZ(l_textJDialog, 1);
		if ((jexc != 0)) {
			return 0;
		};
	};
	return 0;
};
fn DesktopBundle__new_0() i64 = {
	DesktopBundle__clinit();
	let this: i64 = jnew(jcid_DesktopBundle, jsize_DesktopBundle);
	DesktopBundle__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn DesktopBundle__m_start_0(this: i64) i64 = {
	jm_start_0(DesktopBundle__uget_bundle(this));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

