// jpackage org.allbinary.input.automation.robot.osgi
// jclass InputAutomationRobotServiceConsumer extends InputAutomationServiceConsumer
let InputAutomationRobotServiceConsumer__sinit: i64 = 0;
fn InputAutomationRobotServiceConsumer__clinit() i64 = {
	if ((InputAutomationRobotServiceConsumer__sinit != 0)) {
		return 0;
	};
	InputAutomationRobotServiceConsumer__sinit = 1;
	InputAutomationServiceConsumer__clinit();
	return 0;
};
fn InputAutomationRobotServiceConsumer__initFields(this: i64) i64 = {
	return 0;
};
fn InputAutomationRobotServiceConsumer__init_1(this: i64, p_bundleContext: i64) i64 = {
	let l_bundleContext: i64 = p_bundleContext;
	InputAutomationServiceConsumer__init_3(this, jm_getName_0(jr_str("InputAutomationRobotServiceInterface")), l_bundleContext, InputAutomationRobotOSGIServiceVisitor__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	InputAutomationRobotServiceConsumer__initFields(this);
	return 0;
};
fn InputAutomationRobotServiceConsumer__new_1(p_bundleContext: i64) i64 = {
	InputAutomationRobotServiceConsumer__clinit();
	let this: i64 = jnew(jcid_InputAutomationRobotServiceConsumer, jsize_InputAutomationRobotServiceConsumer);
	InputAutomationRobotServiceConsumer__init_1(this, p_bundleContext);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};

