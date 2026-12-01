// jpackage org.allbinary.image
// jclass ImageTool extends Object
// jfield ImageTool logUtil
let ImageTool__sinit: i64 = 0;
fn ImageTool__clinit() i64 = {
	if ((ImageTool__sinit != 0)) {
		return 0;
	};
	ImageTool__sinit = 1;
	Object__clinit();
	return 0;
};
fn ImageTool__initFields(this: i64) i64 = {
	ImageTool__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn ImageTool__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	ImageTool__initFields(this);
	return 0;
};
fn ImageTool__new_0() i64 = {
	ImageTool__clinit();
	let this: i64 = jnew(jcid_ImageTool, jsize_ImageTool);
	ImageTool__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn ImageTool__s_main_1__pA(p_args: i64) i64 = {
	ImageTool__clinit();
	let l_args: i64 = p_args;
	EventQueue__s_invokeLater_1__hO(ImageTool_1__new_1(0));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
// jclass ImageTool_1 extends ARunnable
// jfield ImageTool_1 jouter
// jouter ImageTool_1 ImageTool
fn ImageTool_1__clinit() i64 = {
	return 0;
};
fn ImageTool_1__initFields(this: i64) i64 = {
	return 0;
};
fn ImageTool_1__new_1(p_jouter: i64) i64 = {
	let this: i64 = jnew(jcid_ImageTool_1, jsize_ImageTool_1);
	ImageTool_1__uset_jouter(this, p_jouter);
	ARunnable__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	ImageTool_1__initFields(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn ImageTool_1__m_run_0(this: i64) i64 = {
	let l_logUtil: i64 = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_commonStrings: i64 = CommonStrings__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	for (true) {
		jm_putF_3__hSOS(l_logUtil, jgetf_START(l_commonStrings), this, jgetf_RUN(l_commonStrings));
		if ((jexc != 0)) {
			break;
		};
		jm_setVisible_1__hZ(ImageToolJFrame__new_0(), 1);
		if ((jexc != 0)) {
			break;
		};
		break;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
		if ((jexc != 0)) {
			return 0;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

