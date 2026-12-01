// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass FinalPositionRaceTrackFactory extends Object
let FinalPositionRaceTrackFactory__sinit: i64 = 0;
let FinalPositionRaceTrackFactory__sv_FIRST_POSITION: i64 = 0;
fn FinalPositionRaceTrackFactory__sget_FIRST_POSITION() i64 = {
	FinalPositionRaceTrackFactory__clinit();
	return FinalPositionRaceTrackFactory__sv_FIRST_POSITION;
};
fn FinalPositionRaceTrackFactory__sset_FIRST_POSITION(v: i64) i64 = {
	FinalPositionRaceTrackFactory__clinit();
	FinalPositionRaceTrackFactory__sv_FIRST_POSITION = v;
	return v;
};
let FinalPositionRaceTrackFactory__sv_index: i64 = 0;
fn FinalPositionRaceTrackFactory__sget_index() i64 = {
	FinalPositionRaceTrackFactory__clinit();
	return FinalPositionRaceTrackFactory__sv_index;
};
fn FinalPositionRaceTrackFactory__sset_index(v: i64) i64 = {
	FinalPositionRaceTrackFactory__clinit();
	FinalPositionRaceTrackFactory__sv_index = v;
	return v;
};
fn FinalPositionRaceTrackFactory__clinit() i64 = {
	if ((FinalPositionRaceTrackFactory__sinit != 0)) {
		return 0;
	};
	FinalPositionRaceTrackFactory__sinit = 1;
	Object__clinit();
	FinalPositionRaceTrackFactory__sv_FIRST_POSITION = 1;
	FinalPositionRaceTrackFactory__sv_index = FinalPositionRaceTrackFactory__sget_FIRST_POSITION();
	return 0;
};
fn FinalPositionRaceTrackFactory__initFields(this: i64) i64 = {
	return 0;
};
fn FinalPositionRaceTrackFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	FinalPositionRaceTrackFactory__initFields(this);
	return 0;
};
fn FinalPositionRaceTrackFactory__new_0() i64 = {
	FinalPositionRaceTrackFactory__clinit();
	let this: i64 = jnew(jcid_FinalPositionRaceTrackFactory, jsize_FinalPositionRaceTrackFactory);
	FinalPositionRaceTrackFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn FinalPositionRaceTrackFactory__s_getInstance_0() i64 = {
	FinalPositionRaceTrackFactory__clinit();
	return ji((FinalPositionRaceTrackFactory__sset_index(ji((FinalPositionRaceTrackFactory__sget_index() + 1))) - 1));
};
fn FinalPositionRaceTrackFactory__s_reset_0() i64 = {
	FinalPositionRaceTrackFactory__clinit();
	FinalPositionRaceTrackFactory__sset_index(FinalPositionRaceTrackFactory__sget_FIRST_POSITION());
	return 0;
};

