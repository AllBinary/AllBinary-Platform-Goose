/*
 *
 * AllBinary Open License Version 1
 * Copyright (c) 2011 AllBinary
 *
 * By agreeing to this license you and any business entity you represent are
 * legally bound to the AllBinary Open License Version 1 legal agreement.
 *
 * You may obtain the AllBinary Open License Version 1 legal agreement from
 * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
 *
 * Created By: Travis Berthelot
 * 
 */
// Generated Code Do Not Modify
// jpackage org.allbinary.game.displayable.canvas

// jclass SaveHighScoreRunnable extends Object implements Runnable
// jfield SaveHighScoreRunnable progressCanvas isLast textBox
// jrefs SaveHighScoreRunnable progressCanvas textBox
var SaveHighScoreRunnable__sinit: i64 = 0;
recursive fn SaveHighScoreRunnable__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if SaveHighScoreRunnable__sinit == 2 { return jr_noClassDef("SaveHighScoreRunnable"); }
    if SaveHighScoreRunnable__sinit != 0 { return 0; }
    SaveHighScoreRunnable__sinit = 1;
    SaveHighScoreRunnable__clinitBody();
    if jexc != 0 { SaveHighScoreRunnable__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn SaveHighScoreRunnable__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn SaveHighScoreRunnable__initFields(this: i64) -> i64 {
    SaveHighScoreRunnable__uset_progressCanvas(this, ProgressCanvasFactory__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn SaveHighScoreRunnable__init_2(this: i64, p_isLast: i64, p_textBox: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_isLast: i64 = p_isLast;
    var l_textBox: i64 = p_textBox;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    SaveHighScoreRunnable__initFields(this);
    if jexc != 0 { return 0; }
        SaveHighScoreRunnable__uset_isLast(this, l_isLast);
        SaveHighScoreRunnable__uset_textBox(this, l_textBox);
    return 0;
}
recursive fn SaveHighScoreRunnable__new_2(p_isLast: i64, p_textBox: i64) -> i64 {
    SaveHighScoreRunnable__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_SaveHighScoreRunnable, jsize_SaveHighScoreRunnable);
    SaveHighScoreRunnable__init_2(this, p_isLast, p_textBox);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn SaveHighScoreRunnable__m_run_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_logUtil: i64 = LogUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        loop {
            if jt(SaveHighScoreRunnable__uget_isLast(this)) {
                jm_submit_0(SaveHighScoreRunnable__uget_textBox(this));
                if jexc != 0 { break; }
            } else {
                jm_saveHighScore_0(SaveHighScoreRunnable__uget_textBox(this));
                if jexc != 0 { break; }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            jm_put_4__hSOSO(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jr_str("run"), l_e);
            if jexc != 0 { return 0; }
            jm_end_0(SaveHighScoreRunnable__uget_progressCanvas(this));
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}

