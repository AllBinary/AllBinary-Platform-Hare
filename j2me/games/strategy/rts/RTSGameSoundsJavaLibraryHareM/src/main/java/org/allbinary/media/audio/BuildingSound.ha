// jpackage org.allbinary.media.audio
// jclass BuildingSound extends CompositeSound
let BuildingSound__sinit: i64 = 0;
let BuildingSound__sv_soundInterface: i64 = 0;
fn BuildingSound__sget_soundInterface() i64 = {
	BuildingSound__clinit();
	return BuildingSound__sv_soundInterface;
};
fn BuildingSound__sset_soundInterface(v: i64) i64 = {
	BuildingSound__clinit();
	BuildingSound__sv_soundInterface = v;
	return v;
};
fn BuildingSound__clinit() i64 = {
	if ((BuildingSound__sinit != 0)) {
		return 0;
	};
	BuildingSound__sinit = 1;
	CompositeSound__clinit();
	BuildingSound__sv_soundInterface = BuildingSound__new_0();
	return 0;
};
fn BuildingSound__initFields(this: i64) i64 = {
	return 0;
};
fn BuildingSound__init_0(this: i64) i64 = {
	CompositeSound__init_1(this, jr_str("resource:/wav/building.wav"));
	if ((jexc != 0)) {
		return 0;
	};
	BuildingSound__initFields(this);
	return 0;
};
fn BuildingSound__new_0() i64 = {
	BuildingSound__clinit();
	let this: i64 = jnew(jcid_BuildingSound, jsize_BuildingSound);
	BuildingSound__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn BuildingSound__s_getInstance_0() i64 = {
	BuildingSound__clinit();
	return BuildingSound__sget_soundInterface();
};

