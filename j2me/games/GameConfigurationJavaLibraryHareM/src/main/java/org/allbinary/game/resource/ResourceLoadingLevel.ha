// jpackage org.allbinary.game.resource
// jclass ResourceLoadingLevel extends Object
// jfield ResourceLoadingLevel name level
let ResourceLoadingLevel__sinit: i64 = 0;
fn ResourceLoadingLevel__clinit() i64 = {
	if ((ResourceLoadingLevel__sinit != 0)) {
		return 0;
	};
	ResourceLoadingLevel__sinit = 1;
	Object__clinit();
	return 0;
};
fn ResourceLoadingLevel__initFields(this: i64) i64 = {
	return 0;
};
fn ResourceLoadingLevel__init_2(this: i64, p_name: i64, p_level: i64) i64 = {
	let l_name: i64 = p_name;
	let l_level: i64 = p_level;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	ResourceLoadingLevel__initFields(this);
	ResourceLoadingLevel__uset_name(this, l_name);
	ResourceLoadingLevel__uset_level(this, l_level);
	return 0;
};
fn ResourceLoadingLevel__new_2(p_name: i64, p_level: i64) i64 = {
	ResourceLoadingLevel__clinit();
	let this: i64 = jnew(jcid_ResourceLoadingLevel, jsize_ResourceLoadingLevel);
	ResourceLoadingLevel__init_2(this, p_name, p_level);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn ResourceLoadingLevel__m_getLevel_0(this: i64) i64 = {
	return ResourceLoadingLevel__uget_level(this);
};
fn ResourceLoadingLevel__m_getName_0(this: i64) i64 = {
	return ResourceLoadingLevel__uget_name(this);
};

