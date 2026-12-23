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
// jpackage org.allbinary.midlet

// jclass AllBinaryMidlet extends MIDlet implements CommandListener
// jfield AllBinaryMidlet logUtil commonStrings SET_DISPLAY SETTING_ _DISPLAY_ SETTING_NO_TITLE hashtable midletDestroyed
// jrefs AllBinaryMidlet logUtil commonStrings SET_DISPLAY SETTING_ _DISPLAY_ SETTING_NO_TITLE hashtable
var AllBinaryMidlet__sinit: i64 = 0;
var AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET: i64 = 0;
recursive fn AllBinaryMidlet__sget_NULL_ALLBINARY_MIDLET() -> i64 { AllBinaryMidlet__clinit(); return AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET; }
recursive fn AllBinaryMidlet__sset_NULL_ALLBINARY_MIDLET(v: i64) -> i64 { AllBinaryMidlet__clinit(); if jexc != 0 { return 0; } AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET = jr_rcSwap(AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET, v); return v; }
recursive fn AllBinaryMidlet__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AllBinaryMidlet__sinit == 2 { return jr_noClassDef("AllBinaryMidlet"); }
    if AllBinaryMidlet__sinit != 0 { return 0; }
    AllBinaryMidlet__sinit = 1;
    AllBinaryMidlet__clinitBody();
    if jexc != 0 { AllBinaryMidlet__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AllBinaryMidlet__clinitBody() -> i64 {
    MIDlet__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()); if jexc != 0 { return 0; } AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET = jr_rcSwap(AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET, jv); }
    return 0;
}
recursive fn AllBinaryMidlet__initFields(this: i64) -> i64 {
    AllBinaryMidlet__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    AllBinaryMidlet__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    AllBinaryMidlet__uset_SET_DISPLAY(this, jr_str("setDisplay"));
    AllBinaryMidlet__uset_SETTING_(this, jr_str("Setting: "));
    AllBinaryMidlet__uset__DISPLAY_(this, jr_str(" Display: "));
    AllBinaryMidlet__uset_SETTING_NO_TITLE(this, jr_str("Setting: No Title, Display: "));
    AllBinaryMidlet__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AllBinaryMidlet__s_getNullInstance_0() -> i64 {
    AllBinaryMidlet__clinit();
    if jexc != 0 { return 0; }
        let jcond_N86878: i64 = jb(AllBinaryMidlet__sget_NULL_ALLBINARY_MIDLET() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N86878) {
            AllBinaryMidlet__sset_NULL_ALLBINARY_MIDLET(AllBinaryMidlet__new_0());
            if jexc != 0 { return 0; }
        }
        return AllBinaryMidlet__sget_NULL_ALLBINARY_MIDLET();
    return 0;
}
recursive fn AllBinaryMidlet__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    MIDlet__init_0(this);
    if jexc != 0 { return 0; }
    AllBinaryMidlet__initFields(this);
    if jexc != 0 { return 0; }
        jm_putF_3__hSOS(AllBinaryMidlet__uget_logUtil(this), jgetf_CONSTRUCTOR(AllBinaryMidlet__uget_commonStrings(this)), this, jr_str("AllBinaryMidlet::AllBinaryMidlet"));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AllBinaryMidlet__new_0() -> i64 {
    AllBinaryMidlet__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AllBinaryMidlet, jsize_AllBinaryMidlet);
    AllBinaryMidlet__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AllBinaryMidlet__m_setDisplay_1__pO(this: i64, p_newDisplay: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_newDisplay: i64 = p_newDisplay;
        var l_title: i64 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
        if jexc != 0 { return 0; }
        let jcond_N87568: i64 = jb(l_newDisplay != NullCanvas__sget_NULL_CANVAS());
        if jexc != 0 { return 0; }
        if jt(jcond_N87568) {
            jasg(l_title, jm_getTitle_0(l_newDisplay));
            if jexc != 0 { return 0; }
            if jt(jb(l_title == 0)) {
                jasg(l_title, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
                if jexc != 0 { return 0; }
            }
            jm_putF_3__hSOS(AllBinaryMidlet__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jr_dropArg(StringMaker__new_0()), AllBinaryMidlet__uget_SETTING_(this)), l_title), AllBinaryMidlet__uget__DISPLAY_(this)), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_newDisplay))), this, AllBinaryMidlet__uget_SET_DISPLAY(this));
            if jexc != 0 { return 0; }
        }
        var l_display: i64 = jm_getDisplay_0(this);
        if jexc != 0 { return 0; }
        jm_setCurrent_1__hO(l_display, l_newDisplay);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AllBinaryMidlet__m_getDisplay_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return Display__s_getDisplay_1__hO(this);
    return 0;
}
recursive fn AllBinaryMidlet__m_getCurrentDisplayable_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_getCurrent_0(Display__s_getDisplay_1__hO(this));
    return 0;
}
recursive fn AllBinaryMidlet__m_setDestroyed_1__pZ(this: i64, p_destroyed: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_destroyed: i64 = p_destroyed;
        AllBinaryMidlet__uset_midletDestroyed(this, l_destroyed);
    return 0;
}
recursive fn AllBinaryMidlet__m_isDestroyed_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AllBinaryMidlet__uget_midletDestroyed(this);
    return 0;
}
recursive fn AllBinaryMidlet__m_startApp_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AllBinaryMidlet__m_pauseApp_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AllBinaryMidlet__m_destroyAppInRunnable_2__pZZ(this: i64, p_unconditional: i64, p_isProgress: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_unconditional: i64 = p_unconditional;
    var l_isProgress: i64 = p_isProgress;
    return 0;
}
recursive fn AllBinaryMidlet__m_destroyApp_1__pZ(this: i64, p_unconditional: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_unconditional: i64 = p_unconditional;
        var l_METHOD_NAME: i64 = jr_str("AllBinaryMidlet::destroyApp");
        loop {
            jm_putF_3__hSOS(AllBinaryMidlet__uget_logUtil(this), jgetf_START(AllBinaryMidlet__uget_commonStrings(this)), this, l_METHOD_NAME);
            if jexc != 0 { break; }
            PreLogUtil__s_put_3__hSOS(Memory__s_getInfo_0(), this, l_METHOD_NAME);
            if jexc != 0 { break; }
            jm_setDestroyed_1__hZ(this, 1);
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(AllBinaryMidlet__uget_logUtil(this), jgetf_EXCEPTION(AllBinaryMidlet__uget_commonStrings(this)), this, l_METHOD_NAME, l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AllBinaryMidlet__m_setStartStateHashtable_1__pO(this: i64, p_hashtable: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashtable: i64 = p_hashtable;
        jm_putF_3__hSOS(AllBinaryMidlet__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jr_dropArg(StringMaker__new_0()), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_hashtable))), this, jr_str("setStartStateHashtable"));
        if jexc != 0 { return 0; }
        AllBinaryMidlet__uset_hashtable(this, l_hashtable);
    return 0;
}
recursive fn AllBinaryMidlet__m_getStartStateHashtable_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_putF_3__hSOS(AllBinaryMidlet__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jr_dropArg(StringMaker__new_0()), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_1__hO(StringUtil__s_getInstance_0(), AllBinaryMidlet__uget_hashtable(this)))), this, jr_str("getStartStateHashtable"));
        if jexc != 0 { return 0; }
        return AllBinaryMidlet__uget_hashtable(this);
    return 0;
}
recursive fn AllBinaryMidlet__m_getCurrentStateHashtable_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_putF_3__hSOS(AllBinaryMidlet__uget_logUtil(this), jgetf_START(AllBinaryMidlet__uget_commonStrings(this)), this, jr_str("getStateHashtable"));
        if jexc != 0 { return 0; }
        return jgetf_NULL_TABLE(StdUtil__s_getInstance_0());
    return 0;
}
recursive fn AllBinaryMidlet__m_commandAction_2__pOO(this: i64, p_command: i64, p_displayable: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_command: i64 = p_command;
    var l_displayable: i64 = p_displayable;
    return 0;
}

