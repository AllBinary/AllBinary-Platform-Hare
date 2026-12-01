// jpackage org.allbinary.data.tables.generator
// jclass IdGeneratorEntityFactory extends Object
let IdGeneratorEntityFactory__sinit: i64 = 0;
fn IdGeneratorEntityFactory__clinit() i64 = {
	if ((IdGeneratorEntityFactory__sinit != 0)) {
		return 0;
	};
	IdGeneratorEntityFactory__sinit = 1;
	Object__clinit();
	return 0;
};
fn IdGeneratorEntityFactory__initFields(this: i64) i64 = {
	return 0;
};
fn IdGeneratorEntityFactory__init_0(this: i64) i64 = {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	IdGeneratorEntityFactory__initFields(this);
	return 0;
};
fn IdGeneratorEntityFactory__new_0() i64 = {
	IdGeneratorEntityFactory__clinit();
	let this: i64 = jnew(jcid_IdGeneratorEntityFactory, jsize_IdGeneratorEntityFactory);
	IdGeneratorEntityFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn IdGeneratorEntityFactory__s_getInstance_0() i64 = {
	IdGeneratorEntityFactory__clinit();
	for (true) {
		return IdGeneratorEntity__new_0();
	};
};

