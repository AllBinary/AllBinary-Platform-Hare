// jpackage org.allbinary.game.layer
// jclass VehicleProperties extends Object
// jfield VehicleProperties velocityProperties vehicleFrictionProperties
let VehicleProperties__sinit: i64 = 0;
fn VehicleProperties__clinit() i64 = {
	if ((VehicleProperties__sinit != 0)) {
		return 0;
	};
	VehicleProperties__sinit = 1;
	Object__clinit();
	return 0;
};
fn VehicleProperties__initFields(this: i64) i64 = {
	return 0;
};
fn VehicleProperties__init_2(this: i64, p_velocityProperties: i64, p_vehicleFrictionProperties: i64) i64 = {
	let l_velocityProperties: i64 = p_velocityProperties;
	let l_vehicleFrictionProperties: i64 = p_vehicleFrictionProperties;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	VehicleProperties__initFields(this);
	VehicleProperties__uset_velocityProperties(this, l_velocityProperties);
	VehicleProperties__uset_vehicleFrictionProperties(this, l_vehicleFrictionProperties);
	return 0;
};
fn VehicleProperties__new_2(p_velocityProperties: i64, p_vehicleFrictionProperties: i64) i64 = {
	VehicleProperties__clinit();
	let this: i64 = jnew(jcid_VehicleProperties, jsize_VehicleProperties);
	VehicleProperties__init_2(this, p_velocityProperties, p_vehicleFrictionProperties);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn VehicleProperties__m_getVehicleFrictionProperties_0(this: i64) i64 = {
	return VehicleProperties__uget_vehicleFrictionProperties(this);
};
fn VehicleProperties__m_setVehicleFrictionProperties_1__pO(this: i64, p_vehicleFrictionProperties: i64) i64 = {
	let l_vehicleFrictionProperties: i64 = p_vehicleFrictionProperties;
	VehicleProperties__uset_vehicleFrictionProperties(this, l_vehicleFrictionProperties);
	return 0;
};
fn VehicleProperties__m_getVelocityProperties_0(this: i64) i64 = {
	return VehicleProperties__uget_velocityProperties(this);
};

