// jpackage org.allbinary.logic.control.crypt.file
// jclass CryptFileWriter extends Object
let CryptFileWriter__sinit: i64 = 0;
fn CryptFileWriter__clinit() i64 = {
	if ((CryptFileWriter__sinit != 0)) {
		return 0;
	};
	CryptFileWriter__sinit = 1;
	Object__clinit();
	return 0;
};
fn CryptFileWriter__initFields(this: i64) i64 = {
	return 0;
};
fn CryptFileWriter__init_2(this: i64, p_decryptedExtension: i64, p_encryptedExtension: i64) i64 = {
	let l_decryptedExtension: i64 = p_decryptedExtension;
	let l_encryptedExtension: i64 = p_encryptedExtension;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	CryptFileWriter__initFields(this);
	return 0;
};
fn CryptFileWriter__new_2(p_decryptedExtension: i64, p_encryptedExtension: i64) i64 = {
	CryptFileWriter__clinit();
	let this: i64 = jnew(jcid_CryptFileWriter, jsize_CryptFileWriter);
	CryptFileWriter__init_2(this, p_decryptedExtension, p_encryptedExtension);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn CryptFileWriter__m_write_2__pOO(this: i64, p_fileAbPath: i64, p_document: i64) i64 = {
	let l_fileAbPath: i64 = p_fileAbPath;
	let l_document: i64 = p_document;
	return 0;
};

