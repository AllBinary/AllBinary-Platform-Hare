// jpackage org.allbinary.game.score
// jclass HighScoreCommandsBaseFactory extends Object
// jfield HighScoreCommandsBaseFactory logUtil HIGH_SCORE_COMMANDS
let HighScoreCommandsBaseFactory__sinit: i64 = 0;
fn HighScoreCommandsBaseFactory__clinit() i64 = {
	if ((HighScoreCommandsBaseFactory__sinit != 0)) {
		return 0;
	};
	HighScoreCommandsBaseFactory__sinit = 1;
	Object__clinit();
	return 0;
};
fn HighScoreCommandsBaseFactory__initFields(this: i64) i64 = {
	HighScoreCommandsBaseFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn HighScoreCommandsBaseFactory__init_1(this: i64, p_HIGH_SCORE_COMMANDS: i64) i64 = {
	let l_HIGH_SCORE_COMMANDS: i64 = p_HIGH_SCORE_COMMANDS;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	};
	HighScoreCommandsBaseFactory__initFields(this);
	HighScoreCommandsBaseFactory__uset_HIGH_SCORE_COMMANDS(this, l_HIGH_SCORE_COMMANDS);
	return 0;
};
fn HighScoreCommandsBaseFactory__new_1(p_HIGH_SCORE_COMMANDS: i64) i64 = {
	HighScoreCommandsBaseFactory__clinit();
	let this: i64 = jnew(jcid_HighScoreCommandsBaseFactory, jsize_HighScoreCommandsBaseFactory);
	HighScoreCommandsBaseFactory__init_1(this, p_HIGH_SCORE_COMMANDS);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn HighScoreCommandsBaseFactory__m_isHighScoreCommand_1__pO__xCommand(this: i64, p_command: i64) i64 = {
	let l_command: i64 = p_command;
	{
		let l_index: i64 = ji((jr_alen(HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS(this)) - 1));
		let jfirst_N67521: bool = true;
		for (true) {
			if ((!jfirst_N67521)) {
				l_index = ji((l_index - 1));
			};
			jfirst_N67521 = false;
			if ((!jt(jb((l_index >= 0))))) {
				break;
			};
			if (jt(jb((l_command == jr_aget(HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS(this), l_index))))) {
				return 1;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn HighScoreCommandsBaseFactory__m_getIndex_1__pO__xCommand(this: i64, p_command: i64) i64 = {
	let l_command: i64 = p_command;
	{
		let l_index: i64 = ji((jr_alen(HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS(this)) - 1));
		let jfirst_N67724: bool = true;
		for (true) {
			if ((!jfirst_N67724)) {
				l_index = ji((l_index - 1));
			};
			jfirst_N67724 = false;
			if ((!jt(jb((l_index >= 0))))) {
				break;
			};
			if (jt(jb((l_command == jr_aget(HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS(this), l_index))))) {
				return l_index;
			};
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	jthrow(Exception__new_1(jr_str("No Such Command")));
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

