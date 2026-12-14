// jpackage org.allbinary.game.score
// jclass HighScoreNamePersistanceSingleton extends Object
// jfield HighScoreNamePersistanceSingleton logUtil tsUtil commonStrings platformRecordIdUtil RECORD_ID name nameBasicArrayList
let HighScoreNamePersistanceSingleton__sinit: i64 = 0;
let HighScoreNamePersistanceSingleton__sv_SINGLETON: i64 = 0;
fn HighScoreNamePersistanceSingleton__sget_SINGLETON() i64 = {
	HighScoreNamePersistanceSingleton__clinit();
	return HighScoreNamePersistanceSingleton__sv_SINGLETON;
};
fn HighScoreNamePersistanceSingleton__sset_SINGLETON(v: i64) i64 = {
	HighScoreNamePersistanceSingleton__clinit();
	HighScoreNamePersistanceSingleton__sv_SINGLETON = v;
	return v;
};
fn HighScoreNamePersistanceSingleton__clinit() i64 = {
	if ((HighScoreNamePersistanceSingleton__sinit != 0)) {
		return 0;
	};
	HighScoreNamePersistanceSingleton__sinit = 1;
	Object__clinit();
	HighScoreNamePersistanceSingleton__sv_SINGLETON = HighScoreNamePersistanceSingleton__new_0();
	return 0;
};
fn HighScoreNamePersistanceSingleton__initFields(this: i64) i64 = {
	HighScoreNamePersistanceSingleton__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	HighScoreNamePersistanceSingleton__uset_tsUtil(this, TsUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	HighScoreNamePersistanceSingleton__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	HighScoreNamePersistanceSingleton__uset_platformRecordIdUtil(this, PlatformRecordIdUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	HighScoreNamePersistanceSingleton__uset_RECORD_ID(this, jr_str("_SN"));
	if ((jexc != 0)) {
		return 0;
	};
	HighScoreNamePersistanceSingleton__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	};
	HighScoreNamePersistanceSingleton__uset_nameBasicArrayList(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn HighScoreNamePersistanceSingleton__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return HighScoreNamePersistanceSingleton__initFields(this);
};
fn HighScoreNamePersistanceSingleton__new_0() i64 = {
	HighScoreNamePersistanceSingleton__clinit();
	let this: i64 = jnew(jcid_HighScoreNamePersistanceSingleton, jsize_HighScoreNamePersistanceSingleton);
	HighScoreNamePersistanceSingleton__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn HighScoreNamePersistanceSingleton__s_getInstance_0() i64 = {
	HighScoreNamePersistanceSingleton__clinit();
	return HighScoreNamePersistanceSingleton__sget_SINGLETON();
};
fn HighScoreNamePersistanceSingleton__m_clear_0(this: i64) i64 = {
	HighScoreNamePersistanceSingleton__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn HighScoreNamePersistanceSingleton__m_deleteAll_2__pOO__xAbeClientInformationInterface_GameInfo(this: i64, p_abeClientInformation: i64, p_gameInfo: i64) i64 = {
	let l_abeClientInformation: i64 = p_abeClientInformation;
	let l_gameInfo: i64 = p_gameInfo;
	let l_size: i64 = jm_size_0(HighScoreNamePersistanceSingleton__uget_nameBasicArrayList(this));
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = 0;
		let jfirst_N69098: bool = true;
		for (true) {
			if ((!jfirst_N69098)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N69098 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			let l_integer: i64 = jr_aget(jgetf_objectArray(HighScoreNamePersistanceSingleton__uget_nameBasicArrayList(this)), l_index);
			if ((jexc != 0)) {
				break;
			};
			jm_delete_3__hOOU(this, l_abeClientInformation, l_gameInfo, jm_intValue_0(l_integer));
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	jm_clear_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn HighScoreNamePersistanceSingleton__m_getRecordId_1__pO__xAbeClientInformationInterface(this: i64, p_abeClientInformation: i64) i64 = {
	let l_abeClientInformation: i64 = p_abeClientInformation;
	return jm_getRecordId_2__hOS__xAbeClientInformationInterface_String(HighScoreNamePersistanceSingleton__uget_platformRecordIdUtil(this), l_abeClientInformation, HighScoreNamePersistanceSingleton__uget_RECORD_ID(this));
};
fn HighScoreNamePersistanceSingleton__m_delete_3__pOOI__xAbeClientInformationInterface_GameInfo_int(this: i64, p_abeClientInformation: i64, p_gameInfo: i64, p_deleteId: i64) i64 = {
	let l_abeClientInformation: i64 = p_abeClientInformation;
	let l_gameInfo: i64 = p_gameInfo;
	let l_deleteId: i64 = p_deleteId;
	let l_recordStore: i64 = NullRecordStore__sget_NULL_RECORD_STORE();
	for (true) {
		jm_putF_3__hSOS(HighScoreNamePersistanceSingleton__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Deleting: ")), l_deleteId)), this, jgetf_delete(HighScoreNamePersistanceSingleton__uget_commonStrings(this)));
		if ((jexc != 0)) {
			break;
		};
		l_recordStore = RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation), 1);
		if ((jexc != 0)) {
			break;
		};
		jm_deleteRecord_1__hI(l_recordStore, l_deleteId);
		if ((jexc != 0)) {
			break;
		};
		break;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		jthrow(l_e);
		if ((jexc != 0)) {
			return 0;
		};
	};
	{
		let jsave_N69546: i64 = jexc;
		jexc = 0;
		if (jt(jb((l_recordStore != 0)))) {
			PreLogUtil__s_put_3__hSOS(jr_str("Closing RecordStore"), this, jgetf_delete(HighScoreNamePersistanceSingleton__uget_commonStrings(this)));
			if ((jexc != 0)) {
				return 0;
			};
			jm_closeRecordStore_0(l_recordStore);
			if ((jexc != 0)) {
				return 0;
			};
		};
		if ((jexc == 0)) {
			jexc = jsave_N69546;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn HighScoreNamePersistanceSingleton__m_getIds_0(this: i64) i64 = {
	return HighScoreNamePersistanceSingleton__uget_nameBasicArrayList(this);
};
fn HighScoreNamePersistanceSingleton__m_load_2__pOO__xAbeClientInformationInterface_GameInfo(this: i64, p_abeClientInformation: i64, p_gameInfo: i64) i64 = {
	let l_abeClientInformation: i64 = p_abeClientInformation;
	let l_gameInfo: i64 = p_gameInfo;
	let l_recordStore: i64 = NullRecordStore__sget_NULL_RECORD_STORE();
	for (true) {
		if (jt(jb((HighScoreNamePersistanceSingleton__uget_name(this) == jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))))) {
			let l_LOADING_ID: i64 = jr_str("Loading id: ");
			l_recordStore = RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation), 1);
			if ((jexc != 0)) {
				break;
			};
			let l_recordEnum: i64 = jm_enumerateRecords_3__hUUZ(l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER(), NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), 1);
			if ((jexc != 0)) {
				break;
			};
			let l_smallIntegerSingletonFactory: i64 = SmallIntegerSingletonFactory__s_getInstance_0();
			if ((jexc != 0)) {
				break;
			};
			let l_recordAsBytes: i64 = 0;
			let l_byteArrayInputStream: i64 = 0;
			let l_inputStream: i64 = 0;
			for (jt(jm_hasNextElement_0(l_recordEnum))) {
				let l_id: i64 = jm_nextRecordId_0(l_recordEnum);
				if ((jexc != 0)) {
					break;
				};
				jm_putF_3__hSOS(HighScoreNamePersistanceSingleton__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), l_LOADING_ID), l_id)), this, jgetf_LOAD(HighScoreNamePersistanceSingleton__uget_commonStrings(this)));
				if ((jexc != 0)) {
					break;
				};
				l_recordAsBytes = jm_getRecord_2__hOI__xRecordStore_int(HighScoreNamePersistanceSingleton__uget_tsUtil(this), l_recordStore, l_id);
				if ((jexc != 0)) {
					break;
				};
				l_byteArrayInputStream = ByteArrayInputStream__new_1(l_recordAsBytes);
				if ((jexc != 0)) {
					break;
				};
				l_inputStream = DataInputStream__new_1(l_byteArrayInputStream);
				if ((jexc != 0)) {
					break;
				};
				for (jt(jb((jm_available_0(l_inputStream) > 0)))) {
					HighScoreNamePersistanceSingleton__uset_name(this, jm_readUTF_0(l_inputStream));
					if ((jexc != 0)) {
						break;
					};
				};
				if ((jexc != 0)) {
					break;
				};
				jm_add_1__hU__xInteger(HighScoreNamePersistanceSingleton__uget_nameBasicArrayList(this), jm_getAt_1__hI(l_smallIntegerSingletonFactory, l_id));
				if ((jexc != 0)) {
					break;
				};
			};
			if ((jexc != 0)) {
				break;
			};
		};
		break;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		jm_save_3__hOOS__xAbeClientInformationInterface_GameInfo_String(this, l_abeClientInformation, l_gameInfo, HighScoreNamePersistanceSingleton__uget_name(this));
		if ((jexc != 0)) {
			return 0;
		};
		jm_putF_3__hSOS(HighScoreNamePersistanceSingleton__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_EXCEPTION_LABEL(HighScoreNamePersistanceSingleton__uget_commonStrings(this))), jm_getStackTrace_1__hU(ExceptionUtil__s_getInstance_0(), l_e))), this, jgetf_LOAD(HighScoreNamePersistanceSingleton__uget_commonStrings(this)));
		if ((jexc != 0)) {
			return 0;
		};
	};
	{
		let jsave_N70093: i64 = jexc;
		jexc = 0;
		for (true) {
			if (jt(jb((l_recordStore != 0)))) {
				PreLogUtil__s_put_3__hSOS(jr_str("Closing RecordStore"), this, jgetf_LOAD(HighScoreNamePersistanceSingleton__uget_commonStrings(this)));
				if ((jexc != 0)) {
					break;
				};
				jm_closeRecordStore_0(l_recordStore);
				if ((jexc != 0)) {
					break;
				};
			};
			break;
		};
		if (((jexc != 0) && (jr_catch(jcid_RecordStoreException)))) {
			let l_e_d1: i64 = jexc;
			jexc = 0;
			jm_put_4__hSOSU(HighScoreNamePersistanceSingleton__uget_logUtil(this), jgetf_EXCEPTION(HighScoreNamePersistanceSingleton__uget_commonStrings(this)), this, jgetf_LOAD(HighScoreNamePersistanceSingleton__uget_commonStrings(this)), l_e_d1);
			if ((jexc != 0)) {
				return 0;
			};
		};
		if ((jexc != 0)) {
			return 0;
		};
		if ((jexc == 0)) {
			jexc = jsave_N70093;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return HighScoreNamePersistanceSingleton__uget_name(this);
};
fn HighScoreNamePersistanceSingleton__m_save_3__pOOS__xAbeClientInformationInterface_GameInfo_String(this: i64, p_abeClientInformation: i64, p_gameInfo: i64, p_name: i64) i64 = {
	let l_abeClientInformation: i64 = p_abeClientInformation;
	let l_gameInfo: i64 = p_gameInfo;
	let l_name: i64 = p_name;
	let l_recordStore: i64 = NullRecordStore__sget_NULL_RECORD_STORE();
	for (true) {
		jm_putF_3__hSOS(HighScoreNamePersistanceSingleton__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Saving: ")), l_name)), this, jgetf_SAVE(HighScoreNamePersistanceSingleton__uget_commonStrings(this)));
		if ((jexc != 0)) {
			break;
		};
		l_recordStore = RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation), 1);
		if ((jexc != 0)) {
			break;
		};
		let l_byteArrayOutputStream: i64 = ByteArrayOutputStream__new_0();
		if ((jexc != 0)) {
			break;
		};
		let l_outputStream: i64 = DataOutputStream__new_1(l_byteArrayOutputStream);
		if ((jexc != 0)) {
			break;
		};
		jm_writeUTF_1__hS(l_outputStream, l_name);
		if ((jexc != 0)) {
			break;
		};
		let l_savedGameBytes: i64 = jm_toByteArray_0(l_byteArrayOutputStream);
		if ((jexc != 0)) {
			break;
		};
		jm_addRecord_3__hAII__xbyteA_int_int(l_recordStore, l_savedGameBytes, 0, jr_alen(l_savedGameBytes));
		if ((jexc != 0)) {
			break;
		};
		HighScoreNamePersistanceSingleton__uset_name(this, l_name);
		break;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		jm_put_4__hSOSU(HighScoreNamePersistanceSingleton__uget_logUtil(this), jgetf_EXCEPTION(HighScoreNamePersistanceSingleton__uget_commonStrings(this)), this, jgetf_SAVE(HighScoreNamePersistanceSingleton__uget_commonStrings(this)), l_e);
		if ((jexc != 0)) {
			return 0;
		};
	};
	{
		let jsave_N71502: i64 = jexc;
		jexc = 0;
		for (true) {
			if (jt(jb((l_recordStore != 0)))) {
				PreLogUtil__s_put_3__hSOS(jr_str("Closing RecordStore"), this, jgetf_SAVE(HighScoreNamePersistanceSingleton__uget_commonStrings(this)));
				if ((jexc != 0)) {
					break;
				};
				jm_closeRecordStore_0(l_recordStore);
				if ((jexc != 0)) {
					break;
				};
			};
			break;
		};
		if (((jexc != 0) && (jr_catch(jcid_RecordStoreException)))) {
			let l_e_d1: i64 = jexc;
			jexc = 0;
			jm_put_4__hSOSU(HighScoreNamePersistanceSingleton__uget_logUtil(this), jgetf_EXCEPTION(HighScoreNamePersistanceSingleton__uget_commonStrings(this)), this, jgetf_SAVE(HighScoreNamePersistanceSingleton__uget_commonStrings(this)), l_e_d1);
			if ((jexc != 0)) {
				return 0;
			};
		};
		if ((jexc != 0)) {
			return 0;
		};
		if ((jexc == 0)) {
			jexc = jsave_N71502;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

