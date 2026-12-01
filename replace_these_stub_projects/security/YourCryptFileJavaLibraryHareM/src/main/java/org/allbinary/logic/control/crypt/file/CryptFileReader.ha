// jpackage org.allbinary.logic.control.crypt.file
// jclass CryptFileReader extends Object
let CryptFileReader__sinit: i64 = 0;
fn CryptFileReader__clinit() i64 = {
	if ((CryptFileReader__sinit != 0)) {
		return 0;
	};
	CryptFileReader__sinit = 1;
	Object__clinit();
	return 0;
};
fn CryptFileReader__initFields(this: i64) i64 = {
	return 0;
};
fn CryptFileReader__init_2(this: i64, p_decryptedExtension: i64, p_encryptedExtension: i64) i64 = {
	let l_decryptedExtension: i64 = p_decryptedExtension;
	let l_encryptedExtension: i64 = p_encryptedExtension;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	CryptFileReader__initFields(this);
	return 0;
};
fn CryptFileReader__new_2(p_decryptedExtension: i64, p_encryptedExtension: i64) i64 = {
	CryptFileReader__clinit();
	let this: i64 = jnew(jcid_CryptFileReader, jsize_CryptFileReader);
	CryptFileReader__init_2(this, p_decryptedExtension, p_encryptedExtension);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn CryptFileReader__m_get_1__pO(this: i64, p_fileAbPath: i64) i64 = {
	let l_fileAbPath: i64 = p_fileAbPath;
	return 0;
};
fn CryptFileReader__m_getInputStream_1__pO(this: i64, p_fileAbPath: i64) i64 = {
	let l_fileAbPath: i64 = p_fileAbPath;
	return 0;
};

