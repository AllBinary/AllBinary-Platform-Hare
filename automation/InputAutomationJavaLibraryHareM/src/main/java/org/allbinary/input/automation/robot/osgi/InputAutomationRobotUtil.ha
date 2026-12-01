// jpackage org.allbinary.input.automation.robot.osgi
// jclass InputAutomationRobotUtil extends Object
let InputAutomationRobotUtil__sinit: i64 = 0;
fn InputAutomationRobotUtil__clinit() i64 = {
	if ((InputAutomationRobotUtil__sinit != 0)) {
		return 0;
	};
	InputAutomationRobotUtil__sinit = 1;
	Object__clinit();
	return 0;
};
fn InputAutomationRobotUtil__initFields(this: i64) i64 = {
	return 0;
};
fn InputAutomationRobotUtil__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	InputAutomationRobotUtil__initFields(this);
	return 0;
};
fn InputAutomationRobotUtil__new_0() i64 = {
	InputAutomationRobotUtil__clinit();
	let this: i64 = jnew(jcid_InputAutomationRobotUtil, jsize_InputAutomationRobotUtil);
	InputAutomationRobotUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn InputAutomationRobotUtil__s_getChangeEvent_1__pO(p_inputRobotInterface: i64) i64 = {
	InputAutomationRobotUtil__clinit();
	let l_inputRobotInterface: i64 = p_inputRobotInterface;
	let l_inputAutomationRobotInterfaceWrapper: i64 = InputAutomationRobotInterfaceWrapper__new_1(l_inputRobotInterface);
	if ((jexc != 0)) {
		return 0;
	};
	let l_inputAutomationRobotChangeEvent: i64 = InputAutomationRobotChangeEvent__new_1(l_inputAutomationRobotInterfaceWrapper);
	if ((jexc != 0)) {
		return 0;
	};
	return l_inputAutomationRobotChangeEvent;
};

