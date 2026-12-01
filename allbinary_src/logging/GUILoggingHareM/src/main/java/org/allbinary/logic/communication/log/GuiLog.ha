// jpackage org.allbinary.logic.communication.log
// jclass GuiLog extends Object
// jfield GuiLog logFormatUtil commonStrings
let GuiLog__sinit: i64 = 0;
let GuiLog__sv_instance: i64 = 0;
fn GuiLog__sget_instance() i64 = {
	GuiLog__clinit();
	return GuiLog__sv_instance;
};
fn GuiLog__sset_instance(v: i64) i64 = {
	GuiLog__clinit();
	GuiLog__sv_instance = v;
	return v;
};
fn GuiLog__clinit() i64 = {
	if ((GuiLog__sinit != 0)) {
		return 0;
	};
	GuiLog__sinit = 1;
	Object__clinit();
	GuiLog__sv_instance = GuiLog__new_0();
	return 0;
};
fn GuiLog__initFields(this: i64) i64 = {
	GuiLog__uset_logFormatUtil(this, LogFormatUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	GuiLog__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn GuiLog__s_getInstance_0() i64 = {
	GuiLog__clinit();
	return GuiLog__sget_instance();
};
fn GuiLog__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	GuiLog__initFields(this);
	return 0;
};
fn GuiLog__new_0() i64 = {
	GuiLog__clinit();
	let this: i64 = jnew(jcid_GuiLog, jsize_GuiLog);
	GuiLog__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn GuiLog__m_showDialog_1__pS(this: i64, p_msg: i64) i64 = {
	let l_msg: i64 = p_msg;
	let l_error: i64 = JDialog__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_size: i64 = ji((jm_length_0(l_msg) * 9));
	if ((jexc != 0)) {
		return 0;
	};
	let l_x: i64 = l_size;
	if (jt(jb((l_x > 550)))) {
		l_x = 550;
	};
	jm_setLayout_1__hO(jm_getContentPane_0(l_error), GridLayout__new_2(1, 1));
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((l_size > 255)))) {
		let l_y: i64 = 550;
		jm_setSize_2__hII(l_error, l_x, l_y);
		if ((jexc != 0)) {
			return 0;
		};
		jm_add_1__hO(jm_getContentPane_0(l_error), JScrollPane__new_1(JTextArea__new_1(l_msg)));
		if ((jexc != 0)) {
			return 0;
		};
	} else if (jt(jb((l_size > 0)))) {
		let l_y_d1: i64 = 50;
		jm_setSize_2__hII(l_error, l_x, l_y_d1);
		if ((jexc != 0)) {
			return 0;
		};
		jm_add_1__hO(jm_getContentPane_0(l_error), JScrollPane__new_1(JLabel__new_1(l_msg)));
		if ((jexc != 0)) {
			return 0;
		};
	};
	jm_show_0(l_error);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn GuiLog__m_put_3__pSOS(this: i64, p_specialMessage: i64, p_anyType: i64, p_functionName: i64) i64 = {
	let l_specialMessage: i64 = p_specialMessage;
	let l_anyType: i64 = p_anyType;
	let l_functionName: i64 = p_functionName;
	return jm_put_4__hSOSN(this, l_specialMessage, l_anyType, l_functionName, 0);
};
fn GuiLog__m_put_4__pSOSO(this: i64, p_specialMessage: i64, p_anyType: i64, p_functionName: i64, p_exception: i64) i64 = {
	let l_specialMessage: i64 = p_specialMessage;
	let l_anyType: i64 = p_anyType;
	let l_functionName: i64 = p_functionName;
	let l_exception: i64 = p_exception;
	for (true) {
		let l_data: i64 = jm_get_4__hSSSO(GuiLog__uget_logFormatUtil(this), l_specialMessage, jr_classNameOf(l_anyType), l_functionName, l_exception);
		if ((jexc != 0)) {
			break;
		};
		jm_showDialog_1__hS(this, l_data);
		if ((jexc != 0)) {
			break;
		};
		jr_println(l_data);
		if ((jexc != 0)) {
			break;
		};
		return l_data;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(GuiLog__uget_commonStrings(this)), this, jr_str("put"), l_e);
		if ((jexc != 0)) {
			return 0;
		};
		return jr_str("Logging Error");
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn GuiLog__m_put_3__pSSS(this: i64, p_specialMessage: i64, p_className: i64, p_functionName: i64) i64 = {
	let l_specialMessage: i64 = p_specialMessage;
	let l_className: i64 = p_className;
	let l_functionName: i64 = p_functionName;
	return jm_put_4__hSSSN(this, l_specialMessage, l_className, l_functionName, 0);
};
fn GuiLog__m_put_4__pSSSO(this: i64, p_specialMessage: i64, p_className: i64, p_functionName: i64, p_exception: i64) i64 = {
	let l_specialMessage: i64 = p_specialMessage;
	let l_className: i64 = p_className;
	let l_functionName: i64 = p_functionName;
	let l_exception: i64 = p_exception;
	for (true) {
		let l_data: i64 = jm_get_4__hSSSO(GuiLog__uget_logFormatUtil(this), l_specialMessage, l_className, l_functionName, l_exception);
		if ((jexc != 0)) {
			break;
		};
		jm_showDialog_1__hS(this, l_data);
		if ((jexc != 0)) {
			break;
		};
		jr_println(l_data);
		if ((jexc != 0)) {
			break;
		};
		return l_data;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(GuiLog__uget_commonStrings(this)), this, jr_str("put"), l_e);
		if ((jexc != 0)) {
			return 0;
		};
		return jr_str("Logging Error");
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

