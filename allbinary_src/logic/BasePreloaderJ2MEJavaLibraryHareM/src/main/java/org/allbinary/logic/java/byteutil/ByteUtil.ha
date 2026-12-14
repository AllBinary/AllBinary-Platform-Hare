// jpackage org.allbinary.logic.java.byteutil
// jclass ByteUtil extends Object
let ByteUtil__sinit: i64 = 0;
let ByteUtil__sv_instance: i64 = 0;
fn ByteUtil__sget_instance() i64 = {
	ByteUtil__clinit();
	return ByteUtil__sv_instance;
};
fn ByteUtil__sset_instance(v: i64) i64 = {
	ByteUtil__clinit();
	ByteUtil__sv_instance = v;
	return v;
};
fn ByteUtil__clinit() i64 = {
	if ((ByteUtil__sinit != 0)) {
		return 0;
	};
	ByteUtil__sinit = 1;
	Object__clinit();
	ByteUtil__sv_instance = ByteUtil__new_0();
	return 0;
};
fn ByteUtil__initFields(this: i64) i64 = {
	return 0;
};
fn ByteUtil__s_getInstance_0() i64 = {
	ByteUtil__clinit();
	return ByteUtil__sget_instance();
};
fn ByteUtil__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	ByteUtil__initFields(this);
	return 0;
};
fn ByteUtil__new_0() i64 = {
	ByteUtil__clinit();
	let this: i64 = jnew(jcid_ByteUtil, jsize_ByteUtil);
	ByteUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn ByteUtil__m_xor_2__pAI__xbyteA_byte(this: i64, p_array: i64, p_mask: i64) i64 = {
	let l_array: i64 = p_array;
	let l_mask: i64 = p_mask;
	let l_bytes: i64 = jr_newArray(jr_alen(l_array));
	if ((jexc != 0)) {
		return 0;
	};
	let l_size: i64 = jr_alen(l_array);
	let l_index: i64 = 0;
	let l_currentByte: i64 = 0;
	for (jt(jb((l_index < l_size)))) {
		l_currentByte = jr_aget(l_array, l_index);
		if ((jexc != 0)) {
			break;
		};
		jr_aset(l_bytes, l_index, jr_i8((((l_currentByte ^ l_mask)))));
		if ((jexc != 0)) {
			break;
		};
		l_index = ji((l_index + 1));
	};
	if ((jexc != 0)) {
		return 0;
	};
	return l_bytes;
};
fn ByteUtil__m_not_1__pA__xbyteA(this: i64, p_array: i64) i64 = {
	let l_array: i64 = p_array;
	let l_bytes: i64 = jr_newArray(jr_alen(l_array));
	if ((jexc != 0)) {
		return 0;
	};
	let l_size: i64 = jr_alen(l_array);
	let l_index: i64 = 0;
	for (jt(jb((l_index < l_size)))) {
		jr_aset(l_bytes, l_index, jr_i8(((~jr_aget(l_array, l_index)))));
		if ((jexc != 0)) {
			break;
		};
		l_index = ji((l_index + 1));
	};
	if ((jexc != 0)) {
		return 0;
	};
	return l_bytes;
};
fn ByteUtil__m_xorByte_2__pAI__xbyteA_int(this: i64, p_array: i64, p_index: i64) i64 = {
	let l_array: i64 = p_array;
	let l_index: i64 = p_index;
	let l_mask: i64 = 0;
	if (jt(jb((l_index == 0)))) {
		l_mask = 1;
	};
	if (jt(jb((l_index == 1)))) {
		l_mask = 2;
	};
	if (jt(jb((l_index == 2)))) {
		l_mask = 4;
	};
	if (jt(jb((l_index == 3)))) {
		l_mask = 8;
	};
	if (jt(jb((l_index == 4)))) {
		l_mask = 16;
	};
	if (jt(jb((l_index == 5)))) {
		l_mask = 32;
	};
	if (jt(jb((l_index == 6)))) {
		l_mask = 64;
	};
	if (jt(jb((l_index == 7)))) {
		l_mask = jr_i8(((-127)));
	};
	return jm_xor_2__hAI__xbyteA_byte(this, l_array, l_mask);
};
fn ByteUtil__m_compare_2__pAA__xbyteA_byteA(this: i64, p_newByteArray: i64, p_oldByteArray: i64) i64 = {
	let l_newByteArray: i64 = p_newByteArray;
	let l_oldByteArray: i64 = p_oldByteArray;
	if (jt(jb((jr_alen(l_newByteArray) != jr_alen(l_oldByteArray))))) {
		return 0;
	} else {
		jexc;
	};
	let l_size: i64 = jr_alen(l_newByteArray);
	{
		let l_index: i64 = 0;
		let jfirst_N67088: bool = true;
		for (true) {
			if ((!jfirst_N67088)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N67088 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			if (jt(jb((jr_aget(l_newByteArray, l_index) != jr_aget(l_oldByteArray, l_index))))) {
				return 0;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 1;
};
fn ByteUtil__m_compareWithStats_4__pAIAA__xbyteA_int_byteA_intA(this: i64, p_newByteArray: i64, p_newSize: i64, p_oldByteArray: i64, p_stats: i64) i64 = {
	let l_newByteArray: i64 = p_newByteArray;
	let l_newSize: i64 = p_newSize;
	let l_oldByteArray: i64 = p_oldByteArray;
	let l_stats: i64 = p_stats;
	if (jt(jb((l_newSize != jr_alen(l_oldByteArray))))) {
		jr_aset(l_stats, 0, ((-1)));
		if ((jexc != 0)) {
			return 0;
		};
		jr_aset(l_stats, 2, l_newSize);
		if ((jexc != 0)) {
			return 0;
		};
		jr_aset(l_stats, 3, jr_alen(l_oldByteArray));
		if ((jexc != 0)) {
			return 0;
		};
		return 0;
	} else {
		jr_aset(l_stats, 0, l_newSize);
		if ((jexc != 0)) {
			return 0;
		};
	};
	jr_aset(l_stats, 1, 0);
	if ((jexc != 0)) {
		return 0;
	};
	let l_size: i64 = l_newSize;
	{
		let l_index: i64 = 0;
		let jfirst_N67576: bool = true;
		for (true) {
			if ((!jfirst_N67576)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N67576 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			if (jt(jb((jr_aget(l_newByteArray, l_index) != jr_aget(l_oldByteArray, l_index))))) {
				return 0;
			};
			jr_aset(l_stats, 1, ji((jr_aget(l_stats, 1) + 1)));
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 1;
};

