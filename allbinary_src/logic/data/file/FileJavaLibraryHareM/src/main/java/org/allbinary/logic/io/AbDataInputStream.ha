// jpackage org.allbinary.logic.io
// jclass AbDataInputStream extends DataInputStream
let AbDataInputStream__sinit: i64 = 0;
fn AbDataInputStream__clinit() i64 = {
	if ((AbDataInputStream__sinit != 0)) {
		return 0;
	};
	AbDataInputStream__sinit = 1;
	DataInputStream__clinit();
	return 0;
};
fn AbDataInputStream__initFields(this: i64) i64 = {
	return 0;
};
fn AbDataInputStream__init_1(this: i64, p_out: i64) i64 = {
	let l_out: i64 = p_out;
	DataInputStream__init_1(this, l_out);
	if ((jexc != 0)) {
		return 0;
	};
	AbDataInputStream__initFields(this);
	return 0;
};
fn AbDataInputStream__new_1(p_out: i64) i64 = {
	AbDataInputStream__clinit();
	let this: i64 = jnew(jcid_AbDataInputStream, jsize_AbDataInputStream);
	AbDataInputStream__init_1(this, p_out);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};

