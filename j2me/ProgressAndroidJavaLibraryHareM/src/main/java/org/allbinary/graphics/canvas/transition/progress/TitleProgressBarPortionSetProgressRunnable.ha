// jpackage org.allbinary.graphics.canvas.transition.progress
// jclass TitleProgressBarPortionSetProgressRunnable extends ProgressRunnable
// jfield TitleProgressBarPortionSetProgressRunnable logUtil
let TitleProgressBarPortionSetProgressRunnable__sinit: i64 = 0;
fn TitleProgressBarPortionSetProgressRunnable__clinit() i64 = {
	if ((TitleProgressBarPortionSetProgressRunnable__sinit != 0)) {
		return 0;
	};
	TitleProgressBarPortionSetProgressRunnable__sinit = 1;
	ProgressRunnable__clinit();
	return 0;
};
fn TitleProgressBarPortionSetProgressRunnable__initFields(this: i64) i64 = {
	TitleProgressBarPortionSetProgressRunnable__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};
fn TitleProgressBarPortionSetProgressRunnable__init_2(this: i64, p_midletActivity: i64, p_progressCanvas: i64) i64 = {
	let l_midletActivity: i64 = p_midletActivity;
	let l_progressCanvas: i64 = p_progressCanvas;
	ProgressRunnable__init_2(this, l_midletActivity, l_progressCanvas);
	if ((jexc != 0)) {
		return 0;
	};
	TitleProgressBarPortionSetProgressRunnable__initFields(this);
	return 0;
};
fn TitleProgressBarPortionSetProgressRunnable__new_2(p_midletActivity: i64, p_progressCanvas: i64) i64 = {
	TitleProgressBarPortionSetProgressRunnable__clinit();
	let this: i64 = jnew(jcid_TitleProgressBarPortionSetProgressRunnable, jsize_TitleProgressBarPortionSetProgressRunnable);
	TitleProgressBarPortionSetProgressRunnable__init_2(this, p_midletActivity, p_progressCanvas);
	if ((jexc != 0)) {
		return 0;
	};
	return this;
};
fn TitleProgressBarPortionSetProgressRunnable__m_run_0(this: i64) i64 = {
	for (true) {
		let l_progressCanvas: i64 = TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas(this);
		jm_onSetProgress_2__hIS(TitleProgressBarPortionSetProgressRunnable__uget_midletActivity(this), jr_d2i((jd2f(jd((jf(jm_getValue_0(TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas(this))) + jf(jd2f(jd((jf(jm_getMaxValue_0(TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas(this))) / jf(jd2f(jl2d(jm_getPortion_0(l_progressCanvas))))))))))))), jm_getText_0(TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas(this)));
		if ((jexc != 0)) {
			break;
		};
		break;
	};
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		let l_e: i64 = jexc;
		jexc = 0;
		let l_commonStrings: i64 = CommonStrings__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		};
		jm_put_4__hSOSU(TitleProgressBarPortionSetProgressRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
		if ((jexc != 0)) {
			return 0;
		};
	};
	if ((jexc != 0)) {
		return 0;
	};
	return 0;
};

