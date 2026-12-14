// jpackage org.allbinary.logic.system.security.crypt
// jclass DatabaseEncoder extends Object
let DatabaseEncoder__sinit: i64 = 0;
fn DatabaseEncoder__clinit() i64 = {
	if ((DatabaseEncoder__sinit != 0)) {
		return 0;
	};
	DatabaseEncoder__sinit = 1;
	Object__clinit();
	return 0;
};
fn DatabaseEncoder__initFields(this: i64) i64 = {
	return 0;
};
fn DatabaseEncoder__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	DatabaseEncoder__initFields(this);
	return 0;
};
fn DatabaseEncoder__new_0() i64 = {
	DatabaseEncoder__clinit();
	let this: i64 = jnew(jcid_DatabaseEncoder, jsize_DatabaseEncoder);
	DatabaseEncoder__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn DatabaseEncoder__s_encode_1__pA(p_value: i64) i64 = {
	DatabaseEncoder__clinit();
	let l_value: i64 = p_value;
	for (true) {
		let l_array: i64 = l_value;
		let l_stringBuffer: i64 = StringMaker__new_0();
		if ((jexc != 0)) {
			break;
		};
		{
			let l_index: i64 = 0;
			let jfirst_N67118: bool = true;
			for (true) {
				if ((!jfirst_N67118)) {
					l_index = ji((l_index + 1));
				};
				jfirst_N67118 = false;
				if ((!jt(jb((l_index < jr_alen(l_array)))))) {
					break;
				};
				jm_append_1__hS(l_stringBuffer, jm_toString_0(Byte__new_1(jr_aget(l_array, l_index))));
				if ((jexc != 0)) {
					break;
				};
				if (jt(jb((l_index < ji((jr_alen(l_array) - 1)))))) {
					jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
					if ((jexc != 0)) {
						break;
					};
				};
			};
		};
		if ((jexc != 0)) {
			break;
		};
		let jreturn_N67362: i64 = jm_toString_0(l_stringBuffer);
		if ((jexc != 0)) {
			break;
		};
		return jreturn_N67362;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		let l_commonStrings: i64 = CommonStrings__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		};
		PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(l_commonStrings), jr_str("DatabaseEncoder"), jr_str("decode"), l_e);
		if ((jexc != 0)) {
			return 0;
		};
		return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn DatabaseEncoder__s_decode_1__pS(p_value: i64) i64 = {
	DatabaseEncoder__clinit();
	let l_value: i64 = p_value;
	for (true) {
		let l_tokenizer: i64 = Tokenizer__new_1(jgetf_SPACE(CommonSeps__s_getInstance_0()));
		if ((jexc != 0)) {
			break;
		};
		let l_vector: i64 = jm_getTokensFromString_2__hSO__xString_BasicArrayListD(l_tokenizer, l_value, BasicArrayListD__new_0());
		if ((jexc != 0)) {
			break;
		};
		let l_size: i64 = jm_size_0(l_vector);
		if ((jexc != 0)) {
			break;
		};
		let l_decode: i64 = jr_newArray(l_size);
		if ((jexc != 0)) {
			break;
		};
		let l_byteOfData: i64 = 0;
		{
			let l_index: i64 = 0;
			let jfirst_N67901: bool = true;
			for (true) {
				if ((!jfirst_N67901)) {
					l_index = ji((l_index + 1));
				};
				jfirst_N67901 = false;
				if ((!jt(jb((l_index < l_size))))) {
					break;
				};
				l_byteOfData = jr_aget(jgetf_objectArray(l_vector), l_index);
				if ((jexc != 0)) {
					break;
				};
				jr_aset(l_decode, l_index, Byte__s_parseByte_1__hS(l_byteOfData));
				if ((jexc != 0)) {
					break;
				};
			};
		};
		if ((jexc != 0)) {
			break;
		};
		let jreturn_N68088: i64 = l_decode;
		if ((jexc != 0)) {
			break;
		};
		return jreturn_N68088;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		let l_commonStrings: i64 = CommonStrings__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		};
		PreLogUtil__s_putSE_4__hSSSU(jgetf_EXCEPTION(l_commonStrings), jr_str("DatabaseEncoder"), jr_str("decode"), l_e);
		if ((jexc != 0)) {
			return 0;
		};
		return jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0());
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

