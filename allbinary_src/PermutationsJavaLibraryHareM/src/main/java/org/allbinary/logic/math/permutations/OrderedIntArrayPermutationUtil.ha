// jpackage org.allbinary.logic.math.permutations
// jclass OrderedIntArrayPermutationUtil extends Object
// jfield OrderedIntArrayPermutationUtil TOTAL_ITERATIONS_TABLE FINISHED
let OrderedIntArrayPermutationUtil__sinit: i64 = 0;
let OrderedIntArrayPermutationUtil__sv_instance: i64 = 0;
fn OrderedIntArrayPermutationUtil__sget_instance() i64 = {
	OrderedIntArrayPermutationUtil__clinit();
	return OrderedIntArrayPermutationUtil__sv_instance;
};
fn OrderedIntArrayPermutationUtil__sset_instance(v: i64) i64 = {
	OrderedIntArrayPermutationUtil__clinit();
	OrderedIntArrayPermutationUtil__sv_instance = v;
	return v;
};
fn OrderedIntArrayPermutationUtil__clinit() i64 = {
	if ((OrderedIntArrayPermutationUtil__sinit != 0)) {
		return 0;
	};
	OrderedIntArrayPermutationUtil__sinit = 1;
	Object__clinit();
	OrderedIntArrayPermutationUtil__sv_instance = OrderedIntArrayPermutationUtil__new_0();
	return 0;
};
fn OrderedIntArrayPermutationUtil__initFields(this: i64) i64 = {
	OrderedIntArrayPermutationUtil__uset_TOTAL_ITERATIONS_TABLE(this, jr_str("Total Iterations: "));
	if ((jexc != 0)) {
		return 0;
	};
	OrderedIntArrayPermutationUtil__uset_FINISHED(this, jr_str("\x0aFINISHED"));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn OrderedIntArrayPermutationUtil__s_getInstance_0() i64 = {
	OrderedIntArrayPermutationUtil__clinit();
	return OrderedIntArrayPermutationUtil__sget_instance();
};
fn OrderedIntArrayPermutationUtil__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	OrderedIntArrayPermutationUtil__initFields(this);
	return 0;
};
fn OrderedIntArrayPermutationUtil__new_0() i64 = {
	OrderedIntArrayPermutationUtil__clinit();
	let this: i64 = jnew(jcid_OrderedIntArrayPermutationUtil, jsize_OrderedIntArrayPermutationUtil);
	OrderedIntArrayPermutationUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn OrderedIntArrayPermutationUtil__m_getNext_1__pA(this: i64, p_data: i64) i64 = {
	let l_data: i64 = p_data;
	let l_length: i64 = jr_alen(l_data);
	let l_i: i64 = ji((l_length - 1));
	for (jt(jb((jr_aget(l_data, ji((l_i - 1))) >= jr_aget(l_data, l_i))))) {
		l_i = ji((l_i - 1));
	};
	if ((jexc != 0)) {
		return 0;
	};
	let l_j: i64 = l_length;
	for (jt(jb((jr_aget(l_data, ji((l_j - 1))) <= jr_aget(l_data, ji((l_i - 1))))))) {
		l_j = ji((l_j - 1));
	};
	if ((jexc != 0)) {
		return 0;
	};
	jm_swap_3__hAII(this, l_data, ji((l_i - 1)), ji((l_j - 1)));
	if ((jexc != 0)) {
		return 0;
	};
	l_i = ji((l_i + 1));
	l_j = l_length;
	for (jt(jb((l_i < l_j)))) {
		jm_swap_3__hAII(this, l_data, ji((l_i - 1)), ji((l_j - 1)));
		if ((jexc != 0)) {
			break;
		};
		l_i = ji((l_i + 1));
		l_j = ji((l_j - 1));
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn OrderedIntArrayPermutationUtil__m_swap_3__pAII(this: i64, p_data: i64, p_a: i64, p_b: i64) i64 = {
	let l_data: i64 = p_data;
	let l_a: i64 = p_a;
	let l_b: i64 = p_b;
	let l_temp: i64 = jr_aget(l_data, l_a);
	if ((jexc != 0)) {
		return 0;
	};
	jr_aset(l_data, l_a, jr_aget(l_data, l_b));
	if ((jexc != 0)) {
		return 0;
	};
	jr_aset(l_data, l_b, l_temp);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn OrderedIntArrayPermutationUtil__m_factorial_1__pI(this: i64, p_dataLength: i64) i64 = {
	let l_dataLength: i64 = p_dataLength;
	let l_temp: i64 = 1;
	if (jt(jb((l_dataLength > 1)))) {
		{
			let l_i: i64 = 1;
			let jfirst_N67704: bool = true;
			for (true) {
				if ((!jfirst_N67704)) {
					l_i = ji((l_i + 1));
				};
				jfirst_N67704 = false;
				if ((!jt(jb((l_i <= l_dataLength))))) {
					break;
				};
				l_temp = jlmul(l_temp, l_i);
			};
		};
	};
	return l_temp;
};
fn OrderedIntArrayPermutationUtil__m_generate_2__pAO(this: i64, p_data: i64, p_visitor: i64) i64 = {
	let l_data: i64 = p_data;
	let l_visitor: i64 = p_visitor;
	let l_iterations: i64 = jm_factorial_1__hI(this, jr_alen(l_data));
	if ((jexc != 0)) {
		return 0;
	};
	jr_print(OrderedIntArrayPermutationUtil__uget_TOTAL_ITERATIONS_TABLE(this));
	if ((jexc != 0)) {
		return 0;
	};
	jr_println(jr_strOfLong(l_iterations));
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_count: i64 = 0;
		let jfirst_N67994: bool = true;
		for (true) {
			if ((!jfirst_N67994)) {
				l_count = jladd(l_count, 1);
			};
			jfirst_N67994 = false;
			if ((!jt(jb((l_count < jlsub(l_iterations, 1)))))) {
				break;
			};
			jm_getNext_1__hA(this, l_data);
			if ((jexc != 0)) {
				break;
			};
			jm_visit_1__hO(l_visitor, this);
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	jr_println(OrderedIntArrayPermutationUtil__uget_FINISHED(this));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn OrderedIntArrayPermutationUtil__s_main_1__pA(p_args: i64) i64 = {
	OrderedIntArrayPermutationUtil__clinit();
	let l_args: i64 = p_args;
	let l_TOTAL: i64 = 3;
	let l_data: i64 = jr_newArray(l_TOTAL);
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_i: i64 = 0;
		let jfirst_N68330: bool = true;
		for (true) {
			if ((!jfirst_N68330)) {
				l_i = ji((l_i + 1));
			};
			jfirst_N68330 = false;
			if ((!jt(jb((l_i < l_TOTAL))))) {
				break;
			};
			jr_aset(l_data, l_i, l_i);
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	let l_permutationVisitor: i64 = IntPermutationVisitor__new_1(l_data);
	if ((jexc != 0)) {
		return 0;
	};
	let l_ORIGINAL_DATA_LABEL: i64 = jr_str("Original Data: ");
	jr_print(l_ORIGINAL_DATA_LABEL);
	if ((jexc != 0)) {
		return 0;
	};
	jm_print_2__hAO(l_permutationVisitor, l_data, StringMaker__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	jm_generate_2__hAO(OrderedIntArrayPermutationUtil__s_getInstance_0(), l_data, l_permutationVisitor);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

