// jpackage org.allbinary.game.rand
// jclass MyRandomFactory extends Object
// jfield MyRandomFactory mathUtil rand
let MyRandomFactory__sinit: i64 = 0;
let MyRandomFactory__sv_instance: i64 = 0;
fn MyRandomFactory__sget_instance() i64 = {
	MyRandomFactory__clinit();
	return MyRandomFactory__sv_instance;
};
fn MyRandomFactory__sset_instance(v: i64) i64 = {
	MyRandomFactory__clinit();
	MyRandomFactory__sv_instance = v;
	return v;
};
fn MyRandomFactory__clinit() i64 = {
	if ((MyRandomFactory__sinit != 0)) {
		return 0;
	};
	MyRandomFactory__sinit = 1;
	Object__clinit();
	MyRandomFactory__sv_instance = MyRandomFactory__new_0();
	return 0;
};
fn MyRandomFactory__initFields(this: i64) i64 = {
	MyRandomFactory__uset_mathUtil(this, MathUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn MyRandomFactory__s_getInstance_0() i64 = {
	MyRandomFactory__clinit();
	return MyRandomFactory__sget_instance();
};
fn MyRandomFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	MyRandomFactory__initFields(this);
	MyRandomFactory__uset_rand(this, Random__new_1(System__s_currentTimeMillis_0()));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn MyRandomFactory__new_0() i64 = {
	MyRandomFactory__clinit();
	let this: i64 = jnew(jcid_MyRandomFactory, jsize_MyRandomFactory);
	MyRandomFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn MyRandomFactory__m_setSeed_1__pL(this: i64, p_seed: i64) i64 = {
	let l_seed: i64 = p_seed;
	MyRandomFactory__uset_rand(this, Random__new_1(l_seed));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn MyRandomFactory__m_getNextInt_1__pI(this: i64, p_range: i64) i64 = {
	let l_range: i64 = p_range;
	let l_div: i64 = ji(((jidiv(Integer__sget_MAX_VALUE(), l_range)) + 1));
	return (jidiv(jm_nextInt_0(MyRandomFactory__uget_rand(this)), l_div));
};
fn MyRandomFactory__m_getAbsoluteNextInt_1__pI(this: i64, p_range: i64) i64 = {
	let l_range: i64 = p_range;
	return jm_abs_1__hI(MyRandomFactory__uget_mathUtil(this), jm_getNextInt_1__hI(this, l_range));
};
fn MyRandomFactory__m_getAbsoluteNextIntAllowZero_1__pI(this: i64, p_range: i64) i64 = {
	let l_range: i64 = p_range;
	if (jt(jb((l_range == 0)))) {
		return 0;
	} else {
		return jm_abs_1__hI(MyRandomFactory__uget_mathUtil(this), jm_getNextInt_1__hI(this, l_range));
	};
};
fn MyRandomFactory__m_shuffle_1__pA(this: i64, p_intArray: i64) i64 = {
	let l_intArray: i64 = p_intArray;
	jm_shuffleTotal_2__hAI(this, l_intArray, ji((jr_alen(l_intArray) * 7)));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn MyRandomFactory__m_shuffleTotal_2__pAI(this: i64, p_intArray: i64, p_shuffleTotal: i64) i64 = {
	let l_intArray: i64 = p_intArray;
	let l_shuffleTotal: i64 = p_shuffleTotal;
	let l_size: i64 = jr_alen(l_intArray);
	let l_randomIndex: i64 = 0;
	let l_randomIndex2: i64 = 0;
	let l_value: i64 = 0;
	{
		let l_index: i64 = 0;
		let jfirst_N68052: bool = true;
		for (true) {
			if ((!jfirst_N68052)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N68052 = false;
			if ((!jt(jb((l_index < l_shuffleTotal))))) {
				break;
			};
			l_randomIndex = jm_getAbsoluteNextIntAllowZero_1__hI(this, l_size);
			if ((jexc != 0)) {
				break;
			};
			l_randomIndex2 = jm_getAbsoluteNextIntAllowZero_1__hI(this, l_size);
			if ((jexc != 0)) {
				break;
			};
			l_value = jr_aget(l_intArray, l_randomIndex);
			if ((jexc != 0)) {
				break;
			};
			jr_aset(l_intArray, l_randomIndex, jr_aget(l_intArray, l_randomIndex2));
			if ((jexc != 0)) {
				break;
			};
			jr_aset(l_intArray, l_randomIndex2, l_value);
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn MyRandomFactory__m_shuffle2_2__pAA(this: i64, p_intArray: i64, p_intArray2: i64) i64 = {
	let l_intArray: i64 = p_intArray;
	let l_intArray2: i64 = p_intArray2;
	jm_shuffle2Total_3__hAAI(this, l_intArray, l_intArray2, ji((jr_alen(l_intArray) * 7)));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn MyRandomFactory__m_shuffle2Total_3__pAAI(this: i64, p_intArray: i64, p_intArray2: i64, p_shuffleTotal: i64) i64 = {
	let l_intArray: i64 = p_intArray;
	let l_intArray2: i64 = p_intArray2;
	let l_shuffleTotal: i64 = p_shuffleTotal;
	let l_size: i64 = jr_alen(l_intArray);
	let l_randomIndex: i64 = 0;
	let l_randomIndex2: i64 = 0;
	let l_value: i64 = 0;
	let l_value2: i64 = 0;
	{
		let l_index: i64 = 0;
		let jfirst_N68697: bool = true;
		for (true) {
			if ((!jfirst_N68697)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N68697 = false;
			if ((!jt(jb((l_index < l_shuffleTotal))))) {
				break;
			};
			l_randomIndex = jm_getAbsoluteNextIntAllowZero_1__hI(this, l_size);
			if ((jexc != 0)) {
				break;
			};
			l_randomIndex2 = jm_getAbsoluteNextIntAllowZero_1__hI(this, l_size);
			if ((jexc != 0)) {
				break;
			};
			l_value = jr_aget(l_intArray, l_randomIndex);
			if ((jexc != 0)) {
				break;
			};
			l_value2 = jr_aget(l_intArray2, l_randomIndex);
			if ((jexc != 0)) {
				break;
			};
			jr_aset(l_intArray, l_randomIndex, jr_aget(l_intArray, l_randomIndex2));
			if ((jexc != 0)) {
				break;
			};
			jr_aset(l_intArray, l_randomIndex2, l_value);
			if ((jexc != 0)) {
				break;
			};
			jr_aset(l_intArray2, l_randomIndex, jr_aget(l_intArray2, l_randomIndex2));
			if ((jexc != 0)) {
				break;
			};
			jr_aset(l_intArray2, l_randomIndex2, l_value2);
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn MyRandomFactory__s_main_1__pA(p_args: i64) i64 = {
	MyRandomFactory__clinit();
	let l_args: i64 = p_args;
	let l_randomFactory: i64 = MyRandomFactory__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_stringBuilder: i64 = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_commonSeps: i64 = CommonSeps__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_size2: i64 = 100;
	{
		let l_index: i64 = 0;
		let jfirst_N69384: bool = true;
		for (true) {
			if ((!jfirst_N69384)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N69384 = false;
			if ((!jt(jb((l_index < l_size2))))) {
				break;
			};
			jm_append_1__hS(jm_appendint_1__hI(l_stringBuilder, jm_getAbsoluteNextInt_1__hI(l_randomFactory, 3)), jgetf_COMMA(l_commonSeps));
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	jr_println(jm_toString_0(l_stringBuilder));
	if ((jexc != 0)) {
		return 0;
	};
	jm_delete_2__hII(l_stringBuilder, 0, jm_length_0(l_stringBuilder));
	if ((jexc != 0)) {
		return 0;
	};
	let l_intArray: i64 = jr_newArray(52);
	if ((jexc != 0)) {
		return 0;
	};
	let l_intArray2: i64 = jr_newArray(52);
	if ((jexc != 0)) {
		return 0;
	};
	let l_size: i64 = jr_alen(l_intArray);
	{
		let l_index_d1: i64 = 0;
		let jfirst_N69775: bool = true;
		for (true) {
			if ((!jfirst_N69775)) {
				l_index_d1 = ji((l_index_d1 + 1));
			};
			jfirst_N69775 = false;
			if ((!jt(jb((l_index_d1 < l_size))))) {
				break;
			};
			jr_aset(l_intArray, l_index_d1, l_index_d1);
			if ((jexc != 0)) {
				break;
			};
			jr_aset(l_intArray2, l_index_d1, l_index_d1);
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	jm_shuffle2_2__hAA(l_randomFactory, l_intArray, l_intArray2);
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index_d2: i64 = 0;
		let jfirst_N69962: bool = true;
		for (true) {
			if ((!jfirst_N69962)) {
				l_index_d2 = ji((l_index_d2 + 1));
			};
			jfirst_N69962 = false;
			if ((!jt(jb((l_index_d2 < l_size))))) {
				break;
			};
			jm_append_1__hS(jm_appendint_1__hI(l_stringBuilder, jr_aget(l_intArray, l_index_d2)), jgetf_COMMA(l_commonSeps));
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	jr_println(jm_toString_0(l_stringBuilder));
	if ((jexc != 0)) {
		return 0;
	};
	jm_delete_2__hII(l_stringBuilder, 0, jm_length_0(l_stringBuilder));
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index_d3: i64 = 0;
		let jfirst_N70196: bool = true;
		for (true) {
			if ((!jfirst_N70196)) {
				l_index_d3 = ji((l_index_d3 + 1));
			};
			jfirst_N70196 = false;
			if ((!jt(jb((l_index_d3 < l_size))))) {
				break;
			};
			jm_append_1__hS(jm_appendint_1__hI(l_stringBuilder, jr_aget(l_intArray2, l_index_d3)), jgetf_COMMA(l_commonSeps));
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	jr_println(jm_toString_0(l_stringBuilder));
	if ((jexc != 0)) {
		return 0;
	};
	let l_found: i64 = 0;
	{
		let l_index_d4: i64 = 0;
		let jfirst_N70414: bool = true;
		for (true) {
			if ((!jfirst_N70414)) {
				l_index_d4 = ji((l_index_d4 + 1));
			};
			jfirst_N70414 = false;
			if ((!jt(jb((l_index_d4 < l_size))))) {
				break;
			};
			l_found = 0;
			{
				let l_index2: i64 = 0;
				let jfirst_N70443: bool = true;
				for (true) {
					if ((!jfirst_N70443)) {
						l_index2 = ji((l_index2 + 1));
					};
					jfirst_N70443 = false;
					if ((!jt(jb((l_index2 < l_size))))) {
						break;
					};
					if (jt(jb((jr_aget(l_intArray, l_index2) == l_index_d4)))) {
						l_found = 1;
					};
				};
			};
			if ((jexc != 0)) {
				break;
			};
			if (jt(jnot(l_found))) {
				jthrow(RuntimeException__new_0());
				if ((jexc != 0)) {
					break;
				};
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

