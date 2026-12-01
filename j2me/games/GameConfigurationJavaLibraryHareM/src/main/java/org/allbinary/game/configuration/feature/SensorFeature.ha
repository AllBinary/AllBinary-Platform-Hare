// jpackage org.allbinary.game.configuration.feature
// jclass SensorFeature extends Feature
let SensorFeature__sinit: i64 = 0;
fn SensorFeature__clinit() i64 = {
	if ((SensorFeature__sinit != 0)) {
		return 0;
	};
	SensorFeature__sinit = 1;
	Feature__clinit();
	return 0;
};
fn SensorFeature__initFields(this: i64) i64 = {
	return 0;
};
fn SensorFeature__init_1(this: i64, p_name: i64) i64 = {
	let l_name: i64 = p_name;
	Feature__init_1(this, l_name);
	if ((jexc != 0)) {
		return 0;
	};
	SensorFeature__initFields(this);
	return 0;
};
fn SensorFeature__new_1(p_name: i64) i64 = {
	SensorFeature__clinit();
	let this: i64 = jnew(jcid_SensorFeature, jsize_SensorFeature);
	SensorFeature__init_1(this, p_name);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};

