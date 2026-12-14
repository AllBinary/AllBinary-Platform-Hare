// jpackage org.allbinary.graphics.displayable
// jclass MyCanvas extends Canvas implements DisplayableInterface MyCommandInterface
// jfield MyCanvas logUtil commonStrings canvasStrings stringUtil displayInfo name childNameList commandStack commandListener paused touchME
let MyCanvas__sinit: i64 = 0;
fn MyCanvas__clinit() i64 = {
	if ((MyCanvas__sinit != 0)) {
		return 0;
	};
	MyCanvas__sinit = 1;
	Canvas__clinit();
	return 0;
};
fn MyCanvas__initFields(this: i64) i64 = {
	MyCanvas__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	MyCanvas__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	MyCanvas__uset_canvasStrings(this, CanvasStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	MyCanvas__uset_stringUtil(this, StringUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	MyCanvas__uset_displayInfo(this, DisplayInfoSingleton__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	MyCanvas__uset_commandListener(this, NullCommandListener__sget_NULL_COMMAND_LISTENER());
	if ((jexc != 0)) {
		return 0;
	};
	MyCanvas__uset_touchME(this, TouchJ2ME__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn MyCanvas__init_2(this: i64, p_name: i64, p_childNameList: i64) i64 = {
	let l_name: i64 = p_name;
	let l_childNameList: i64 = p_childNameList;
	Canvas__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	MyCanvas__initFields(this);
	jm_putF_3__hSOS(MyCanvas__uget_logUtil(this), jgetf_CONSTRUCTOR(MyCanvas__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(MyCanvas__uget_commonStrings(this)));
	if ((jexc != 0)) {
		return 0;
	};
	jm_update_2__hOS(MyCanvas__uget_displayInfo(this), this, jgetf_CONSTRUCTOR(MyCanvas__uget_canvasStrings(this)));
	if ((jexc != 0)) {
		return 0;
	};
	MyCanvas__uset_name(this, l_name);
	MyCanvas__uset_childNameList(this, l_childNameList);
	MyCanvas__uset_commandStack(this, jm_createStack_0(StdUtil__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn MyCanvas__new_2(p_name: i64, p_childNameList: i64) i64 = {
	MyCanvas__clinit();
	let this: i64 = jnew(jcid_MyCanvas, jsize_MyCanvas);
	MyCanvas__init_2(this, p_name, p_childNameList);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn MyCanvas__m_getWidth_0(this: i64) i64 = {
	return Canvas__m_getWidth_0(this);
};
fn MyCanvas__m_getHeight_0(this: i64) i64 = {
	return Canvas__m_getHeight_0(this);
};
fn MyCanvas__m_setFullScreenMode_1__pZ(this: i64, p_mode: i64) i64 = {
	let l_mode: i64 = p_mode;
	Canvas__m_setFullScreenMode_1__hZ(this, l_mode);
	if ((jexc != 0)) {
		return 0;
	};
	jm_update_2__hOS(MyCanvas__uget_displayInfo(this), this, jgetf_SET_FULL_SCREEN_MODE(MyCanvas__uget_canvasStrings(this)));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn MyCanvas__m_sizeChanged_2__pII(this: i64, p_w: i64, p_h: i64) i64 = {
	let l_w: i64 = p_w;
	let l_h: i64 = p_h;
	jm_update_2__hOS(MyCanvas__uget_displayInfo(this), this, jgetf_SIZE_CHANGED(MyCanvas__uget_canvasStrings(this)));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn MyCanvas__m_getCommandStack_0(this: i64) i64 = {
	return MyCanvas__uget_commandStack(this);
};
fn MyCanvas__m_isCommand_1__pO__xCommand(this: i64, p_command: i64) i64 = {
	let l_command: i64 = p_command;
	return jm_contains_1__hO__xCommand(MyCanvas__uget_commandStack(this), l_command);
};
fn MyCanvas__m_addCommand_1__pO__xCommand(this: i64, p_command: i64) i64 = {
	let l_command: i64 = p_command;
	if (jt(jnot(jm_contains_1__hO__xCommand(MyCanvas__uget_commandStack(this), l_command)))) {
		jm_push_1__hO__xCommand(MyCanvas__uget_commandStack(this), l_command);
		if ((jexc != 0)) {
			return 0;
		};
		Canvas__m_addCommand_1__hO__xCommand(this, l_command);
		if ((jexc != 0)) {
			return 0;
		};
	};
	return 0;
};
fn MyCanvas__m_removeCommand_1__pO__xCommand(this: i64, p_command: i64) i64 = {
	let l_command: i64 = p_command;
	jm_removeElement_1__hO__xCommand(MyCanvas__uget_commandStack(this), l_command);
	if ((jexc != 0)) {
		return 0;
	};
	Canvas__m_removeCommand_1__hO__xCommand(this, l_command);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn MyCanvas__m_removeAllCommands_0(this: i64) i64 = {
	let l_size: i64 = jm_size_0(MyCanvas__uget_commandStack(this));
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = 0;
		let jfirst_N84213: bool = true;
		for (true) {
			if ((!jfirst_N84213)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N84213 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			Canvas__m_removeCommand_1__hO__xCommand(this, jm_pop_0(MyCanvas__uget_commandStack(this)));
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
fn MyCanvas__m_setCommandListener_1__pO__xCommandListener(this: i64, p_l: i64) i64 = {
	let l_l: i64 = p_l;
	Canvas__m_setCommandListener_1__hO__xCommandListener(this, l_l);
	if ((jexc != 0)) {
		return 0;
	};
	MyCanvas__uset_commandListener(this, l_l);
	return 0;
};
fn MyCanvas__m_getCustomCommandListener_0(this: i64) i64 = {
	return MyCanvas__uget_commandListener(this);
};
fn MyCanvas__m_isPaused_0(this: i64) i64 = {
	return MyCanvas__uget_paused(this);
};
fn MyCanvas__m_removePauseCommand_0(this: i64) i64 = {
	jm_removeCommand_1__hU(this, jgetf_PAUSE_COMMAND(MyCommandsFactory__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn MyCanvas__m_pause_0(this: i64) i64 = {
	jm_putF_3__hSOS(MyCanvas__uget_logUtil(this), jgetf_START(MyCanvas__uget_commonStrings(this)), this, jgetf_PAUSE(MyCanvas__uget_canvasStrings(this)));
	if ((jexc != 0)) {
		return 0;
	};
	jm_removePauseCommand_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	jm_addCommand_1__hU(this, jgetf_RESUME_COMMAND(MyCommandsFactory__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	};
	jm_setPaused_1__hZ(this, 1);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn MyCanvas__m_unPause_0(this: i64) i64 = {
	jm_putF_3__hSOS(MyCanvas__uget_logUtil(this), jgetf_START(MyCanvas__uget_commonStrings(this)), this, jgetf_UN_PAUSE(MyCanvas__uget_canvasStrings(this)));
	if ((jexc != 0)) {
		return 0;
	};
	jm_removeCommand_1__hU(this, jgetf_RESUME_COMMAND(MyCommandsFactory__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	};
	jm_addCommand_1__hU(this, jgetf_PAUSE_COMMAND(MyCommandsFactory__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	};
	jm_setPaused_1__hZ(this, 0);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn MyCanvas__m_process_0(this: i64) i64 = {
	jm_process_0(MyCanvas__uget_displayInfo(this));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn MyCanvas__m_paint_1__pO__xGraphics(this: i64, p_graphics: i64) i64 = {
	let l_graphics: i64 = p_graphics;
	return 0;
};
fn MyCanvas__m_draw_1__pO__xGraphics(this: i64, p_graphics: i64) i64 = {
	let l_graphics: i64 = p_graphics;
	return 0;
};
fn MyCanvas__m_hasChild_1__pO__xMyCanvas(this: i64, p_displayable: i64) i64 = {
	let l_displayable: i64 = p_displayable;
	return jm_contains_1__hS(MyCanvas__uget_childNameList(this), jgetf_name(l_displayable));
};
fn MyCanvas__m_destroy_0(this: i64) i64 = {
	jm_putF_3__hSOS(MyCanvas__uget_logUtil(this), jr_str("Destroyed MyCanvas"), this, jr_str("destroy"));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn MyCanvas__m_setPaused_1__pZ(this: i64, p_isPaused: i64) i64 = {
	let l_isPaused: i64 = p_isPaused;
	MyCanvas__uset_paused(this, l_isPaused);
	return 0;
};
fn MyCanvas__m_keyPressedByDevice_2__pII(this: i64, p_keyCode: i64, p_deviceId: i64) i64 = {
	let l_keyCode: i64 = p_keyCode;
	let l_deviceId: i64 = p_deviceId;
	return 0;
};
fn MyCanvas__m_keyRepeatedByDevice_2__pII(this: i64, p_keyCode: i64, p_deviceId: i64) i64 = {
	let l_keyCode: i64 = p_keyCode;
	let l_deviceId: i64 = p_deviceId;
	return 0;
};
fn MyCanvas__m_keyReleasedByDevice_2__pII(this: i64, p_keyCode: i64, p_deviceId: i64) i64 = {
	let l_keyCode: i64 = p_keyCode;
	let l_deviceId: i64 = p_deviceId;
	return 0;
};
fn MyCanvas__m_pointerDragged_2__pII(this: i64, p_x: i64, p_y: i64) i64 = {
	let l_x: i64 = p_x;
	let l_y: i64 = p_y;
	jm_pointerDragged_2__hII(MyCanvas__uget_touchME(this), l_x, l_y);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn MyCanvas__m_pointerPressed_2__pII(this: i64, p_x: i64, p_y: i64) i64 = {
	let l_x: i64 = p_x;
	let l_y: i64 = p_y;
	jm_pointerPressed_2__hII(MyCanvas__uget_touchME(this), l_x, l_y);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn MyCanvas__m_pointerReleased_2__pII(this: i64, p_x: i64, p_y: i64) i64 = {
	let l_x: i64 = p_x;
	let l_y: i64 = p_y;
	jm_pointerReleased_2__hII(MyCanvas__uget_touchME(this), l_x, l_y);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn MyCanvas__m_nextSong_3__pOII__xSound_int_int(this: i64, p_nextSongSound: i64, p_leftVolume: i64, p_rightVolume: i64) i64 = {
	let l_nextSongSound: i64 = p_nextSongSound;
	let l_leftVolume: i64 = p_leftVolume;
	let l_rightVolume: i64 = p_rightVolume;
	return 0;
};

