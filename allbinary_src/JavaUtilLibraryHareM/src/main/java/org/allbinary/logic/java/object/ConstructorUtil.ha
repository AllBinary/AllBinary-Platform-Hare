// jpackage org.allbinary.logic.java.anyType
// jclass ConstructorUtil extends Object
let ConstructorUtil__sinit: i64 = 0;
fn ConstructorUtil__clinit() i64 = {
	if ((ConstructorUtil__sinit != 0)) {
		return 0;
	};
	ConstructorUtil__sinit = 1;
	Object__clinit();
	return 0;
};
fn ConstructorUtil__initFields(this: i64) i64 = {
	return 0;
};
fn ConstructorUtil__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	ConstructorUtil__initFields(this);
	return 0;
};
fn ConstructorUtil__new_0() i64 = {
	ConstructorUtil__clinit();
	let this: i64 = jnew(jcid_ConstructorUtil, jsize_ConstructorUtil);
	ConstructorUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn ConstructorUtil__s_viewAll_2__pOS(p_myClass: i64, p_lineBreak: i64) i64 = {
	ConstructorUtil__clinit();
	let l_myClass: i64 = p_myClass;
	let l_lineBreak: i64 = p_lineBreak;
	let l_stringBuffer: i64 = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	};
	let l_constructor: i64 = jm_getConstructors_0(l_myClass);
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, jr_str("Constructors: "));
	if ((jexc != 0)) {
		return 0;
	};
	jm_append_1__hS(l_stringBuffer, l_lineBreak);
	if ((jexc != 0)) {
		return 0;
	};
	{
		let l_index: i64 = 0;
		let jfirst_N66843: bool = true;
		for (true) {
			if ((!jfirst_N66843)) {
				l_index = ji((l_index + 1));
			};
			jfirst_N66843 = false;
			if ((!jt(jb((l_index < jr_alen(l_constructor)))))) {
				break;
			};
			jm_append_1__hU(l_stringBuffer, ConstructorUtil__s_view_2__hOS(jr_aget(l_constructor, l_index), l_lineBreak));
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
fn ConstructorUtil__s_view_2__pOS(p_constructor: i64, p_lineBreak: i64) i64 = {
	ConstructorUtil__clinit();
	let l_constructor: i64 = p_constructor;
	let l_lineBreak: i64 = p_lineBreak;
	if (jt(jb((l_constructor != 0)))) {
		let l_commonSeps: i64 = CommonSeps__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		};
		let l_stringBuffer: i64 = StringMaker__new_0();
		if ((jexc != 0)) {
			return 0;
		};
		jm_append_1__hS(l_stringBuffer, jm_getName_0(l_constructor));
		if ((jexc != 0)) {
			return 0;
		};
		let l_classes: i64 = jm_getParameterTypes_0(l_constructor);
		if ((jexc != 0)) {
			return 0;
		};
		{
			let l_index: i64 = 0;
			let jfirst_N67322: bool = true;
			for (true) {
				if ((!jfirst_N67322)) {
					l_index = ji((l_index + 1));
				};
				jfirst_N67322 = false;
				if ((!jt(jb((l_index < jr_alen(l_classes)))))) {
					break;
				};
				jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps));
				if ((jexc != 0)) {
					break;
				};
				jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_classes, l_index)));
				if ((jexc != 0)) {
					break;
				};
				jm_append_1__hS(l_stringBuffer, jgetf_COLON(l_commonSeps));
				if ((jexc != 0)) {
					break;
				};
				jm_appendint_1__hI(l_stringBuffer, l_index);
				if ((jexc != 0)) {
					break;
				};
			};
		};
		if ((jexc != 0)) {
			return 0;
		};
		jm_append_1__hS(l_stringBuffer, l_lineBreak);
		if ((jexc != 0)) {
			return 0;
		};
		return jm_toString_0(l_stringBuffer);
	} else {
		return jr_str("Constructor Null");
	};
};

