// jpackage org.allbinary.game.score
// jclass RecordStoreHighScores extends HighScores
// jfield RecordStoreHighScores logUtil commonStrings platformRecordIdUtil tsUtil RECORD_ID MAXHIGHSCORES gameInfo abeClientInformation recordComparatorInterface
let RecordStoreHighScores__sinit: i64 = 0;
let RecordStoreHighScores__sv_hashTable: i64 = 0;
fn RecordStoreHighScores__sget_hashTable() i64 = {
	RecordStoreHighScores__clinit();
	return RecordStoreHighScores__sv_hashTable;
};
fn RecordStoreHighScores__sset_hashTable(v: i64) i64 = {
	RecordStoreHighScores__clinit();
	RecordStoreHighScores__sv_hashTable = v;
	return v;
};
fn RecordStoreHighScores__clinit() i64 = {
	if ((RecordStoreHighScores__sinit != 0)) {
		return 0;
	};
	RecordStoreHighScores__sinit = 1;
	HighScores__clinit();
	RecordStoreHighScores__sv_hashTable = jm_createHashtable_0(StdUtil__s_getInstance_0());
	return 0;
};
fn RecordStoreHighScores__initFields(this: i64) i64 = {
	RecordStoreHighScores__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	RecordStoreHighScores__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	RecordStoreHighScores__uset_platformRecordIdUtil(this, PlatformRecordIdUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	RecordStoreHighScores__uset_tsUtil(this, TsUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	RecordStoreHighScores__uset_RECORD_ID(this, jr_str("_HS"));
	if ((jexc != 0)) {
		return 0;
	};
	RecordStoreHighScores__uset_MAXHIGHSCORES(this, 100);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn RecordStoreHighScores__init_6(this: i64, p_abeClientInformation: i64, p_gameInfo: i64, p_name: i64, p_heading: i64, p_columnTwoHeading: i64, p_recordComparatorInterface: i64) i64 = {
	let l_abeClientInformation: i64 = p_abeClientInformation;
	let l_gameInfo: i64 = p_gameInfo;
	let l_name: i64 = p_name;
	let l_heading: i64 = p_heading;
	let l_columnTwoHeading: i64 = p_columnTwoHeading;
	let l_recordComparatorInterface: i64 = p_recordComparatorInterface;
	HighScores__init_3(this, l_name, l_heading, l_columnTwoHeading);
	if ((jexc != 0)) {
		return 0;
	};
	RecordStoreHighScores__initFields(this);
	RecordStoreHighScores__uset_abeClientInformation(this, l_abeClientInformation);
	RecordStoreHighScores__uset_gameInfo(this, l_gameInfo);
	RecordStoreHighScores__uset_recordComparatorInterface(this, l_recordComparatorInterface);
	jm_load_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn RecordStoreHighScores__new_6(p_abeClientInformation: i64, p_gameInfo: i64, p_name: i64, p_heading: i64, p_columnTwoHeading: i64, p_recordComparatorInterface: i64) i64 = {
	RecordStoreHighScores__clinit();
	let this: i64 = jnew(jcid_RecordStoreHighScores, jsize_RecordStoreHighScores);
	RecordStoreHighScores__init_6(this, p_abeClientInformation, p_gameInfo, p_name, p_heading, p_columnTwoHeading, p_recordComparatorInterface);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn RecordStoreHighScores__s_getInstance_6__pOOSSSO(p_abeClientInformation: i64, p_gameInfo: i64, p_highScoreName: i64, p_heading: i64, p_columnTwoHeading: i64, p_recordComparatorInterface: i64) i64 = {
	RecordStoreHighScores__clinit();
	let l_abeClientInformation: i64 = p_abeClientInformation;
	let l_gameInfo: i64 = p_gameInfo;
	let l_highScoreName: i64 = p_highScoreName;
	let l_heading: i64 = p_heading;
	let l_columnTwoHeading: i64 = p_columnTwoHeading;
	let l_recordComparatorInterface: i64 = p_recordComparatorInterface;
	let l_highScoresCanBeNull: i64 = jm_get_1__hO__xAny(RecordStoreHighScores__sget_hashTable(), l_highScoreName);
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((l_highScoresCanBeNull == 0)))) {
		let l_highScores: i64 = RecordStoreHighScores__new_6(l_abeClientInformation, l_gameInfo, l_highScoreName, l_heading, l_columnTwoHeading, l_recordComparatorInterface);
		if ((jexc != 0)) {
			return 0;
		};
		jm_put_2__hSO__xString_HighScores(RecordStoreHighScores__sget_hashTable(), jm_getName_0(l_highScores), l_highScores);
		if ((jexc != 0)) {
			return 0;
		};
		return l_highScores;
	};
	return l_highScoresCanBeNull;
};
fn RecordStoreHighScores__m_getRecordId_1__pO__xAbeClientInformationInterface(this: i64, p_abeClientInformation: i64) i64 = {
	let l_abeClientInformation: i64 = p_abeClientInformation;
	return jm_getRecordId_2__hOS__xAbeClientInformationInterface_String(RecordStoreHighScores__uget_platformRecordIdUtil(this), l_abeClientInformation, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), jm_getName_0(this)), RecordStoreHighScores__uget_RECORD_ID(this))));
};
fn RecordStoreHighScores__m_addHighScore_1__pO__xHighScore(this: i64, p_newHighScore: i64) i64 = {
	let l_newHighScore: i64 = p_newHighScore;
	let l_recordStore: i64 = NullRecordStore__sget_NULL_RECORD_STORE();
	for (true) {
		jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), jr_str("Adding HighScore: ")), jm_getScore_0(l_newHighScore))), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this)));
		if ((jexc != 0)) {
			break;
		};
		if (jt(jm_isTooManyHighScores_0(this))) {
			jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this), jr_str("Removing Lowest Score"), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this)));
			if ((jexc != 0)) {
				break;
			};
			jm_removeLowestHighScore_0(this);
			if ((jexc != 0)) {
				break;
			};
		};
		l_recordStore = RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO(this, RecordStoreHighScores__uget_abeClientInformation(this)), 1);
		if ((jexc != 0)) {
			break;
		};
		let l_highScoreBytes: i64 = jm_getAsBytes_0(l_newHighScore);
		if ((jexc != 0)) {
			break;
		};
		let l_recordId: i64 = jm_addRecord_3__hAII__xbyteA_int_int(l_recordStore, l_highScoreBytes, 0, jr_alen(l_highScoreBytes));
		if ((jexc != 0)) {
			break;
		};
		jm_load_0(this);
		if ((jexc != 0)) {
			break;
		};
		break;
	};
	if (((jexc != 0) && (jr_catch(jcid_RecordStoreException)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this)), l_e);
		if ((jexc != 0)) {
			return 0;
		};
	} else if (((jexc != 0) && (jr_catch(jcid_IOException)))) {
		let l_e_d1: i64 = jexc;
		jexc = 0;
		jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this)), l_e_d1);
		if ((jexc != 0)) {
			return 0;
		};
	} else if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e_d2: i64 = jexc;
		jexc = 0;
		jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this)), l_e_d2);
		if ((jexc != 0)) {
			return 0;
		};
	};
	{
		let jsave_N70367: i64 = jexc;
		jexc = 0;
		for (true) {
			if (jt(jb((l_recordStore != 0)))) {
				PreLogUtil__s_put_3__hSOS(jr_str("Closing RecordStore"), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this)));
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
			let l_e_d3: i64 = jexc;
			jexc = 0;
			jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this)), l_e_d3);
			if ((jexc != 0)) {
				return 0;
			};
		};
		if ((jexc != 0)) {
			return 0;
		};
		if ((jexc == 0)) {
			jexc = jsave_N70367;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn RecordStoreHighScores__m_removeLowestHighScore_0(this: i64) i64 = {
	let l_recordStore: i64 = NullRecordStore__sget_NULL_RECORD_STORE();
	for (true) {
		l_recordStore = RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO(this, RecordStoreHighScores__uget_abeClientInformation(this)), 1);
		if ((jexc != 0)) {
			break;
		};
		let l_recordEnum: i64 = jm_enumerateRecords_3__hUUZ(l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER(), NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), 1);
		if ((jexc != 0)) {
			break;
		};
		let l_scoreComparator: i64 = (RecordStoreHighScores__uget_recordComparatorInterface(this));
		let l_bestHighScore: i64 = HighScore__new_4(((-1)), jr_str("none"), GameInfo__sget_NONE(), jm_getBestScore_0(l_scoreComparator));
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
			l_recordAsBytes = jm_getRecord_2__hOI__xRecordStore_int(RecordStoreHighScores__uget_tsUtil(this), l_recordStore, l_id);
			if ((jexc != 0)) {
				break;
			};
			if (jt(jb((l_recordAsBytes != 0)))) {
				l_byteArrayInputStream = ByteArrayInputStream__new_1(l_recordAsBytes);
				if ((jexc != 0)) {
					break;
				};
				l_inputStream = DataInputStream__new_1(l_byteArrayInputStream);
				if ((jexc != 0)) {
					break;
				};
				let l_name: i64 = jm_readUTF_0(l_inputStream);
				if ((jexc != 0)) {
					break;
				};
				let l_nextScore: i64 = jm_readLong_0(l_inputStream);
				if ((jexc != 0)) {
					break;
				};
				let l_nextCurrentHighScore: i64 = HighScore__new_4(l_id, l_name, GameInfo__sget_NONE(), l_nextScore);
				if ((jexc != 0)) {
					break;
				};
				if (jt(jb((jm_compare_2__hUU__xbyteA_byteA(RecordStoreHighScores__uget_recordComparatorInterface(this), jm_getAsBytes_0(l_nextCurrentHighScore), jm_getAsBytes_0(l_bestHighScore)) == RecordComparator__sget_FOLLOWS())))) {
					l_bestHighScore = l_nextCurrentHighScore;
				};
			};
		};
		if ((jexc != 0)) {
			break;
		};
		if (jt(jb((jm_getId_0(l_bestHighScore) != ((-1)))))) {
			jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), jr_str("Removing Lowest HighScore: ")), jm_getScore_0(l_bestHighScore))), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this)));
			if ((jexc != 0)) {
				break;
			};
			jm_deleteRecord_1__hI(l_recordStore, jm_getId_0(l_bestHighScore));
			if ((jexc != 0)) {
				break;
			};
		};
		break;
	};
	if (((jexc != 0) && (jr_catch(jcid_RecordStoreException)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jr_str("removeLowestHighScore"), l_e);
		if ((jexc != 0)) {
			return 0;
		};
	} else if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e_d1: i64 = jexc;
		jexc = 0;
		jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jr_str("removeLowestHighScore"), l_e_d1);
		if ((jexc != 0)) {
			return 0;
		};
	};
	{
		let jsave_N71449: i64 = jexc;
		jexc = 0;
		for (true) {
			if (jt(jb((l_recordStore != 0)))) {
				PreLogUtil__s_put_3__hSOS(jr_str("Closing RecordStore"), this, jr_str("removeLowestHighScore"));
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
			let l_e_d2: i64 = jexc;
			jexc = 0;
			jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jr_str("removeLowestHighScore"), l_e_d2);
			if ((jexc != 0)) {
				return 0;
			};
		};
		if ((jexc != 0)) {
			return 0;
		};
		if ((jexc == 0)) {
			jexc = jsave_N71449;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn RecordStoreHighScores__m_load_0(this: i64) i64 = {
	let l_recordStore: i64 = NullRecordStore__sget_NULL_RECORD_STORE();
	for (true) {
		l_recordStore = RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO(this, RecordStoreHighScores__uget_abeClientInformation(this)), 1);
		if ((jexc != 0)) {
			break;
		};
		jm_setList_1__hO__xBasicArrayListD(this, BasicArrayListD__new_0());
		if ((jexc != 0)) {
			break;
		};
		let l_recordEnum: i64 = jm_enumerateRecords_3__hUUZ(l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER(), NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), 1);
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
			l_recordAsBytes = jm_getRecord_2__hOI__xRecordStore_int(RecordStoreHighScores__uget_tsUtil(this), l_recordStore, l_id);
			if ((jexc != 0)) {
				break;
			};
			if (jt(jb((l_recordAsBytes != 0)))) {
				l_byteArrayInputStream = ByteArrayInputStream__new_1(l_recordAsBytes);
				if ((jexc != 0)) {
					break;
				};
				l_inputStream = DataInputStream__new_1(l_byteArrayInputStream);
				if ((jexc != 0)) {
					break;
				};
				for (true) {
					let l_name: i64 = jm_readUTF_0(l_inputStream);
					if ((jexc != 0)) {
						break;
					};
					let l_score: i64 = jm_readLong_0(l_inputStream);
					if ((jexc != 0)) {
						break;
					};
					let l_newHighScore: i64 = HighScore__new_4(l_id, l_name, GameInfo__sget_NONE(), l_score);
					if ((jexc != 0)) {
						break;
					};
					let l_list: i64 = jm_getList_0(this);
					if ((jexc != 0)) {
						break;
					};
					let l_size: i64 = jm_size_0(l_list);
					if ((jexc != 0)) {
						break;
					};
					let l_lastIndex: i64 = l_size;
					{
						let l_index: i64 = 0;
						let jfirst_N74043: bool = true;
						for (true) {
							if ((!jfirst_N74043)) {
								l_index = ji((l_index + 1));
							};
							jfirst_N74043 = false;
							if ((!jt(jb((l_index < l_size))))) {
								break;
							};
							let l_highScore: i64 = jr_aget(jgetf_objectArray(l_list), l_index);
							if ((jexc != 0)) {
								break;
							};
							if (jt(jb((jm_compare_2__hUU__xbyteA_byteA(RecordStoreHighScores__uget_recordComparatorInterface(this), jm_getAsBytes_0(l_newHighScore), jm_getAsBytes_0(l_highScore)) == RecordComparator__sget_PRECEDES())))) {
								l_lastIndex = l_index;
								break;
							};
						};
					};
					if ((jexc != 0)) {
						break;
					};
					jm_addAt_2__hIO__xint_HighScore(l_list, l_lastIndex, l_newHighScore);
					if ((jexc != 0)) {
						break;
					};
					break;
				};
				if (((jexc != 0) && (jr_catch(jcid_EOFException)))) {
					let l_e: i64 = jexc;
					jexc = 0;
					jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jr_str("EOF"), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this)), l_e);
					if ((jexc != 0)) {
						break;
					};
					jthrow(l_e);
					if ((jexc != 0)) {
						break;
					};
				};
				if ((jexc != 0)) {
					break;
				};
			};
		};
		if ((jexc != 0)) {
			break;
		};
		break;
	};
	if (((jexc != 0) && (jr_catch(jcid_RecordStoreNotFoundException)))) {
		let l_e_d1: i64 = jexc;
		jexc = 0;
		jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jr_str("No High Scores"), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this)), l_e_d1);
		if ((jexc != 0)) {
			return 0;
		};
	} else if (((jexc != 0) && (jr_catch(jcid_RecordStoreException)))) {
		let l_e_d2: i64 = jexc;
		jexc = 0;
		jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_UNKNOWN(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this)), l_e_d2);
		if ((jexc != 0)) {
			return 0;
		};
	} else if (((jexc != 0) && (jr_catch(jcid_IOException)))) {
		let l_e_d3: i64 = jexc;
		jexc = 0;
		jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_UNKNOWN(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this)), l_e_d3);
		if ((jexc != 0)) {
			return 0;
		};
	} else if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e_d4: i64 = jexc;
		jexc = 0;
		jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_UNKNOWN(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this)), l_e_d4);
		if ((jexc != 0)) {
			return 0;
		};
	};
	{
		let jsave_N73012: i64 = jexc;
		jexc = 0;
		for (true) {
			if (jt(jb((l_recordStore != 0)))) {
				PreLogUtil__s_put_3__hSOS(jr_str("Closing RecordStore"), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this)));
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
			let l_e_d5: i64 = jexc;
			jexc = 0;
			jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this)), l_e_d5);
			if ((jexc != 0)) {
				return 0;
			};
		};
		if ((jexc != 0)) {
			return 0;
		};
		if ((jexc == 0)) {
			jexc = jsave_N73012;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn RecordStoreHighScores__m_isTooManyHighScores_0(this: i64) i64 = {
	if (jt(jb((jt(jb((jm_getList_0(this) != 0))) && jt(jb((jm_size_0(jm_getList_0(this)) < RecordStoreHighScores__uget_MAXHIGHSCORES(this)))))))) {
		return 0;
	} else {
		jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("HighScores RecordStore Max Reached: ")), RecordStoreHighScores__uget_MAXHIGHSCORES(this))), this, jr_str("isTooManyHighScores"));
		if ((jexc != 0)) {
			return 0;
		};
		return 1;
	};
};
fn RecordStoreHighScores__m_isBestScore_1__pO__xHighScore(this: i64, p_newHighScore: i64) i64 = {
	let l_newHighScore: i64 = p_newHighScore;
	for (true) {
		if (jt(jnot(jm_isTooManyHighScores_0(this)))) {
			jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this), jr_str("Slot Available for a High Score"), this, jr_str("isBestScore"));
			if ((jexc != 0)) {
				break;
			};
			let jreturn_N75593: i64 = 1;
			if ((jexc != 0)) {
				break;
			};
			return jreturn_N75593;
		} else {
			let l_list: i64 = jm_getList_0(this);
			if ((jexc != 0)) {
				break;
			};
			let l_size: i64 = jm_size_0(l_list);
			if ((jexc != 0)) {
				break;
			};
			{
				let l_index: i64 = 0;
				let jfirst_N75266: bool = true;
				for (true) {
					if ((!jfirst_N75266)) {
						l_index = ji((l_index + 1));
					};
					jfirst_N75266 = false;
					if ((!jt(jb((l_index < l_size))))) {
						break;
					};
					let l_highScore: i64 = jr_aget(jgetf_objectArray(l_list), l_index);
					if ((jexc != 0)) {
						break;
					};
					if (jt(jb((jm_compare_2__hUU__xbyteA_byteA(RecordStoreHighScores__uget_recordComparatorInterface(this), jm_getAsBytes_0(l_newHighScore), jm_getAsBytes_0(l_highScore)) == RecordComparator__sget_FOLLOWS())))) {
						jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this), jr_str("Obtained a High Score"), this, jr_str("isBestScore"));
						if ((jexc != 0)) {
							break;
						};
						let jreturn_N75472: i64 = 1;
						if ((jexc != 0)) {
							break;
						};
						return jreturn_N75472;
					};
				};
			};
			if ((jexc != 0)) {
				break;
			};
		};
		jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this), jr_str("Not a High Score"), this, jr_str("isBestScore"));
		if ((jexc != 0)) {
			break;
		};
		let jreturn_N75645: i64 = 0;
		if ((jexc != 0)) {
			break;
		};
		return jreturn_N75645;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this)), l_e);
		if ((jexc != 0)) {
			return 0;
		};
		jthrow(l_e);
		if ((jexc != 0)) {
			return 0;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn RecordStoreHighScores__m_toString_0(this: i64) i64 = {
	let l_stringBuffer: i64 = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, HighScores__m_toString_0(this));
	if ((jexc != 0)) {
		return 0;
	};
	let l_list: i64 = jm_getList_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	let l_size: i64 = jm_size_0(l_list);
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = 0;
		let jfirst_N76017: bool = true;
		for (true) {
			if ((!jfirst_N76017)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N76017 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			let l_highScore: i64 = jr_aget(jgetf_objectArray(l_list), l_index);
			if ((jexc != 0)) {
				break;
			};
			jm_append_1__hS(l_stringBuffer, jm_getScoreString_0(l_highScore));
			if ((jexc != 0)) {
				break;
			};
			jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(CommonSeps__s_getInstance_0()));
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

