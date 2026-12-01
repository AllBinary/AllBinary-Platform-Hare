// jpackage org.allbinary.business.user.commerce.money.payment.types
// jclass BasicPaymentTypeUtil extends Object
// jfield BasicPaymentTypeUtil paymentTypeVector
let BasicPaymentTypeUtil__sinit: i64 = 0;
let BasicPaymentTypeUtil__sv_instance: i64 = 0;
fn BasicPaymentTypeUtil__sget_instance() i64 = {
	BasicPaymentTypeUtil__clinit();
	return BasicPaymentTypeUtil__sv_instance;
};
fn BasicPaymentTypeUtil__sset_instance(v: i64) i64 = {
	BasicPaymentTypeUtil__clinit();
	BasicPaymentTypeUtil__sv_instance = v;
	return v;
};
fn BasicPaymentTypeUtil__clinit() i64 = {
	if ((BasicPaymentTypeUtil__sinit != 0)) {
		return 0;
	};
	BasicPaymentTypeUtil__sinit = 1;
	Object__clinit();
	BasicPaymentTypeUtil__sv_instance = BasicPaymentTypeUtil__new_0();
	return 0;
};
fn BasicPaymentTypeUtil__initFields(this: i64) i64 = {
	BasicPaymentTypeUtil__uset_paymentTypeVector(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn BasicPaymentTypeUtil__s_getInstance_0() i64 = {
	BasicPaymentTypeUtil__clinit();
	return BasicPaymentTypeUtil__sget_instance();
};
fn BasicPaymentTypeUtil__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	BasicPaymentTypeUtil__initFields(this);
	return 0;
};
fn BasicPaymentTypeUtil__new_0() i64 = {
	BasicPaymentTypeUtil__clinit();
	let this: i64 = jnew(jcid_BasicPaymentTypeUtil, jsize_BasicPaymentTypeUtil);
	BasicPaymentTypeUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn BasicPaymentTypeUtil__m_add_1__pO(this: i64, p_paymentType: i64) i64 = {
	let l_paymentType: i64 = p_paymentType;
	jm_add_1__hO(BasicPaymentTypeUtil__uget_paymentTypeVector(this), l_paymentType);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn BasicPaymentTypeUtil__m_get_1__pS(this: i64, p_paymentTypeString: i64) i64 = {
	let l_paymentTypeString: i64 = p_paymentTypeString;
	let l_size: i64 = jm_size_0(BasicPaymentTypeUtil__uget_paymentTypeVector(this));
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_i: i64 = 0;
		let jfirst_N67760: bool = true;
		for (true) {
			if ((!jfirst_N67760)) {
				l_i = ji((l_i + 1));
			};
			jfirst_N67760 = false;
			if ((!jt(jb((l_i < l_size))))) {
				break;
			};
			let l_paymentType: i64 = jm_get_1__hI(BasicPaymentTypeUtil__uget_paymentTypeVector(this), l_i);
			if ((jexc != 0)) {
				break;
			};
			if (jt(jb((jm_compareTo_1__hS(jm_getName_0(l_paymentType), l_paymentTypeString) == 0)))) {
				return l_paymentType;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	jthrow(Exception__new_1(jr_concat(jr_str("Unknown PaymentType: "), l_paymentTypeString)));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn BasicPaymentTypeUtil__m_isContain_1__pO(this: i64, p_paymentType: i64) i64 = {
	let l_paymentType: i64 = p_paymentType;
	return jm_contains_1__hO(BasicPaymentTypeUtil__uget_paymentTypeVector(this), l_paymentType);
};
fn BasicPaymentTypeUtil__m_difference_1__pO(this: i64, p_a_PaymentTypeVector: i64) i64 = {
	let l_a_PaymentTypeVector: i64 = p_a_PaymentTypeVector;
	let l_diff: i64 = BasicArrayListD__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_size: i64 = jm_size_0(BasicPaymentTypeUtil__uget_paymentTypeVector(this));
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_i: i64 = 0;
		let jfirst_N68228: bool = true;
		for (true) {
			if ((!jfirst_N68228)) {
				l_i = ji((l_i + 1));
			};
			jfirst_N68228 = false;
			if ((!jt(jb((l_i < l_size))))) {
				break;
			};
			let l_paymentType: i64 = jm_get_1__hI(BasicPaymentTypeUtil__uget_paymentTypeVector(this), l_i);
			if ((jexc != 0)) {
				break;
			};
			if (jt(jnot(jm_contains_1__hO(l_a_PaymentTypeVector, l_paymentType)))) {
				jm_add_1__hO(l_diff, l_paymentType);
				if ((jexc != 0)) {
					break;
				};
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return l_diff;
};

