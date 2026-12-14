// jpackage org.allbinary.logic.system.security.crypt.jcehelper
// jclass KeySpecFactory extends Object
// jfield KeySpecFactory DES DESEDE BLOWFISH
let KeySpecFactory__sinit: i64 = 0;
let KeySpecFactory__sv_instance: i64 = 0;
fn KeySpecFactory__sget_instance() i64 = {
	KeySpecFactory__clinit();
	return KeySpecFactory__sv_instance;
};
fn KeySpecFactory__sset_instance(v: i64) i64 = {
	KeySpecFactory__clinit();
	KeySpecFactory__sv_instance = v;
	return v;
};
fn KeySpecFactory__clinit() i64 = {
	if ((KeySpecFactory__sinit != 0)) {
		return 0;
	};
	KeySpecFactory__sinit = 1;
	Object__clinit();
	KeySpecFactory__sv_instance = KeySpecFactory__new_0();
	return 0;
};
fn KeySpecFactory__initFields(this: i64) i64 = {
	KeySpecFactory__uset_DES(this, jr_str("DES"));
	if ((jexc != 0)) {
		return 0;
	};
	KeySpecFactory__uset_DESEDE(this, jr_str("DESede"));
	if ((jexc != 0)) {
		return 0;
	};
	KeySpecFactory__uset_BLOWFISH(this, jr_str("Blowfish"));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn KeySpecFactory__s_getInstance_0() i64 = {
	KeySpecFactory__clinit();
	return KeySpecFactory__sget_instance();
};
fn KeySpecFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	KeySpecFactory__initFields(this);
	return 0;
};
fn KeySpecFactory__new_0() i64 = {
	KeySpecFactory__clinit();
	let this: i64 = jnew(jcid_KeySpecFactory, jsize_KeySpecFactory);
	KeySpecFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn KeySpecFactory__m_getInstance_2__pSA__xString_byteA(this: i64, p_algorithm: i64, p_keyData: i64) i64 = {
	let l_algorithm: i64 = p_algorithm;
	let l_keyData: i64 = p_keyData;
	for (true) {
		let l_tsUtil: i64 = TsUtil__s_getInstance_0();
		if ((jexc != 0)) {
			break;
		};
		if (jt(jb((jm_compareTo_2__hSS(l_tsUtil, l_algorithm, KeySpecFactory__uget_DES(this)) == 0)))) {
			let jreturn_N66726: i64 = DESKeySpec__new_1(l_keyData);
			if ((jexc != 0)) {
				break;
			};
			return jreturn_N66726;
		} else if (jt(jb((jm_compareTo_2__hSS(l_tsUtil, l_algorithm, KeySpecFactory__uget_DESEDE(this)) == 0)))) {
			let jreturn_N66691: i64 = DESedeKeySpec__new_1(l_keyData);
			if ((jexc != 0)) {
				break;
			};
			return jreturn_N66691;
		} else {
			jthrow(RuntimeException__new_0());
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
		PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
		if ((jexc != 0)) {
			return 0;
		};
		jthrow(RuntimeException__new_0());
		if ((jexc != 0)) {
			return 0;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

