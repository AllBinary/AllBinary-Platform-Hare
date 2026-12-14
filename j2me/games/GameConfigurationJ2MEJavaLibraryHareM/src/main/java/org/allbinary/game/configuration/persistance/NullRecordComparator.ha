// jpackage org.allbinary.game.configuration.persistance
// jclass NullRecordComparator extends Object implements RecordComparator
let NullRecordComparator__sinit: i64 = 0;
let NullRecordComparator__sv_NULL_RECORD_COMPARATOR: i64 = 0;
fn NullRecordComparator__sget_NULL_RECORD_COMPARATOR() i64 = {
	NullRecordComparator__clinit();
	return NullRecordComparator__sv_NULL_RECORD_COMPARATOR;
};
fn NullRecordComparator__sset_NULL_RECORD_COMPARATOR(v: i64) i64 = {
	NullRecordComparator__clinit();
	NullRecordComparator__sv_NULL_RECORD_COMPARATOR = v;
	return v;
};
fn NullRecordComparator__clinit() i64 = {
	if ((NullRecordComparator__sinit != 0)) {
		return 0;
	};
	NullRecordComparator__sinit = 1;
	Object__clinit();
	NullRecordComparator__sv_NULL_RECORD_COMPARATOR = NullRecordComparator__new_0();
	return 0;
};
fn NullRecordComparator__initFields(this: i64) i64 = {
	return 0;
};
fn NullRecordComparator__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return NullRecordComparator__initFields(this);
};
fn NullRecordComparator__new_0() i64 = {
	NullRecordComparator__clinit();
	let this: i64 = jnew(jcid_NullRecordComparator, jsize_NullRecordComparator);
	NullRecordComparator__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn NullRecordComparator__m_compare_2__pAA__xbyteA_byteA(this: i64, p_rec1: i64, p_rec2: i64) i64 = {
	let l_rec1: i64 = p_rec1;
	let l_rec2: i64 = p_rec2;
	return 0;
};

