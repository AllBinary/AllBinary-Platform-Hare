// jpackage org.allbinary.util
// jclass ArrayUtil extends Object
// jfield ArrayUtil mathUtil
let ArrayUtil__sinit: i64 = 0;
let ArrayUtil__sv_instance: i64 = 0;
fn ArrayUtil__sget_instance() i64 = {
	ArrayUtil__clinit();
	return ArrayUtil__sv_instance;
};
fn ArrayUtil__sset_instance(v: i64) i64 = {
	ArrayUtil__clinit();
	ArrayUtil__sv_instance = v;
	return v;
};
fn ArrayUtil__clinit() i64 = {
	if ((ArrayUtil__sinit != 0)) {
		return 0;
	};
	ArrayUtil__sinit = 1;
	Object__clinit();
	ArrayUtil__sv_instance = ArrayUtil__new_0();
	return 0;
};
fn ArrayUtil__initFields(this: i64) i64 = {
	ArrayUtil__uset_mathUtil(this, MathUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn ArrayUtil__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return ArrayUtil__initFields(this);
};
fn ArrayUtil__new_0() i64 = {
	ArrayUtil__clinit();
	let this: i64 = jnew(jcid_ArrayUtil, jsize_ArrayUtil);
	ArrayUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn ArrayUtil__s_getInstance_0() i64 = {
	ArrayUtil__clinit();
	return ArrayUtil__sget_instance();
};
fn ArrayUtil__m_copyOf_2__pAI__xAnyA_int(this: i64, p_original: i64, p_newLength: i64) i64 = {
	let l_original: i64 = p_original;
	let l_newLength: i64 = p_newLength;
	return jm_copyOfType_3__hAIU(this, l_original, l_newLength, jr_classOfObject(l_original));
};
fn ArrayUtil__m_copyOfType_3__pAIO__xAnyA_int_Class(this: i64, p_original: i64, p_newLength: i64, p_newType: i64) i64 = {
	let l_original: i64 = p_original;
	let l_newLength: i64 = p_newLength;
	let l_newType: i64 = p_newType;
	let l_copy: i64 = jr_newArray(l_newLength);
	if ((jexc != 0)) {
		return 0;
	};
	jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength));
	if ((jexc != 0)) {
		return 0;
	};
	return l_copy;
};
fn ArrayUtil__m_copyOfbyte_2__pAI__xbyteA_int(this: i64, p_original: i64, p_newLength: i64) i64 = {
	let l_original: i64 = p_original;
	let l_newLength: i64 = p_newLength;
	let l_copy: i64 = jr_newArray(l_newLength);
	if ((jexc != 0)) {
		return 0;
	};
	jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength));
	if ((jexc != 0)) {
		return 0;
	};
	return l_copy;
};
fn ArrayUtil__m_copyOfshort_2__pAI__xshortA_int(this: i64, p_original: i64, p_newLength: i64) i64 = {
	let l_original: i64 = p_original;
	let l_newLength: i64 = p_newLength;
	let l_copy: i64 = jr_newArray(l_newLength);
	if ((jexc != 0)) {
		return 0;
	};
	jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength));
	if ((jexc != 0)) {
		return 0;
	};
	return l_copy;
};
fn ArrayUtil__m_copyOfint_2__pAI__xintA_int(this: i64, p_original: i64, p_newLength: i64) i64 = {
	let l_original: i64 = p_original;
	let l_newLength: i64 = p_newLength;
	let l_copy: i64 = jr_newArray(l_newLength);
	if ((jexc != 0)) {
		return 0;
	};
	jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength));
	if ((jexc != 0)) {
		return 0;
	};
	return l_copy;
};
fn ArrayUtil__m_copyOflong_2__pAI__xlongA_int(this: i64, p_original: i64, p_newLength: i64) i64 = {
	let l_original: i64 = p_original;
	let l_newLength: i64 = p_newLength;
	let l_copy: i64 = jr_newArray(l_newLength);
	if ((jexc != 0)) {
		return 0;
	};
	jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength));
	if ((jexc != 0)) {
		return 0;
	};
	return l_copy;
};
fn ArrayUtil__m_copyOfchar_2__pAI__xcharA_int(this: i64, p_original: i64, p_newLength: i64) i64 = {
	let l_original: i64 = p_original;
	let l_newLength: i64 = p_newLength;
	let l_copy: i64 = jr_newArray(l_newLength);
	if ((jexc != 0)) {
		return 0;
	};
	jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength));
	if ((jexc != 0)) {
		return 0;
	};
	return l_copy;
};
fn ArrayUtil__m_copyOffloat_2__pAI__xfloatA_int(this: i64, p_original: i64, p_newLength: i64) i64 = {
	let l_original: i64 = p_original;
	let l_newLength: i64 = p_newLength;
	let l_copy: i64 = jr_newArray(l_newLength);
	if ((jexc != 0)) {
		return 0;
	};
	jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength));
	if ((jexc != 0)) {
		return 0;
	};
	return l_copy;
};
fn ArrayUtil__m_copyOfdouble_2__pAI__xdoubleA_int(this: i64, p_original: i64, p_newLength: i64) i64 = {
	let l_original: i64 = p_original;
	let l_newLength: i64 = p_newLength;
	let l_copy: i64 = jr_newArray(l_newLength);
	if ((jexc != 0)) {
		return 0;
	};
	jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength));
	if ((jexc != 0)) {
		return 0;
	};
	return l_copy;
};
fn ArrayUtil__m_copyOfboolean_2__pAI__xbooleanA_int(this: i64, p_original: i64, p_newLength: i64) i64 = {
	let l_original: i64 = p_original;
	let l_newLength: i64 = p_newLength;
	let l_copy: i64 = jr_newArray(l_newLength);
	if ((jexc != 0)) {
		return 0;
	};
	jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength));
	if ((jexc != 0)) {
		return 0;
	};
	return l_copy;
};
fn ArrayUtil__m_reverse_1__pA__xintA(this: i64, p_intArray: i64) i64 = {
	let l_intArray: i64 = p_intArray;
	let l_length: i64 = ji((jr_alen(l_intArray) - 1));
	let l_temp: i64 = 0;
	let l_size: i64 = jidiv(l_length, 2);
	{
		let l_index: i64 = 0;
		let jfirst_N69027: bool = true;
		for (true) {
			if ((!jfirst_N69027)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N69027 = false;
			if ((!jt(jb((l_index <= l_size))))) {
				break;
			};
			l_temp = jr_aget(l_intArray, l_index);
			if ((jexc != 0)) {
				break;
			};
			jr_aset(l_intArray, l_index, jr_aget(l_intArray, ji((l_length - l_index))));
			if ((jexc != 0)) {
				break;
			};
			jr_aset(l_intArray, ji((l_length - l_index)), l_temp);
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
fn ArrayUtil__m_flip_3__pAII__xintA_int_int(this: i64, p_intArray: i64, p_width: i64, p_height: i64) i64 = {
	let l_intArray: i64 = p_intArray;
	let l_width: i64 = p_width;
	let l_height: i64 = p_height;
	let l_length: i64 = ji((l_height - 1));
	let l_temp: i64 = 0;
	let l_index: i64 = 0;
	let l_rowIndex: i64 = 0;
	{
		let l_y: i64 = 0;
		let jfirst_N69430: bool = true;
		for (true) {
			if ((!jfirst_N69430)) {
				l_y = ji((l_y + 1));
			};
			jfirst_N69430 = false;
			if ((!jt(jb((l_y <= jidiv(l_length, 2)))))) {
				break;
			};
			{
				let l_x: i64 = 0;
				let jfirst_N69438: bool = true;
				for (true) {
					if ((!jfirst_N69438)) {
						l_x = ji((l_x + 1));
					};
					jfirst_N69438 = false;
					if ((!jt(jb((l_x < l_width))))) {
						break;
					};
					l_rowIndex = (ji(((ji((l_length - l_y))) * l_width)));
					l_index = ji((l_x + (ji((l_y * l_width)))));
					l_temp = jr_aget(l_intArray, l_index);
					if ((jexc != 0)) {
						break;
					};
					jr_aset(l_intArray, l_index, jr_aget(l_intArray, ji((l_rowIndex + l_x))));
					if ((jexc != 0)) {
						break;
					};
					jr_aset(l_intArray, ji((l_rowIndex + l_x)), l_temp);
					if ((jexc != 0)) {
						break;
					};
				};
			};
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
fn ArrayUtil__m_toStringFromTwoDimensionaArray_1__pA__xintAA(this: i64, p_twoDimensionalIntArray: i64) i64 = {
	let l_twoDimensionalIntArray: i64 = p_twoDimensionalIntArray;
	let l_stringBuffer: i64 = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_commonSeps: i64 = CommonSeps__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_endIndex: i64 = jr_alen(l_twoDimensionalIntArray);
	let l_endIndex2: i64 = jr_alen(jr_aget(l_twoDimensionalIntArray, 0));
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = 0;
		let jfirst_N70150: bool = true;
		for (true) {
			if ((!jfirst_N70150)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N70150 = false;
			if ((!jt(jb((l_index < l_endIndex))))) {
				break;
			};
			jm_append_1__hS(l_stringBuffer, jgetf_BRACE_OPEN(l_commonSeps));
			if ((jexc != 0)) {
				break;
			};
			{
				let l_index2: i64 = 0;
				let jfirst_N70197: bool = true;
				for (true) {
					if ((!jfirst_N70197)) {
						l_index2 = ji((l_index2 + 1));
					};
					jfirst_N70197 = false;
					if ((!jt(jb((l_index2 < l_endIndex2))))) {
						break;
					};
					jm_appendint_1__hU(l_stringBuffer, ji(jr_aget(jr_aget(l_twoDimensionalIntArray, l_index), l_index2)));
					if ((jexc != 0)) {
						break;
					};
					jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps));
					if ((jexc != 0)) {
						break;
					};
				};
			};
			if ((jexc != 0)) {
				break;
			};
			jm_append_1__hS(l_stringBuffer, jgetf_BRACE_CLOSE(l_commonSeps));
			if ((jexc != 0)) {
				break;
			};
			jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return jm_toString_0(l_stringBuffer);
};
fn ArrayUtil__m_toStringFromObjectArray_1__pA__xAnyA(this: i64, p_objectArray: i64) i64 = {
	let l_objectArray: i64 = p_objectArray;
	let l_stringBuffer: i64 = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_commonSeps: i64 = CommonSeps__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = 0;
		let jfirst_N70699: bool = true;
		for (true) {
			if ((!jfirst_N70699)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N70699 = false;
			if ((!jt(jb((l_index < jr_alen(l_objectArray)))))) {
				break;
			};
			jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jr_aget(l_objectArray, l_index)));
			if ((jexc != 0)) {
				break;
			};
			jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps));
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return jm_toString_0(l_stringBuffer);
};
fn ArrayUtil__m_toStringFromByteArray_1__pA__xbyteA(this: i64, p_byteArray: i64) i64 = {
	let l_byteArray: i64 = p_byteArray;
	let l_stringBuffer: i64 = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_commonSeps: i64 = CommonSeps__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = 0;
		let jfirst_N71079: bool = true;
		for (true) {
			if ((!jfirst_N71079)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N71079 = false;
			if ((!jt(jb((l_index < jr_alen(l_byteArray)))))) {
				break;
			};
			jm_appendbyte_1__hI(l_stringBuffer, jr_aget(l_byteArray, l_index));
			if ((jexc != 0)) {
				break;
			};
			jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps));
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return jm_toString_0(l_stringBuffer);
};

