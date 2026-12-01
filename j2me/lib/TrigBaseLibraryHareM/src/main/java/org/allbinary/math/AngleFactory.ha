// jpackage org.allbinary.math
// jclass AngleFactory extends Object
// jfield AngleFactory logUtil TOTAL_ANGLE QUARTER_TOTAL_ANGLE angleArray NEGATIVE_ONE NOT_ANGLE DOWN UP LEFT RIGHT frameUtil
let AngleFactory__sinit: i64 = 0;
let AngleFactory__sv_instance: i64 = 0;
fn AngleFactory__sget_instance() i64 = {
	AngleFactory__clinit();
	return AngleFactory__sv_instance;
};
fn AngleFactory__sset_instance(v: i64) i64 = {
	AngleFactory__clinit();
	AngleFactory__sv_instance = v;
	return v;
};
fn AngleFactory__clinit() i64 = {
	if ((AngleFactory__sinit != 0)) {
		return 0;
	};
	AngleFactory__sinit = 1;
	Object__clinit();
	AngleFactory__sv_instance = AngleFactory__new_0();
	return 0;
};
fn AngleFactory__initFields(this: i64) i64 = {
	AngleFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	AngleFactory__uset_TOTAL_ANGLE(this, 360);
	if ((jexc != 0)) {
		return 0;
	};
	AngleFactory__uset_QUARTER_TOTAL_ANGLE(this, 90);
	if ((jexc != 0)) {
		return 0;
	};
	AngleFactory__uset_angleArray(this, jr_newArray(AngleFactory__uget_TOTAL_ANGLE(this)));
	if ((jexc != 0)) {
		return 0;
	};
	AngleFactory__uset_NEGATIVE_ONE(this, jr_i16(((-1))));
	if ((jexc != 0)) {
		return 0;
	};
	AngleFactory__uset_NOT_ANGLE(this, NamedAngle__new_2(AngleFactory__uget_NEGATIVE_ONE(this), jgetf_EMPTY(CommonStrings__s_getInstance_0())));
	if ((jexc != 0)) {
		return 0;
	};
	AngleFactory__uset_frameUtil(this, FrameUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn AngleFactory__s_getInstance_0() i64 = {
	AngleFactory__clinit();
	return AngleFactory__sget_instance();
};
fn AngleFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	AngleFactory__initFields(this);
	let l_commonPhoneStrings: i64 = CommonPhoneStrings__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_total: i64 = jr_i16(jr_alen(AngleFactory__uget_angleArray(this)));
	AngleFactory__uset_UP(this, NamedAngle__new_2(jr_i16(0), jgetf_UP(l_commonPhoneStrings)));
	if ((jexc != 0)) {
		return 0;
	};
	jr_aset(AngleFactory__uget_angleArray(this), 0, AngleFactory__uget_UP(this));
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = 1;
		let jfirst_N68543: bool = true;
		for (true) {
			if ((!jfirst_N68543)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N68543 = false;
			if ((!jt(jb((l_index < 90))))) {
				break;
			};
			jr_aset(AngleFactory__uget_angleArray(this), l_index, Angle__new_1(jr_i16(l_index)));
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	AngleFactory__uset_RIGHT(this, NamedAngle__new_2(jr_i16(90), jgetf_RIGHT(l_commonPhoneStrings)));
	if ((jexc != 0)) {
		return 0;
	};
	jr_aset(AngleFactory__uget_angleArray(this), 90, AngleFactory__uget_RIGHT(this));
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index_d1: i64 = 91;
		let jfirst_N68778: bool = true;
		for (true) {
			if ((!jfirst_N68778)) {
				l_index_d1 = ji((l_index_d1 + 1));
			};
			jfirst_N68778 = false;
			if ((!jt(jb((l_index_d1 < 180))))) {
				break;
			};
			jr_aset(AngleFactory__uget_angleArray(this), l_index_d1, Angle__new_1(jr_i16(l_index_d1)));
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	AngleFactory__uset_DOWN(this, NamedAngle__new_2(jr_i16(180), jgetf_DOWN(l_commonPhoneStrings)));
	if ((jexc != 0)) {
		return 0;
	};
	jr_aset(AngleFactory__uget_angleArray(this), 180, AngleFactory__uget_DOWN(this));
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index_d2: i64 = 181;
		let jfirst_N69013: bool = true;
		for (true) {
			if ((!jfirst_N69013)) {
				l_index_d2 = ji((l_index_d2 + 1));
			};
			jfirst_N69013 = false;
			if ((!jt(jb((l_index_d2 < 270))))) {
				break;
			};
			jr_aset(AngleFactory__uget_angleArray(this), l_index_d2, Angle__new_1(jr_i16(l_index_d2)));
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	AngleFactory__uset_LEFT(this, NamedAngle__new_2(jr_i16(270), jgetf_LEFT(l_commonPhoneStrings)));
	if ((jexc != 0)) {
		return 0;
	};
	jr_aset(AngleFactory__uget_angleArray(this), 270, AngleFactory__uget_LEFT(this));
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index_d3: i64 = 271;
		let jfirst_N69248: bool = true;
		for (true) {
			if ((!jfirst_N69248)) {
				l_index_d3 = ji((l_index_d3 + 1));
			};
			jfirst_N69248 = false;
			if ((!jt(jb((l_index_d3 < l_total))))) {
				break;
			};
			jr_aset(AngleFactory__uget_angleArray(this), l_index_d3, Angle__new_1(jr_i16(l_index_d3)));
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
fn AngleFactory__new_0() i64 = {
	AngleFactory__clinit();
	let this: i64 = jnew(jcid_AngleFactory, jsize_AngleFactory);
	AngleFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn AngleFactory__m_getAt_1__pI(this: i64, p_index: i64) i64 = {
	let l_index: i64 = p_index;
	let l_adjustedIndex: i64 = jm_adjustAngleToFrameAngle_1__hI(AngleFactory__uget_frameUtil(this), l_index);
	if ((jexc != 0)) {
		return 0;
	};
	return jr_aget(AngleFactory__uget_angleArray(this), l_adjustedIndex);
};
fn AngleFactory__m_getClosestDirection_1__pI(this: i64, p_angle: i64) i64 = {
	let l_angle: i64 = p_angle;
	if (jt(jb((jt((jb((jt(jb((l_angle >= 315))) && jt(jb((l_angle < 360))))))) || jt((jb((jt(jb((l_angle >= 0))) && jt(jb((l_angle < 45))))))))))) {
		return AngleFactory__uget_UP(this);
	} else if (jt(jb((jt(jb((l_angle >= 45))) && jt(jb((l_angle < 135))))))) {
		return AngleFactory__uget_RIGHT(this);
	} else if (jt(jb((jt(jb((l_angle >= 135))) && jt(jb((l_angle < 225))))))) {
		return AngleFactory__uget_DOWN(this);
	} else if (jt(jb((jt(jb((l_angle >= 225))) && jt(jb((l_angle < 315))))))) {
		return AngleFactory__uget_LEFT(this);
	};
	jthrow(RuntimeException__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn AngleFactory__m_getGeneralDirection_0(this: i64) i64 = {
	return AngleFactory__uget_NOT_ANGLE(this);
};
fn AngleFactory__s_main_1__pA(p_args: i64) i64 = {
	AngleFactory__clinit();
	let l_args: i64 = p_args;
	let l_stringMaker: i64 = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_angleFactory: i64 = AngleFactory__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = 0;
		let jfirst_N70164: bool = true;
		for (true) {
			if ((!jfirst_N70164)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N70164 = false;
			if ((!jt(jb((l_index < 360))))) {
				break;
			};
			jm_append_1__hS(jm_appendshort_1__hI(jm_append_1__hS(jm_appendint_1__hI(l_stringMaker, l_index), jgetf_FORWARD_SLASH(CommonSeps__s_getInstance_0())), jm_getValue_0(jm_getClosestDirection_1__hI(l_angleFactory, l_index))), jgetf_NEW_LINE(CommonSeps__s_getInstance_0()));
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	jm_putF_3__hSSS(LogUtil__s_getInstance_0(), jm_toString_0(l_stringMaker), jr_str("main"), jr_str("main"));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

