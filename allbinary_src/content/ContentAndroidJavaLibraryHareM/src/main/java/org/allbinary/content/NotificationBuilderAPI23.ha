// jpackage org.allbinary.content
// jclass NotificationBuilderAPI23 extends NotificationBuilder
let NotificationBuilderAPI23__sinit: i64 = 0;
fn NotificationBuilderAPI23__clinit() i64 = {
	if ((NotificationBuilderAPI23__sinit != 0)) {
		return 0;
	};
	NotificationBuilderAPI23__sinit = 1;
	NotificationBuilder__clinit();
	return 0;
};
fn NotificationBuilderAPI23__initFields(this: i64) i64 = {
	return 0;
};
fn NotificationBuilderAPI23__init_0(this: i64) i64 = {
	NotificationBuilder__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return NotificationBuilderAPI23__initFields(this);
};
fn NotificationBuilderAPI23__new_0() i64 = {
	NotificationBuilderAPI23__clinit();
	let this: i64 = jnew(jcid_NotificationBuilderAPI23, jsize_NotificationBuilderAPI23);
	NotificationBuilderAPI23__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn NotificationBuilderAPI23__m_build_5__pOOSOO(this: i64, p_context: i64, p_command: i64, p_message: i64, p_integer: i64, p_pendingIntent: i64) i64 = {
	let l_context: i64 = p_context;
	let l_command: i64 = p_command;
	let l_message: i64 = p_message;
	let l_integer: i64 = p_integer;
	let l_pendingIntent: i64 = p_pendingIntent;
	let l_notification: i64 = jm_build_0(jm_setContentIntent_1__hO(jm_setContentText_1__hS(jm_setContentTitle_1__hS(jm_setWhen_1__hL(jm_setTicker_1__hS(jm_setSmallIcon_1__hI(Builder__new_1(l_context), jm_intValue_0(l_integer)), l_message), System__s_currentTimeMillis_0()), jm_getLabel_0(l_command)), l_message), l_pendingIntent));
	if ((jexc != 0)) {
		return 0;
	};
	return l_notification;
};

