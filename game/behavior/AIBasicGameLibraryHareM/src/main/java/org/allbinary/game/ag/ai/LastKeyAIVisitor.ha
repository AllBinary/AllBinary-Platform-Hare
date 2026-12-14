// jpackage org.allbinary.game.ag.ai
// jclass LastKeyAIVisitor extends Visitor
// jfield LastKeyAIVisitor logUtil TRUE
let LastKeyAIVisitor__sinit: i64 = 0;
fn LastKeyAIVisitor__clinit() i64 = {
	if ((LastKeyAIVisitor__sinit != 0)) {
		return 0;
	};
	LastKeyAIVisitor__sinit = 1;
	Visitor__clinit();
	return 0;
};
fn LastKeyAIVisitor__initFields(this: i64) i64 = {
	LastKeyAIVisitor__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	LastKeyAIVisitor__uset_TRUE(this, jgetf_TRUE(BooleanFactory__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn LastKeyAIVisitor__init_0(this: i64) i64 = {
	Visitor__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	LastKeyAIVisitor__initFields(this);
	return 0;
};
fn LastKeyAIVisitor__new_0() i64 = {
	LastKeyAIVisitor__clinit();
	let this: i64 = jnew(jcid_LastKeyAIVisitor, jsize_LastKeyAIVisitor);
	LastKeyAIVisitor__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn LastKeyAIVisitor__m_visit_1__pO__xAny(this: i64, p_anyType: i64) i64 = {
	let l_anyType: i64 = p_anyType;
	for (true) {
		let l_basicAI: i64 = l_anyType;
		let l_key: i64 = jm_getLastKey_0(l_basicAI);
		if ((jexc != 0)) {
			break;
		};
		if (jt(jb((l_key != ((-1)))))) {
			jm_processKeyAI_1__hI(l_basicAI, l_key);
			if ((jexc != 0)) {
				break;
			};
		};
		break;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		let l_commonStrings: i64 = CommonStrings__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		};
		jm_put_4__hSOSU(LastKeyAIVisitor__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_VISIT(l_commonStrings), l_e);
		if ((jexc != 0)) {
			return 0;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return LastKeyAIVisitor__uget_TRUE(this);
};

