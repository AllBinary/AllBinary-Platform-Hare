// jpackage org.allbinary.logic.communication.log.config.type
// jclass LogConfigTypes extends Object
let LogConfigTypes__sinit: i64 = 0;
let LogConfigTypes__sv_LOGGING: i64 = 0;
fn LogConfigTypes__sget_LOGGING() i64 = {
	LogConfigTypes__clinit();
	return LogConfigTypes__sv_LOGGING;
};
fn LogConfigTypes__sset_LOGGING(v: i64) i64 = {
	LogConfigTypes__clinit();
	LogConfigTypes__sv_LOGGING = v;
	return v;
};
fn LogConfigTypes__clinit() i64 = {
	if ((LogConfigTypes__sinit != 0)) {
		return 0;
	};
	LogConfigTypes__sinit = 1;
	Object__clinit();
	LogConfigTypes__sv_LOGGING = BasicArrayListD__new_0();
	return 0;
};
fn LogConfigTypes__initFields(this: i64) i64 = {
	return 0;
};
fn LogConfigTypes__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	LogConfigTypes__initFields(this);
	return 0;
};
fn LogConfigTypes__new_0() i64 = {
	LogConfigTypes__clinit();
	let this: i64 = jnew(jcid_LogConfigTypes, jsize_LogConfigTypes);
	LogConfigTypes__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};

