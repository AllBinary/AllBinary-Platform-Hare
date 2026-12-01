// jpackage org.allbinary.util
// jclass BasicArrayListS extends BasicArrayList
let BasicArrayListS__sinit: i64 = 0;
fn BasicArrayListS__clinit() i64 = {
	if ((BasicArrayListS__sinit != 0)) {
		return 0;
	};
	BasicArrayListS__sinit = 1;
	BasicArrayList__clinit();
	return 0;
};
fn BasicArrayListS__initFields(this: i64) i64 = {
	return 0;
};
fn BasicArrayListS__init_1(this: i64, p_size: i64) i64 = {
	let l_size: i64 = p_size;
	BasicArrayList__init_1(this, jgetf_NULL_OBJECT_ARRAY(NullUtil__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	};
	BasicArrayListS__initFields(this);
	if (jt(jb((l_size < 0)))) {
		jthrow(IllegalArgumentException__new_1(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Init Size Exception: ")), l_size))));
		if ((jexc != 0)) {
			return 0;
		};
	};
	BasicArrayListS__uset_objectArray(this, jr_newArray(l_size));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn BasicArrayListS__new_1(p_size: i64) i64 = {
	BasicArrayListS__clinit();
	let this: i64 = jnew(jcid_BasicArrayListS, jsize_BasicArrayListS);
	BasicArrayListS__init_1(this, p_size);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};

