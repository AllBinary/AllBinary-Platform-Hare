// jpackage org.allbinary.data.tables.user.quoterequest
// jclass QuoteRequestEntityFactory extends Object
// jfield QuoteRequestEntityFactory logUtil
let QuoteRequestEntityFactory__sinit: i64 = 0;
let QuoteRequestEntityFactory__sv_instance: i64 = 0;
fn QuoteRequestEntityFactory__sget_instance() i64 = {
	QuoteRequestEntityFactory__clinit();
	return QuoteRequestEntityFactory__sv_instance;
};
fn QuoteRequestEntityFactory__sset_instance(v: i64) i64 = {
	QuoteRequestEntityFactory__clinit();
	QuoteRequestEntityFactory__sv_instance = v;
	return v;
};
fn QuoteRequestEntityFactory__clinit() i64 = {
	if ((QuoteRequestEntityFactory__sinit != 0)) {
		return 0;
	};
	QuoteRequestEntityFactory__sinit = 1;
	Object__clinit();
	QuoteRequestEntityFactory__sv_instance = QuoteRequestEntityFactory__new_0();
	return 0;
};
fn QuoteRequestEntityFactory__initFields(this: i64) i64 = {
	QuoteRequestEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn QuoteRequestEntityFactory__s_getInstance_0() i64 = {
	QuoteRequestEntityFactory__clinit();
	return QuoteRequestEntityFactory__sget_instance();
};
fn QuoteRequestEntityFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	QuoteRequestEntityFactory__initFields(this);
	return 0;
};
fn QuoteRequestEntityFactory__new_0() i64 = {
	QuoteRequestEntityFactory__clinit();
	let this: i64 = jnew(jcid_QuoteRequestEntityFactory, jsize_QuoteRequestEntityFactory);
	QuoteRequestEntityFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn QuoteRequestEntityFactory__m_getQuoteRequestEntityInstance_0(this: i64) i64 = {
	for (true) {
		return QuoteRequestEntity__new_0();
	};
};

