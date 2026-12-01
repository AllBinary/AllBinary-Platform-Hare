// jpackage org.allbinary.input.automation.configuration
// jclass InputAutomationConfigurationUtil extends Object
let InputAutomationConfigurationUtil__sinit: i64 = 0;
fn InputAutomationConfigurationUtil__clinit() i64 = {
	if ((InputAutomationConfigurationUtil__sinit != 0)) {
		return 0;
	};
	InputAutomationConfigurationUtil__sinit = 1;
	Object__clinit();
	return 0;
};
fn InputAutomationConfigurationUtil__initFields(this: i64) i64 = {
	return 0;
};
fn InputAutomationConfigurationUtil__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	InputAutomationConfigurationUtil__initFields(this);
	return 0;
};
fn InputAutomationConfigurationUtil__new_0() i64 = {
	InputAutomationConfigurationUtil__clinit();
	let this: i64 = jnew(jcid_InputAutomationConfigurationUtil, jsize_InputAutomationConfigurationUtil);
	InputAutomationConfigurationUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn InputAutomationConfigurationUtil__s_getChangeEvent_1__pO(p_inputAutomationModuleInterface: i64) i64 = {
	InputAutomationConfigurationUtil__clinit();
	let l_inputAutomationModuleInterface: i64 = p_inputAutomationModuleInterface;
	let l_inputAutomationModuleConfiguration: i64 = InputAutomationModuleConfiguration__new_1(l_inputAutomationModuleInterface);
	if ((jexc != 0)) {
		return 0;
	};
	let l_inputAutomationConfigurationModuleChangeEvent: i64 = InputAutomationConfigurationModuleChangeEvent__new_1(l_inputAutomationModuleConfiguration);
	if ((jexc != 0)) {
		return 0;
	};
	return l_inputAutomationConfigurationModuleChangeEvent;
};

