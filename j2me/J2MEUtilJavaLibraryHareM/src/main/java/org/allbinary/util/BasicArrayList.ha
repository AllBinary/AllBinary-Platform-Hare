// jpackage org.allbinary.util
// jclass BasicArrayList extends Object
// jfield BasicArrayList arrayUtil objectArray currentIndex
let BasicArrayList__sinit: i64 = 0;
let BasicArrayList__sv_SIZE: i64 = 0;
fn BasicArrayList__sget_SIZE() i64 = {
	BasicArrayList__clinit();
	return BasicArrayList__sv_SIZE;
};
fn BasicArrayList__sset_SIZE(v: i64) i64 = {
	BasicArrayList__clinit();
	BasicArrayList__sv_SIZE = v;
	return v;
};
fn BasicArrayList__clinit() i64 = {
	if ((BasicArrayList__sinit != 0)) {
		return 0;
	};
	BasicArrayList__sinit = 1;
	Object__clinit();
	BasicArrayList__sv_SIZE = jr_str(", Size: ");
	return 0;
};
fn BasicArrayList__initFields(this: i64) i64 = {
	BasicArrayList__uset_arrayUtil(this, ArrayUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	BasicArrayList__uset_currentIndex(this, 0);
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn BasicArrayList__init_1(this: i64, p_objectArray: i64) i64 = {
	let l_objectArray: i64 = p_objectArray;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	BasicArrayList__initFields(this);
	BasicArrayList__uset_objectArray(this, l_objectArray);
	return 0;
};
fn BasicArrayList__new_1(p_objectArray: i64) i64 = {
	BasicArrayList__clinit();
	let this: i64 = jnew(jcid_BasicArrayList, jsize_BasicArrayList);
	BasicArrayList__init_1(this, p_objectArray);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn BasicArrayList__m_addAt_2__pIO__xint_Any(this: i64, p_index: i64, p_element: i64) i64 = {
	let l_index: i64 = p_index;
	let l_element: i64 = p_element;
	if (jt(jb((jt(jb((l_index > BasicArrayList__uget_currentIndex(this)))) || jt(jb((l_index < 0))))))) {
		let l_stringBuffer: i64 = StringMaker__new_0();
		if ((jexc != 0)) {
			return 0;
		};
		jm_append_1__hS(l_stringBuffer, jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0()));
		if ((jexc != 0)) {
			return 0;
		};
		jm_appendint_1__hI(l_stringBuffer, l_index);
		if ((jexc != 0)) {
			return 0;
		};
		jm_append_1__hO(l_stringBuffer, BasicArrayList__sget_SIZE());
		if ((jexc != 0)) {
			return 0;
		};
		jm_appendint_1__hI(l_stringBuffer, BasicArrayList__uget_currentIndex(this));
		if ((jexc != 0)) {
			return 0;
		};
		jthrow(IndexOutOfBoundsException__new_1(jm_toString_0(l_stringBuffer)));
		if ((jexc != 0)) {
			return 0;
		};
	};
	jm_ensureCapacity_1__hI(this, ji((BasicArrayList__uget_currentIndex(this) + 1)));
	if ((jexc != 0)) {
		return 0;
	};
	jr_arraycopy(BasicArrayList__uget_objectArray(this), l_index, BasicArrayList__uget_objectArray(this), ji((l_index + 1)), ji((BasicArrayList__uget_currentIndex(this) - l_index)));
	if ((jexc != 0)) {
		return 0;
	};
	jr_aset(BasicArrayList__uget_objectArray(this), l_index, l_element);
	if ((jexc != 0)) {
		return 0;
	};
	BasicArrayList__uset_currentIndex(this, ji((BasicArrayList__uget_currentIndex(this) + 1)));
	return 0;
};
fn BasicArrayList__m_add_1__pO__xAny(this: i64, p_anyType: i64) i64 = {
	let l_anyType: i64 = p_anyType;
	jm_ensureCapacity_1__hI(this, ji((BasicArrayList__uget_currentIndex(this) + 1)));
	if ((jexc != 0)) {
		return 0;
	};
	jr_aset(BasicArrayList__uget_objectArray(this), ji((BasicArrayList__uset_currentIndex(this, ji((BasicArrayList__uget_currentIndex(this) + 1))) - 1)), l_anyType);
	if ((jexc != 0)) {
		return 0;
	};
	return 1;
};
fn BasicArrayList__m_removeAt_1__pI(this: i64, p_index: i64) i64 = {
	let l_index: i64 = p_index;
	if (jt(jb((l_index >= BasicArrayList__uget_currentIndex(this))))) {
		let l_stringBuffer: i64 = StringMaker__new_0();
		if ((jexc != 0)) {
			return 0;
		};
		jm_append_1__hS(l_stringBuffer, jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0()));
		if ((jexc != 0)) {
			return 0;
		};
		jm_appendint_1__hI(l_stringBuffer, l_index);
		if ((jexc != 0)) {
			return 0;
		};
		jm_append_1__hO(l_stringBuffer, BasicArrayList__sget_SIZE());
		if ((jexc != 0)) {
			return 0;
		};
		jm_appendint_1__hI(l_stringBuffer, BasicArrayList__uget_currentIndex(this));
		if ((jexc != 0)) {
			return 0;
		};
		jthrow(IndexOutOfBoundsException__new_1(jm_toString_0(l_stringBuffer)));
		if ((jexc != 0)) {
			return 0;
		};
	};
	let l_oldValue: i64 = jr_aget(BasicArrayList__uget_objectArray(this), l_index);
	if ((jexc != 0)) {
		return 0;
	};
	let l_numMoved: i64 = ji((ji((BasicArrayList__uget_currentIndex(this) - l_index)) - 1));
	if (jt(jb((l_numMoved > 0)))) {
		jr_arraycopy(BasicArrayList__uget_objectArray(this), ji((l_index + 1)), BasicArrayList__uget_objectArray(this), l_index, l_numMoved);
		if ((jexc != 0)) {
			return 0;
		};
	};
	jr_aset(BasicArrayList__uget_objectArray(this), BasicArrayList__uset_currentIndex(this, ji((BasicArrayList__uget_currentIndex(this) - 1))), 0);
	if ((jexc != 0)) {
		return 0;
	};
	return l_oldValue;
};
fn BasicArrayList__m_remove_1__pO__xAny(this: i64, p_anyType: i64) i64 = {
	let l_anyType: i64 = p_anyType;
	if (jt(jb((l_anyType == 0)))) {
		{
			let l_index: i64 = 0;
			let jfirst_N68532: bool = true;
			for (true) {
				if ((!jfirst_N68532)) {
					l_index = ji((l_index + 1));
				};
				jfirst_N68532 = false;
				if ((!jt(jb((l_index < BasicArrayList__uget_currentIndex(this)))))) {
					break;
				};
				if (jt(jb((jr_aget(BasicArrayList__uget_objectArray(this), l_index) == 0)))) {
					let l_numMoved: i64 = ji((ji((BasicArrayList__uget_currentIndex(this) - l_index)) - 1));
					if (jt(jb((l_numMoved > 0)))) {
						jr_arraycopy(BasicArrayList__uget_objectArray(this), ji((l_index + 1)), BasicArrayList__uget_objectArray(this), l_index, l_numMoved);
						if ((jexc != 0)) {
							break;
						};
					};
					jr_aset(BasicArrayList__uget_objectArray(this), BasicArrayList__uset_currentIndex(this, ji((BasicArrayList__uget_currentIndex(this) - 1))), 0);
					if ((jexc != 0)) {
						break;
					};
					return 1;
				};
			};
		};
		if ((jexc != 0)) {
			return 0;
		};
	} else {
		{
			let l_index_d1: i64 = 0;
			let jfirst_N68130: bool = true;
			for (true) {
				if ((!jfirst_N68130)) {
					l_index_d1 = ji((l_index_d1 + 1));
				};
				jfirst_N68130 = false;
				if ((!jt(jb((l_index_d1 < BasicArrayList__uget_currentIndex(this)))))) {
					break;
				};
				if (jt(jb((jt(jb((l_anyType == jr_aget(BasicArrayList__uget_objectArray(this), l_index_d1)))) || jt(jm_equals_1__hO(l_anyType, jr_aget(BasicArrayList__uget_objectArray(this), l_index_d1))))))) {
					let l_numMoved_d1: i64 = ji((ji((BasicArrayList__uget_currentIndex(this) - l_index_d1)) - 1));
					if (jt(jb((l_numMoved_d1 > 0)))) {
						jr_arraycopy(BasicArrayList__uget_objectArray(this), ji((l_index_d1 + 1)), BasicArrayList__uget_objectArray(this), l_index_d1, l_numMoved_d1);
						if ((jexc != 0)) {
							break;
						};
					};
					jr_aset(BasicArrayList__uget_objectArray(this), BasicArrayList__uset_currentIndex(this, ji((BasicArrayList__uget_currentIndex(this) - 1))), 0);
					if ((jexc != 0)) {
						break;
					};
					return 1;
				};
			};
		};
		if ((jexc != 0)) {
			return 0;
		};
	};
	return 0;
};
fn BasicArrayList__m_removeAll2_1__pO__xBasicArrayList(this: i64, p_list: i64) i64 = {
	let l_list: i64 = p_list;
	let l_result: i64 = 1;
	let l_size: i64 = jm_size_0(l_list);
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = 0;
		let jfirst_N69019: bool = true;
		for (true) {
			if ((!jfirst_N69019)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N69019 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			if (jt(jm_remove_1__hO__xAny(this, jm_get_1__hI(l_list, l_index)))) {
				jexc;
			} else {
				l_result = 0;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return l_result;
};
fn BasicArrayList__m_addAll2_1__pO__xBasicArrayList(this: i64, p_list: i64) i64 = {
	let l_list: i64 = p_list;
	jm_ensureCapacity_1__hU(this, ji((BasicArrayList__uget_currentIndex(this) + jgetf_currentIndex(l_list))));
	if ((jexc != 0)) {
		return 0;
	};
	let l_listSize: i64 = jgetf_currentIndex(l_list);
	{
		let l_index: i64 = 0;
		let jfirst_N69334: bool = true;
		for (true) {
			if ((!jfirst_N69334)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N69334 = false;
			if ((!jt(jb((l_index < l_listSize))))) {
				break;
			};
			jr_aset(BasicArrayList__uget_objectArray(this), ji((BasicArrayList__uset_currentIndex(this, ji((BasicArrayList__uget_currentIndex(this) + 1))) - 1)), jr_aget(jgetf_objectArray(l_list), l_index));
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
fn BasicArrayList__m_addAllList_1__pO__xBasicArrayList(this: i64, p_list: i64) i64 = {
	let l_list: i64 = p_list;
	let l_newObjectArray: i64 = jm_toArray_0(l_list);
	if ((jexc != 0)) {
		return 0;
	};
	return jm_addAll_1__hA__xAnyA(this, l_newObjectArray);
};
fn BasicArrayList__m_addAll_1__pA__xAnyA(this: i64, p_newObjectArray: i64) i64 = {
	let l_newObjectArray: i64 = p_newObjectArray;
	let l_numSize: i64 = jr_alen(l_newObjectArray);
	jm_ensureCapacity_1__hI(this, ji((BasicArrayList__uget_currentIndex(this) + l_numSize)));
	if ((jexc != 0)) {
		return 0;
	};
	jr_arraycopy(l_newObjectArray, 0, BasicArrayList__uget_objectArray(this), BasicArrayList__uget_currentIndex(this), l_numSize);
	if ((jexc != 0)) {
		return 0;
	};
	BasicArrayList__uset_currentIndex(this, ji((BasicArrayList__uget_currentIndex(this) + l_numSize)));
	return jb((l_numSize != 0));
};
fn BasicArrayList__m_ensureCapacity_1__pI(this: i64, p_minSize: i64) i64 = {
	let l_minSize: i64 = p_minSize;
	let l_oldCapacity: i64 = jr_alen(BasicArrayList__uget_objectArray(this));
	if (jt(jb((l_minSize > l_oldCapacity)))) {
		let l_newCapacity: i64 = ji(((jishr((ji((l_oldCapacity * 3))), 1)) + 1));
		if (jt(jb((l_newCapacity < l_minSize)))) {
			l_newCapacity = l_minSize;
		};
		BasicArrayList__uset_objectArray(this, jm_copyOf_2__hAI(BasicArrayList__uget_arrayUtil(this), BasicArrayList__uget_objectArray(this), l_newCapacity));
		if ((jexc != 0)) {
			return 0;
		};
	};
	return 0;
};
fn BasicArrayList__m_trimToSize_0(this: i64) i64 = {
	let l_oldCapacity: i64 = jr_alen(BasicArrayList__uget_objectArray(this));
	if (jt(jb((BasicArrayList__uget_currentIndex(this) < l_oldCapacity)))) {
		BasicArrayList__uset_objectArray(this, jm_copyOf_2__hAI(BasicArrayList__uget_arrayUtil(this), BasicArrayList__uget_objectArray(this), BasicArrayList__uget_currentIndex(this)));
		if ((jexc != 0)) {
			return 0;
		};
	};
	return 0;
};
fn BasicArrayList__m_indexOf_1__pO__xAny(this: i64, p_anyType: i64) i64 = {
	let l_anyType: i64 = p_anyType;
	if (jt(jb((l_anyType == 0)))) {
		{
			let l_i: i64 = 0;
			let jfirst_N70645: bool = true;
			for (true) {
				if ((!jfirst_N70645)) {
					l_i = ji((l_i + 1));
				};
				jfirst_N70645 = false;
				if ((!jt(jb((l_i < BasicArrayList__uget_currentIndex(this)))))) {
					break;
				};
				if (jt(jb((jr_aget(BasicArrayList__uget_objectArray(this), l_i) == 0)))) {
					return l_i;
				};
			};
		};
		if ((jexc != 0)) {
			return 0;
		};
	} else {
		{
			let l_i_d1: i64 = 0;
			let jfirst_N70496: bool = true;
			for (true) {
				if ((!jfirst_N70496)) {
					l_i_d1 = ji((l_i_d1 + 1));
				};
				jfirst_N70496 = false;
				if ((!jt(jb((l_i_d1 < BasicArrayList__uget_currentIndex(this)))))) {
					break;
				};
				if (jt(jm_equals_1__hO(l_anyType, jr_aget(BasicArrayList__uget_objectArray(this), l_i_d1)))) {
					return l_i_d1;
				};
			};
		};
		if ((jexc != 0)) {
			return 0;
		};
	};
	return ((-1));
};
fn BasicArrayList__m_lastIndexOf_1__pO__xAny(this: i64, p_anyType: i64) i64 = {
	let l_anyType: i64 = p_anyType;
	if (jt(jb((l_anyType == 0)))) {
		{
			let l_i: i64 = ji((BasicArrayList__uget_currentIndex(this) - 1));
			let jfirst_N71038: bool = true;
			for (true) {
				if ((!jfirst_N71038)) {
					l_i = ji((l_i - 1));
				};
				jfirst_N71038 = false;
				if ((!jt(jb((l_i >= 0))))) {
					break;
				};
				if (jt(jb((jr_aget(BasicArrayList__uget_objectArray(this), l_i) == 0)))) {
					return l_i;
				};
			};
		};
		if ((jexc != 0)) {
			return 0;
		};
	} else {
		{
			let l_i_d1: i64 = ji((BasicArrayList__uget_currentIndex(this) - 1));
			let jfirst_N70880: bool = true;
			for (true) {
				if ((!jfirst_N70880)) {
					l_i_d1 = ji((l_i_d1 - 1));
				};
				jfirst_N70880 = false;
				if ((!jt(jb((l_i_d1 >= 0))))) {
					break;
				};
				if (jt(jm_equals_1__hO(l_anyType, jr_aget(BasicArrayList__uget_objectArray(this), l_i_d1)))) {
					return l_i_d1;
				};
			};
		};
		if ((jexc != 0)) {
			return 0;
		};
	};
	return ((-1));
};
fn BasicArrayList__m_get_1__pI(this: i64, p_index: i64) i64 = {
	let l_index: i64 = p_index;
	if (jt(jb((l_index >= BasicArrayList__uget_currentIndex(this))))) {
		let l_stringBuffer: i64 = StringMaker__new_0();
		if ((jexc != 0)) {
			return 0;
		};
		jm_append_1__hS(l_stringBuffer, jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0()));
		if ((jexc != 0)) {
			return 0;
		};
		jm_appendint_1__hI(l_stringBuffer, l_index);
		if ((jexc != 0)) {
			return 0;
		};
		jm_append_1__hO(l_stringBuffer, BasicArrayList__sget_SIZE());
		if ((jexc != 0)) {
			return 0;
		};
		jm_appendint_1__hI(l_stringBuffer, BasicArrayList__uget_currentIndex(this));
		if ((jexc != 0)) {
			return 0;
		};
		jthrow(IndexOutOfBoundsException__new_1(jm_toString_0(l_stringBuffer)));
		if ((jexc != 0)) {
			return 0;
		};
	};
	return jr_aget(BasicArrayList__uget_objectArray(this), l_index);
};
fn BasicArrayList__m_set_2__pIO__xint_Any(this: i64, p_index: i64, p_element: i64) i64 = {
	let l_index: i64 = p_index;
	let l_element: i64 = p_element;
	if (jt(jb((l_index >= BasicArrayList__uget_currentIndex(this))))) {
		let l_stringBuffer: i64 = StringMaker__new_0();
		if ((jexc != 0)) {
			return 0;
		};
		jm_append_1__hS(l_stringBuffer, jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0()));
		if ((jexc != 0)) {
			return 0;
		};
		jm_appendint_1__hI(l_stringBuffer, l_index);
		if ((jexc != 0)) {
			return 0;
		};
		jm_append_1__hO(l_stringBuffer, BasicArrayList__sget_SIZE());
		if ((jexc != 0)) {
			return 0;
		};
		jm_appendint_1__hI(l_stringBuffer, BasicArrayList__uget_currentIndex(this));
		if ((jexc != 0)) {
			return 0;
		};
		jthrow(IndexOutOfBoundsException__new_1(jm_toString_0(l_stringBuffer)));
		if ((jexc != 0)) {
			return 0;
		};
	};
	let l_oldValue: i64 = jr_aget(BasicArrayList__uget_objectArray(this), l_index);
	if ((jexc != 0)) {
		return 0;
	};
	jr_aset(BasicArrayList__uget_objectArray(this), l_index, l_element);
	if ((jexc != 0)) {
		return 0;
	};
	return l_oldValue;
};
fn BasicArrayList__m_clear_0(this: i64) i64 = {
	{
		let l_i: i64 = 0;
		let jfirst_N72080: bool = true;
		for (true) {
			if ((!jfirst_N72080)) {
				l_i = ji((l_i + 1));
			};
			jfirst_N72080 = false;
			if ((!jt(jb((l_i < BasicArrayList__uget_currentIndex(this)))))) {
				break;
			};
			jr_aset(BasicArrayList__uget_objectArray(this), l_i, 0);
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	BasicArrayList__uset_currentIndex(this, 0);
	return 0;
};
fn BasicArrayList__m_size_0(this: i64) i64 = {
	return BasicArrayList__uget_currentIndex(this);
};
fn BasicArrayList__m_isEmpty_0(this: i64) i64 = {
	return jb((BasicArrayList__uget_currentIndex(this) == 0));
};
fn BasicArrayList__m_contains_1__pO__xAny(this: i64, p_anyType: i64) i64 = {
	let l_anyType: i64 = p_anyType;
	return jb((jm_indexOf_1__hO__xAny(this, l_anyType) >= 0));
};
fn BasicArrayList__m_toArray_0(this: i64) i64 = {
	return jm_copyOf_2__hAI(BasicArrayList__uget_arrayUtil(this), BasicArrayList__uget_objectArray(this), BasicArrayList__uget_currentIndex(this));
};
fn BasicArrayList__m_toArrayType_1__pA__xAnyA(this: i64, p_objectArray: i64) i64 = {
	let l_objectArray: i64 = p_objectArray;
	if (jt(jb((jr_alen(l_objectArray) < BasicArrayList__uget_currentIndex(this))))) {
		return jm_copyOfType_3__hAIU(BasicArrayList__uget_arrayUtil(this), BasicArrayList__uget_objectArray(this), BasicArrayList__uget_currentIndex(this), jr_classOfObject(l_objectArray));
	};
	jr_arraycopy(BasicArrayList__uget_objectArray(this), 0, l_objectArray, 0, BasicArrayList__uget_currentIndex(this));
	if ((jexc != 0)) {
		return 0;
	};
	if (jt(jb((jr_alen(l_objectArray) > BasicArrayList__uget_currentIndex(this))))) {
		jr_aset(l_objectArray, BasicArrayList__uget_currentIndex(this), 0);
		if ((jexc != 0)) {
			return 0;
		};
	};
	return l_objectArray;
};
fn BasicArrayList__m_clone_0(this: i64) i64 = {
	let l_size: i64 = jm_size_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	let l_list: i64 = BasicArrayListS__new_1(l_size);
	if ((jexc != 0)) {
		return 0;
	};
	let l_anyType: i64 = 0;
	{
		let l_index: i64 = 0;
		let jfirst_N73019: bool = true;
		for (true) {
			if ((!jfirst_N73019)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N73019 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			};
			l_anyType = jr_aget(BasicArrayList__uget_objectArray(this), l_index);
			if ((jexc != 0)) {
				break;
			};
			jm_add_1__hO__xAny(l_list, l_anyType);
			if ((jexc != 0)) {
				break;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return l_list;
};
fn BasicArrayList__m_toString_0(this: i64) i64 = {
	let l_COMMA_SEP: i64 = jgetf_COMMA_SEP(CommonSeps__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	let l_stringBuffer: i64 = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = 0;
		let jfirst_N73321: bool = true;
		for (true) {
			if ((!jfirst_N73321)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N73321 = false;
			if ((!jt(jb((l_index < BasicArrayList__uget_currentIndex(this)))))) {
				break;
			};
			jm_append_1__hS(l_stringBuffer, jm_toString_0(jr_aget(BasicArrayList__uget_objectArray(this), l_index)));
			if ((jexc != 0)) {
				break;
			};
			jm_append_1__hS(l_stringBuffer, l_COMMA_SEP);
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

