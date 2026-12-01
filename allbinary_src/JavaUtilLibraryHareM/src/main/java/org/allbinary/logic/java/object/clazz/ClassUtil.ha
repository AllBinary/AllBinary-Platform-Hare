// jpackage org.allbinary.logic.java.anyType.clazz
// jclass ClassUtil extends Object
let ClassUtil__sinit: i64 = 0;
fn ClassUtil__clinit() i64 = {
	if ((ClassUtil__sinit != 0)) {
		return 0;
	};
	ClassUtil__sinit = 1;
	Object__clinit();
	return 0;
};
fn ClassUtil__initFields(this: i64) i64 = {
	return 0;
};
fn ClassUtil__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	ClassUtil__initFields(this);
	return 0;
};
fn ClassUtil__new_0() i64 = {
	ClassUtil__clinit();
	let this: i64 = jnew(jcid_ClassUtil, jsize_ClassUtil);
	ClassUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn ClassUtil__s_viewAll_2__pOS(p_anyType: i64, p_lineBreak: i64) i64 = {
	ClassUtil__clinit();
	let l_anyType: i64 = p_anyType;
	let l_lineBreak: i64 = p_lineBreak;
	if (jt(jb((l_anyType != 0)))) {
		return ClassUtil__s_viewAll_2__hUS(jr_classNameOf(l_anyType), l_lineBreak);
	} else {
		return jr_str("Object Null");
	};
};
fn ClassUtil__s_viewAll_2__pOS(p_myClass: i64, p_lineBreak: i64) i64 = {
	ClassUtil__clinit();
	let l_myClass: i64 = p_myClass;
	let l_lineBreak: i64 = p_lineBreak;
	if (jt(jb((l_myClass != 0)))) {
		let l_stringBuffer: i64 = StringMaker__new_0();
		if ((jexc != 0)) {
			return 0;
		};
		let l_classes: i64 = jm_getClasses_0(l_myClass);
		if ((jexc != 0)) {
			return 0;
		};
		jm_append_1__hS(l_stringBuffer, l_lineBreak);
		if ((jexc != 0)) {
			return 0;
		};
		jm_append_1__hS(l_stringBuffer, jr_str("Class: "));
		if ((jexc != 0)) {
			return 0;
		};
		jm_append_1__hS(l_stringBuffer, jm_getName_0(l_myClass));
		if ((jexc != 0)) {
			return 0;
		};
		jm_append_1__hS(l_stringBuffer, jr_str(" uses "));
		if ((jexc != 0)) {
			return 0;
		};
		jm_appendint_1__hI(l_stringBuffer, jr_alen(l_classes));
		if ((jexc != 0)) {
			return 0;
		};
		jm_append_1__hS(l_stringBuffer, jr_str(" other classes"));
		if ((jexc != 0)) {
			return 0;
		};
		jm_append_1__hS(l_stringBuffer, l_lineBreak);
		if ((jexc != 0)) {
			return 0;
		};
		jm_append_1__hS(l_stringBuffer, l_lineBreak);
		if ((jexc != 0)) {
			return 0;
		};
		jm_append_1__hS(l_stringBuffer, jr_str("Classes: "));
		if ((jexc != 0)) {
			return 0;
		};
		jm_append_1__hS(l_stringBuffer, l_lineBreak);
		if ((jexc != 0)) {
			return 0;
		};
		{
			let l_index: i64 = 0;
			let jfirst_N67262: bool = true;
			for (true) {
				if ((!jfirst_N67262)) {
					l_index = ji((l_index + 1));
				};
				jfirst_N67262 = false;
				if ((!jt(jb((l_index < jr_alen(l_classes)))))) {
					break;
				};
				jm_append_1__hS(l_stringBuffer, jr_str("Class: "));
				if ((jexc != 0)) {
					break;
				};
				jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_classes, l_index)));
				if ((jexc != 0)) {
					break;
				};
				jm_append_1__hS(l_stringBuffer, l_lineBreak);
				if ((jexc != 0)) {
					break;
				};
			};
		};
		if ((jexc != 0)) {
			return 0;
		};
		jm_append_1__hU(l_stringBuffer, InterfaceUtil__s_viewAll_2__hOS(l_myClass, l_lineBreak));
		if ((jexc != 0)) {
			return 0;
		};
		jm_append_1__hS(l_stringBuffer, l_lineBreak);
		if ((jexc != 0)) {
			return 0;
		};
		jm_append_1__hU(l_stringBuffer, ConstructorUtil__s_viewAll_2__hOS(l_myClass, l_lineBreak));
		if ((jexc != 0)) {
			return 0;
		};
		jm_append_1__hS(l_stringBuffer, l_lineBreak);
		if ((jexc != 0)) {
			return 0;
		};
		jm_append_1__hU(l_stringBuffer, MethodUtil__s_viewAll_2__hOS(l_myClass, l_lineBreak));
		if ((jexc != 0)) {
			return 0;
		};
		return jm_toString_0(l_stringBuffer);
	} else {
		return jr_str("Class Null");
	};
};

