/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2022 AllBinary 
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

// jclass HighScoresHelperBase extends Object implements HighScoresHelperBaseInterface
// jfield HighScoresHelperBase logUtil highScoresArrayP
// jrefs HighScoresHelperBase logUtil highScoresArrayP
var HighScoresHelperBase__sinit: i64 = 0;
recursive fn HighScoresHelperBase__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if HighScoresHelperBase__sinit == 2 { return jr_noClassDef("HighScoresHelperBase"); }
    if HighScoresHelperBase__sinit != 0 { return 0; }
    HighScoresHelperBase__sinit = 1;
    HighScoresHelperBase__clinitBody();
    if jexc != 0 { HighScoresHelperBase__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn HighScoresHelperBase__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn HighScoresHelperBase__initFields(this: i64) -> i64 {
    HighScoresHelperBase__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    HighScoresHelperBase__uset_highScoresArrayP(this, jgetf_highScoresArray(LastFetchHighScoresFactory__s_getInstance_0()));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn HighScoresHelperBase__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return HighScoresHelperBase__initFields(this);
}
recursive fn HighScoresHelperBase__new_0() -> i64 {
    HighScoresHelperBase__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_HighScoresHelperBase, jsize_HighScoresHelperBase);
    HighScoresHelperBase__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn HighScoresHelperBase__m_setHighScoresArray_1__pA(this: i64, p_highScoresArrayP: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_highScoresArrayP: i64 = p_highScoresArrayP;
        if jt(jb(l_highScoresArrayP != 0)) {
            var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            jm_putF_3__hSOS(HighScoresHelperBase__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jr_dropArg(StringMaker__new_0()), jgetf_START(l_commonStrings)), jr_alen(l_highScoresArrayP))), this, jr_str("setHighScoresArray"));
            if jexc != 0 { return 0; }
        } else {
            var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            jm_putF_3__hSOS(HighScoresHelperBase__uget_logUtil(this), jgetf_START(l_commonStrings), this, jr_str("setHighScoresArray"));
            if jexc != 0 { return 0; }
        }
        HighScoresHelperBase__uset_highScoresArrayP(this, l_highScoresArrayP);
    return 0;
}
recursive fn HighScoresHelperBase__m_getNextHighScores_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return NullHighScoresSingletonFactory__s_getInstance_0();
    return 0;
}
recursive fn HighScoresHelperBase__m_isAnyHighScores_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn HighScoresHelperBase__m_setSelectedHighScores_1__pO(this: i64, p_selectedHighScores: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_selectedHighScores: i64 = p_selectedHighScores;
    return 0;
}
recursive fn HighScoresHelperBase__m_getSelectedHighScores_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return NullHighScoresSingletonFactory__s_getInstance_0();
    return 0;
}
recursive fn HighScoresHelperBase__m_getHighScoresArray_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return HighScoresHelperBase__uget_highScoresArrayP(this);
    return 0;
}
recursive fn HighScoresHelperBase__m_selectHighScores_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    return 0;
}

