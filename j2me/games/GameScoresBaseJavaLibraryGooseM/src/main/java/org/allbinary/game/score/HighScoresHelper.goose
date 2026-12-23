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
// jpackage org.allbinary.game.score

// jclass HighScoresHelper extends HighScoresHelperBase
// jfield HighScoresHelper circularIndexUtil lastIndex
// jrefs HighScoresHelper circularIndexUtil
var HighScoresHelper__sinit: i64 = 0;
recursive fn HighScoresHelper__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if HighScoresHelper__sinit == 2 { return jr_noClassDef("HighScoresHelper"); }
    if HighScoresHelper__sinit != 0 { return 0; }
    HighScoresHelper__sinit = 1;
    HighScoresHelper__clinitBody();
    if jexc != 0 { HighScoresHelper__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn HighScoresHelper__clinitBody() -> i64 {
    HighScoresHelperBase__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn HighScoresHelper__initFields(this: i64) -> i64 {
    HighScoresHelper__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstanceAt_2__hII(0, 0));
    if jexc != 0 { return 0; }
    HighScoresHelper__uset_lastIndex(this, (-1));
    return 0;
}
recursive fn HighScoresHelper__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    HighScoresHelperBase__init_0(this);
    if jexc != 0 { return 0; }
    return HighScoresHelper__initFields(this);
}
recursive fn HighScoresHelper__new_0() -> i64 {
    HighScoresHelper__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_HighScoresHelper, jsize_HighScoresHelper);
    HighScoresHelper__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn HighScoresHelper__m_setHighScoresArray_1__pA(this: i64, p_highScoresArrayP: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_highScoresArrayP: i64 = p_highScoresArrayP;
        HighScoresHelperBase__m_setHighScoresArray_1__hA(this, l_highScoresArrayP);
        if jexc != 0 { return 0; }
        jm_setSize_1__hI(HighScoresHelper__uget_circularIndexUtil(this), jr_alen(HighScoresHelper__uget_highScoresArrayP(this)));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn HighScoresHelper__m_getNextHighScores_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_highScores: i64 = jr_aget(HighScoresHelper__uget_highScoresArrayP(this), jm_getIndex_0(HighScoresHelper__uget_circularIndexUtil(this)));
        if jexc != 0 { return 0; }
        var l_index: i64 = 0;
        loop {
            let jcond_N67014: i64 = jb((jt(jb(jm_getTotal_0(l_highScores) < 1)) || jt(jb(HighScoresHelper__uget_lastIndex(this) == jm_getIndex_0(HighScoresHelper__uget_circularIndexUtil(this))))) && jt(jb(l_index < jr_alen(HighScoresHelper__uget_highScoresArrayP(this))))); if jexc != 0 || !jt(jcond_N67014) { break; }
            jm_next_0(HighScoresHelper__uget_circularIndexUtil(this));
            if jexc != 0 { break; }
            jasg(l_highScores, jr_aget(HighScoresHelper__uget_highScoresArrayP(this), jm_getIndex_0(HighScoresHelper__uget_circularIndexUtil(this))));
            if jexc != 0 { break; }
            l_index = ji(l_index + 1);
        }
        if jexc != 0 { return 0; }
        HighScoresHelper__uset_lastIndex(this, jm_getIndex_0(HighScoresHelper__uget_circularIndexUtil(this)));
        if jexc != 0 { return 0; }
        return l_highScores;
    return 0;
}
recursive fn HighScoresHelper__m_isAnyHighScores_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        let jcond_N67254: i64 = jb(jr_alen(HighScoresHelper__uget_highScoresArrayP(this)) < 1);
        if jexc != 0 { return 0; }
        if jt(jcond_N67254) {
            return 0;
        }
        var l_anyScores: i64 = 0;
        var l_highScores: i64 = 0;
        if true {
            var l_index: i64 = ji(jr_alen(HighScoresHelper__uget_highScoresArrayP(this)) - 1);
            if jexc != 0 { return 0; }
            var jfirst_N67371 = true;
            loop {
                if !jfirst_N67371 {
                    l_index = ji(l_index - 1);
                }
                jfirst_N67371 = false;
                if !jt(jb(l_index >= 0)) { break; }
            jasg(l_highScores, jr_aget(HighScoresHelper__uget_highScoresArrayP(this), l_index));
            if jexc != 0 { break; }
            let jcond_N67428: i64 = jb(jm_getTotal_0(l_highScores) > 0);
            if jexc != 0 { break; }
            if jt(jcond_N67428) {
                l_anyScores = 1;
            }
            }
        }
        if jexc != 0 { return 0; }
        return l_anyScores;
    return 0;
}

