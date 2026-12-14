// jpackage org.allbinary.graphics.displayable.screen
// jclass CommandForm extends Form implements MyCommandInterface MenuListener
// jfield CommandForm logUtil commonStrings repaintProcessor commandStack
let CommandForm__sinit: i64 = 0;
let CommandForm__sv_NULL_COMMAND_FORM: i64 = 0;
fn CommandForm__sget_NULL_COMMAND_FORM() i64 = {
	CommandForm__clinit();
	return CommandForm__sv_NULL_COMMAND_FORM;
};
fn CommandForm__sset_NULL_COMMAND_FORM(v: i64) i64 = {
	CommandForm__clinit();
	CommandForm__sv_NULL_COMMAND_FORM = v;
	return v;
};
fn CommandForm__clinit() i64 = {
	if ((CommandForm__sinit != 0)) {
		return 0;
	};
	CommandForm__sinit = 1;
	Form__clinit();
	CommandForm__sv_NULL_COMMAND_FORM = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
	return 0;
};
fn CommandForm__initFields(this: i64) i64 = {
	CommandForm__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	CommandForm__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	CommandForm__uset_repaintProcessor(this, jm_create_1__hO(ScreenRepaintProcessorFactory__s_getInstance_0(), this));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn CommandForm__s_getNullCommandForm_0() i64 = {
	CommandForm__clinit();
	if (jt(jb((CommandForm__sget_NULL_COMMAND_FORM() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) {
		CommandForm__sset_NULL_COMMAND_FORM(CommandForm__new_4(NullCommandListener__sget_NULL_COMMAND_LISTENER(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0())));
		if ((jexc != 0)) {
			return 0;
		};
	};
	return CommandForm__sget_NULL_COMMAND_FORM();
};
fn CommandForm__init_4(this: i64, p_commandListener: i64, p_formTitle: i64, p_backgrounBasicColor: i64, p_foregroundBasicColor: i64) i64 = {
	let l_commandListener: i64 = p_commandListener;
	let l_formTitle: i64 = p_formTitle;
	let l_backgrounBasicColor: i64 = p_backgrounBasicColor;
	let l_foregroundBasicColor: i64 = p_foregroundBasicColor;
	Form__init_1(this, l_formTitle);
	if ((jexc != 0)) {
		return 0;
	};
	CommandForm__initFields(this);
	CommandForm__uset_commandStack(this, jm_createStack_0(StdUtil__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	};
	for (true) {
		jm_process_0(CommandForm__uget_repaintProcessor(this));
		if ((jexc != 0)) {
			break;
		};
		break;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		jm_put_4__hSOSU(CommandForm__uget_logUtil(this), jgetf_EXCEPTION(CommandForm__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(CommandForm__uget_commonStrings(this)), l_e);
		if ((jexc != 0)) {
			return 0;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn CommandForm__new_4(p_commandListener: i64, p_formTitle: i64, p_backgrounBasicColor: i64, p_foregroundBasicColor: i64) i64 = {
	CommandForm__clinit();
	let this: i64 = jnew(jcid_CommandForm, jsize_CommandForm);
	CommandForm__init_4(this, p_commandListener, p_formTitle, p_backgrounBasicColor, p_foregroundBasicColor);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn CommandForm__m_initCommands_1__pO__xCommandListener(this: i64, p_cmdListener: i64) i64 = {
	let l_cmdListener: i64 = p_cmdListener;
	return 0;
};
fn CommandForm__m_open_0(this: i64) i64 = {
	jm_putF_3__hSOS(CommandForm__uget_logUtil(this), jgetf_START(CommandForm__uget_commonStrings(this)), this, jr_str("open"));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn CommandForm__m_close_0(this: i64) i64 = {
	jm_putF_3__hSOS(CommandForm__uget_logUtil(this), jgetf_START(CommandForm__uget_commonStrings(this)), this, jgetf_CLOSE(CommandForm__uget_commonStrings(this)));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn CommandForm__m_update_0(this: i64) i64 = {
	jm_process_0(CommandForm__uget_repaintProcessor(this));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn CommandForm__m_getSourceId_0(this: i64) i64 = {
	return 0;
};
fn CommandForm__m_addCommand_1__pO__xCommand(this: i64, p_command: i64) i64 = {
	let l_command: i64 = p_command;
	jm_push_1__hO__xCommand(CommandForm__uget_commandStack(this), l_command);
	if ((jexc != 0)) {
		return 0;
	};
	Form__m_addCommand_1__hO__xCommand(this, l_command);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn CommandForm__m_removeAllCommands_0(this: i64) i64 = {
	let l_size: i64 = jm_size_0(CommandForm__uget_commandStack(this));
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = 0;
		let jfirst_N73825: bool = true;
		for (true) {
			if ((!jfirst_N73825)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N73825 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			Form__m_removeCommand_1__hO__xCommand(this, jm_pop_0(CommandForm__uget_commandStack(this)));
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

