// jpackage admin.tags
// jclass ParentInventoryTagHelper extends Object
let ParentInventoryTagHelper__sinit: i64 = 0;
let ParentInventoryTagHelper__sv_instance: i64 = 0;
fn ParentInventoryTagHelper__sget_instance() i64 = {
	ParentInventoryTagHelper__clinit();
	return ParentInventoryTagHelper__sv_instance;
};
fn ParentInventoryTagHelper__sset_instance(v: i64) i64 = {
	ParentInventoryTagHelper__clinit();
	ParentInventoryTagHelper__sv_instance = v;
	return v;
};
fn ParentInventoryTagHelper__clinit() i64 = {
	if ((ParentInventoryTagHelper__sinit != 0)) {
		return 0;
	};
	ParentInventoryTagHelper__sinit = 1;
	Object__clinit();
	ParentInventoryTagHelper__sv_instance = ParentInventoryTagHelper__new_0();
	return 0;
};
fn ParentInventoryTagHelper__initFields(this: i64) i64 = {
	return 0;
};
fn ParentInventoryTagHelper__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return ParentInventoryTagHelper__initFields(this);
};
fn ParentInventoryTagHelper__new_0() i64 = {
	ParentInventoryTagHelper__clinit();
	let this: i64 = jnew(jcid_ParentInventoryTagHelper, jsize_ParentInventoryTagHelper);
	ParentInventoryTagHelper__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn ParentInventoryTagHelper__s_getInstance_0() i64 = {
	ParentInventoryTagHelper__clinit();
	return ParentInventoryTagHelper__sget_instance();
};
fn ParentInventoryTagHelper__m_isValid_2__pOO(this: i64, p_tagClass: i64, p_parentTag: i64) i64 = {
	let l_tagClass: i64 = p_tagClass;
	let l_parentTag: i64 = p_parentTag;
	if (jt(jb((l_parentTag == 0)))) {
		jthrow(Exception__new_1(jr_str("Must have parent tag.")));
		if ((jexc != 0)) {
			return 0;
		};
	} else if (jt(jnot((jb(jisa(jclass(l_parentTag), jcid_HelperTag)))))) {
		let l_stringBuffer: i64 = StringMaker__new_0();
		if ((jexc != 0)) {
			return 0;
		};
		jm_append_1__hS(l_stringBuffer, jr_str("Must have at least a "));
		if ((jexc != 0)) {
			return 0;
		};
		jm_append_1__hS(l_stringBuffer, jr_str("tags.HelperTag"));
		if ((jexc != 0)) {
			return 0;
		};
		jm_append_1__hS(l_stringBuffer, jr_str(" as parent"));
		if ((jexc != 0)) {
			return 0;
		};
		jm_append_1__hS(l_stringBuffer, jr_str("and not: "));
		if ((jexc != 0)) {
			return 0;
		};
		jm_append_1__hS(l_stringBuffer, jr_classNameOf(l_parentTag));
		if ((jexc != 0)) {
			return 0;
		};
		jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)));
		if ((jexc != 0)) {
			return 0;
		};
	};
	return 0;
};

