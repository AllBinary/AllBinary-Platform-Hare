// jpackage org.allbinary.input.automation.actions.script.condition.processors.input
// jclass MouseActionScriptInput extends BasicProfileActionScriptInput implements MouseActionScriptInputInterface
// jfield MouseActionScriptInput logUtil point buttons mouseActionScriptInputJPanel
let MouseActionScriptInput__sinit: i64 = 0;
let MouseActionScriptInput__sv_NAME: i64 = 0;
fn MouseActionScriptInput__sget_NAME() i64 = {
	MouseActionScriptInput__clinit();
	return MouseActionScriptInput__sv_NAME;
};
fn MouseActionScriptInput__sset_NAME(v: i64) i64 = {
	MouseActionScriptInput__clinit();
	MouseActionScriptInput__sv_NAME = v;
	return v;
};
fn MouseActionScriptInput__clinit() i64 = {
	if ((MouseActionScriptInput__sinit != 0)) {
		return 0;
	};
	MouseActionScriptInput__sinit = 1;
	BasicProfileActionScriptInput__clinit();
	MouseActionScriptInput__sv_NAME = jr_str("Mouse");
	return 0;
};
fn MouseActionScriptInput__initFields(this: i64) i64 = {
	MouseActionScriptInput__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn MouseActionScriptInput__init_1(this: i64, p_node: i64) i64 = {
	let l_node: i64 = p_node;
	BasicProfileActionScriptInput__init_2(this, MouseActionScriptInput__uget_NAME(this), l_node);
	if ((jexc != 0)) {
		return 0;
	};
	MouseActionScriptInput__initFields(this);
	jm_putF_3__hSOS(MouseActionScriptInput__uget_logUtil(this), jgetf_START(MouseActionScriptInput__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(MouseActionScriptInput__uget_commonStrings(this)));
	if ((jexc != 0)) {
		return 0;
	};
	MouseActionScriptInput__uset_point(this, Point__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	let l_actionNode: i64 = DomSearchHelper__s_getNode_2__hSU(MouseActionScriptInputData__sget_NAME(), jm_getChildNodes_0(l_node));
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((l_actionNode != 0)))) {
		let l_nodeList: i64 = jm_getChildNodes_0(l_actionNode);
		if ((jexc != 0)) {
			return 0;
		};
		{
			let l_index: i64 = 0;
			let jfirst_N70923: bool = true;
			for (true) {
				if ((!jfirst_N70923)) {
					l_index = ji((l_index + 1));
				};
				jfirst_N70923 = false;
				if ((!jt(jb((l_index < jm_getLength_0(l_nodeList)))))) {
					break;
				};
				let l_childNode: i64 = jm_item_1__hI(l_nodeList, l_index);
				if ((jexc != 0)) {
					break;
				};
				if (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), MouseActionScriptInputData__sget_BUTTONS()) == 0)))) {
					let l_buttons: i64 = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode);
					if ((jexc != 0)) {
						break;
					};
					jm_setButtonClicks_1__hI(this, jm_intValue_0(Integer__s_valueOfString_1(l_buttons)));
					if ((jexc != 0)) {
						break;
					};
				} else if (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), MouseActionScriptInputData__sget_MOVE()) == 0)))) {
					let l_mouseXNode: i64 = DomSearchHelper__s_getNode_2__hSU(MouseActionScriptInputData__sget_MOVE_X(), jm_getChildNodes_0(l_childNode));
					if ((jexc != 0)) {
						break;
					};
					let l_mouseXString: i64 = DomNodeHelper__s_getTextNodeValue_1__hO(l_mouseXNode);
					if ((jexc != 0)) {
						break;
					};
					let l_mouseXInteger: i64 = Integer__s_valueOfString_1(l_mouseXString);
					if ((jexc != 0)) {
						break;
					};
					let l_mouseYNode: i64 = DomSearchHelper__s_getNode_2__hSU(MouseActionScriptInputData__sget_MOVE_Y(), jm_getChildNodes_0(l_childNode));
					if ((jexc != 0)) {
						break;
					};
					let l_mouseYString: i64 = DomNodeHelper__s_getTextNodeValue_1__hO(l_mouseYNode);
					if ((jexc != 0)) {
						break;
					};
					let l_mouseYInteger: i64 = Integer__s_valueOfString_1(l_mouseYString);
					if ((jexc != 0)) {
						break;
					};
					let l_newPoint: i64 = Point__new_2(jm_intValue_0(l_mouseXInteger), jm_intValue_0(l_mouseYInteger));
					if ((jexc != 0)) {
						break;
					};
					jm_setPoint_1__hO(this, l_newPoint);
					if ((jexc != 0)) {
						break;
					};
				} else {
					jthrow(Exception__new_1(jr_str("Action Script Input Unknown Node")));
					if ((jexc != 0)) {
						break;
					};
				};
			};
		};
		if ((jexc != 0)) {
			return 0;
		};
	} else {
		jthrow(Exception__new_1(jr_str("Action Script Input Node Null")));
		if ((jexc != 0)) {
			return 0;
		};
	};
	jm_setAllowsChildren_1__hZ(this, 0);
	if ((jexc != 0)) {
		return 0;
	};
	MouseActionScriptInput__uset_mouseActionScriptInputJPanel(this, MouseActionScriptInputJPanel__new_1(this));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn MouseActionScriptInput__new_1(p_node: i64) i64 = {
	MouseActionScriptInput__clinit();
	let this: i64 = jnew(jcid_MouseActionScriptInput, jsize_MouseActionScriptInput);
	MouseActionScriptInput__init_1(this, p_node);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn MouseActionScriptInput__init_0(this: i64) i64 = {
	BasicProfileActionScriptInput__init_1(this, MouseActionScriptInput__uget_NAME(this));
	if ((jexc != 0)) {
		return 0;
	};
	MouseActionScriptInput__initFields(this);
	MouseActionScriptInput__uset_point(this, Point__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	jm_setAllowsChildren_1__hZ(this, 0);
	if ((jexc != 0)) {
		return 0;
	};
	MouseActionScriptInput__uset_mouseActionScriptInputJPanel(this, MouseActionScriptInputJPanel__new_1(this));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn MouseActionScriptInput__new_0() i64 = {
	MouseActionScriptInput__clinit();
	let this: i64 = jnew(jcid_MouseActionScriptInput, jsize_MouseActionScriptInput);
	MouseActionScriptInput__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn MouseActionScriptInput__m_setPoint_1__pO(this: i64, p_point: i64) i64 = {
	let l_point: i64 = p_point;
	MouseActionScriptInput__uset_point(this, l_point);
	return 0;
};
fn MouseActionScriptInput__m_getPoint_0(this: i64) i64 = {
	return MouseActionScriptInput__uget_point(this);
};
fn MouseActionScriptInput__m_getButtonClicks_0(this: i64) i64 = {
	return MouseActionScriptInput__uget_buttons(this);
};
fn MouseActionScriptInput__m_setButtonClicks_1__pI(this: i64, p_buttons: i64) i64 = {
	let l_buttons: i64 = p_buttons;
	MouseActionScriptInput__uset_buttons(this, l_buttons);
	return 0;
};
fn MouseActionScriptInput__m_showDialog_0(this: i64) i64 = {
	jm_setVisible_1__hZ(jm_getMouseActionJDialog_0(MouseActionScriptInput__uget_mouseActionScriptInputJPanel(this)), 1);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn MouseActionScriptInput__m_toHashMap_0(this: i64) i64 = {
	let l_hashMap: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	jm_put_2__hSS(l_hashMap, MouseActionScriptInputData__sget_BUTTONS(), jr_strOfLong(jm_getButtonClicks_0(this)));
	if ((jexc != 0)) {
		return 0;
	};
	jm_putF_3__hSOS(MouseActionScriptInput__uget_logUtil(this), jr_concat(jr_str("HashMap: "), jm_toString_0(l_hashMap)), this, jr_str("toHashMap()"));
	if ((jexc != 0)) {
		return 0;
	};
	return l_hashMap;
};
fn MouseActionScriptInput__m_toXmlNode_1__pO(this: i64, p_document: i64) i64 = {
	let l_document: i64 = p_document;
	let l_node: i64 = BasicProfileActionScriptInput__m_toXmlNode_1__hO(this, l_document);
	if ((jexc != 0)) {
		return 0;
	};
	let l_mouseNode: i64 = ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, MouseActionScriptInputData__sget_NAME(), jm_toHashMap_0(this));
	if ((jexc != 0)) {
		return 0;
	};
	jm_appendChild_1__hO(l_node, l_mouseNode);
	if ((jexc != 0)) {
		return 0;
	};
	let l_hashMap: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	jm_put_2__hSS(l_hashMap, MouseActionScriptInputData__sget_MOVE_X(), jr_strOfLong(jgetf_x(jm_getPoint_0(this))));
	if ((jexc != 0)) {
		return 0;
	};
	jm_put_2__hSS(l_hashMap, MouseActionScriptInputData__sget_MOVE_Y(), jr_strOfLong(jgetf_y(jm_getPoint_0(this))));
	if ((jexc != 0)) {
		return 0;
	};
	jm_appendChild_1__hU(l_mouseNode, ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, MouseActionScriptInputData__sget_MOVE(), l_hashMap));
	if ((jexc != 0)) {
		return 0;
	};
	return l_node;
};
fn MouseActionScriptInput__m_process_1__pO(this: i64, p_frame: i64) i64 = {
	let l_frame: i64 = p_frame;
	MouseInputAutomationProcessor__s_process_1__hO(this);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn MouseActionScriptInput__m_log_0(this: i64) i64 = {
	let l_buttonStringBuffer: i64 = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_buttonStringBuffer, jr_str("1: "));
	if ((jexc != 0)) {
		return 0;
	};
	let l_booleanFactory: i64 = BooleanFactory__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb(((((jm_getButtonClicks_0(this) & InputEvent__sget_BUTTON1_MASK()))) != 0)))) {
		jm_append_1__hS(l_buttonStringBuffer, jgetf_TRUE_STRING(l_booleanFactory));
		if ((jexc != 0)) {
			return 0;
		};
	} else {
		jm_append_1__hS(l_buttonStringBuffer, jgetf_FALSE_STRING(l_booleanFactory));
		if ((jexc != 0)) {
			return 0;
		};
	};
	jm_append_1__hS(l_buttonStringBuffer, jr_str(" 2: "));
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb(((((jm_getButtonClicks_0(this) & InputEvent__sget_BUTTON2_MASK()))) != 0)))) {
		jm_append_1__hS(l_buttonStringBuffer, jgetf_TRUE_STRING(l_booleanFactory));
		if ((jexc != 0)) {
			return 0;
		};
	} else {
		jm_append_1__hS(l_buttonStringBuffer, jgetf_FALSE_STRING(l_booleanFactory));
		if ((jexc != 0)) {
			return 0;
		};
	};
	jm_append_1__hS(l_buttonStringBuffer, jr_str(" 3: "));
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb(((((jm_getButtonClicks_0(this) & InputEvent__sget_BUTTON3_MASK()))) != 0)))) {
		jm_append_1__hS(l_buttonStringBuffer, jgetf_TRUE_STRING(l_booleanFactory));
		if ((jexc != 0)) {
			return 0;
		};
	} else {
		jm_append_1__hS(l_buttonStringBuffer, jgetf_FALSE_STRING(l_booleanFactory));
		if ((jexc != 0)) {
			return 0;
		};
	};
	jm_putF_3__hSOS(MouseActionScriptInput__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Input Type: "), jm_getName_0(jm_getInputRobotInterface_0(this))), jr_str(" Point: ")), jr_strOf(jm_getPoint_0(this))), jr_str(" Buttons Clicked: ")), jm_toString_0(l_buttonStringBuffer)), this, jr_str("log"));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

