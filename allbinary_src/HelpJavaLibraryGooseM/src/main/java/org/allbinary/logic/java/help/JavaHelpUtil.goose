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
// jpackage org.allbinary.logic.java.help

// jclass JavaHelpUtil extends Object
// jfield JavaHelpUtil logUtil point dimension contextSensitiveHelpActionEvent commonStrings
// jrefs JavaHelpUtil logUtil point dimension contextSensitiveHelpActionEvent commonStrings
var JavaHelpUtil__sinit: i64 = 0;
var JavaHelpUtil__sv_instance: i64 = 0;
recursive fn JavaHelpUtil__sget_instance() -> i64 { JavaHelpUtil__clinit(); return JavaHelpUtil__sv_instance; }
recursive fn JavaHelpUtil__sset_instance(v: i64) -> i64 { JavaHelpUtil__clinit(); if jexc != 0 { return 0; } JavaHelpUtil__sv_instance = jr_rcSwap(JavaHelpUtil__sv_instance, v); return v; }
recursive fn JavaHelpUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if JavaHelpUtil__sinit == 2 { return jr_noClassDef("JavaHelpUtil"); }
    if JavaHelpUtil__sinit != 0 { return 0; }
    JavaHelpUtil__sinit = 1;
    JavaHelpUtil__clinitBody();
    if jexc != 0 { JavaHelpUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn JavaHelpUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = JavaHelpUtil__new_0(); if jexc != 0 { return 0; } JavaHelpUtil__sv_instance = jr_rcSwap(JavaHelpUtil__sv_instance, jv); }
    return 0;
}
recursive fn JavaHelpUtil__initFields(this: i64) -> i64 {
    JavaHelpUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    JavaHelpUtil__uset_point(this, Point__new_2(0, 0));
    if jexc != 0 { return 0; }
    JavaHelpUtil__uset_dimension(this, Dimension__new_2(640, 480));
    if jexc != 0 { return 0; }
    JavaHelpUtil__uset_contextSensitiveHelpActionEvent(this, ActionEvent__new_3(JLabel__new_0(), ActionEvent__sget_ACTION_FIRST(), 0));
    if jexc != 0 { return 0; }
    JavaHelpUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn JavaHelpUtil__s_getInstance_0() -> i64 {
    JavaHelpUtil__clinit();
    if jexc != 0 { return 0; }
        return JavaHelpUtil__sget_instance();
    return 0;
}
recursive fn JavaHelpUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    JavaHelpUtil__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn JavaHelpUtil__new_0() -> i64 {
    JavaHelpUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_JavaHelpUtil, jsize_JavaHelpUtil);
    JavaHelpUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn JavaHelpUtil__m_getHelpSet_1__pS(this: i64, p_filePath: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_filePath: i64 = p_filePath;
        loop {
            var l_helpSetURI: i64 = jm_toURI_0(File__new_1(l_filePath));
            if jexc != 0 { break; }
            var l_helpSetURL: i64 = jm_toURL_0(l_helpSetURI);
            if jexc != 0 { break; }
            if true { let jrv: i64 = jm_getHelpSet_1__hO__xURL(this, l_helpSetURL); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(JavaHelpUtil__uget_logUtil(this), jgetf_EXCEPTION(JavaHelpUtil__uget_commonStrings(this)), JavaHelpUtil__s_getInstance_0(), jr_str("set"), l_e);
            if jexc != 0 { return 0; }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn JavaHelpUtil__m_getHelpSet_1__pO(this: i64, p_url: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_url: i64 = p_url;
        loop {
            if true { let jrv: i64 = HelpSet__new_2(0, l_url); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(JavaHelpUtil__uget_logUtil(this), jgetf_EXCEPTION(JavaHelpUtil__uget_commonStrings(this)), JavaHelpUtil__s_getInstance_0(), jr_str("set"), l_e);
            if jexc != 0 { return 0; }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn JavaHelpUtil__m_show_1__pO(this: i64, p_helpSet: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_helpSet: i64 = p_helpSet;
        loop {
            var l_helpBroker: i64 = jm_createHelpBroker_0(l_helpSet);
            if jexc != 0 { break; }
            jm_setLocation_1__hO(l_helpBroker, JavaHelpUtil__uget_point(this));
            if jexc != 0 { break; }
            jm_setSize_1__hO(l_helpBroker, JavaHelpUtil__uget_dimension(this));
            if jexc != 0 { break; }
            jm_actionPerformed_1__hO(DisplayHelpFromSource__new_1(l_helpBroker), JavaHelpUtil__uget_contextSensitiveHelpActionEvent(this));
            if jexc != 0 { break; }
            jm_putF_3__hSOS(JavaHelpUtil__uget_logUtil(this), jr_str("CSH Action"), JavaHelpUtil__s_getInstance_0(), jr_str("show"));
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(JavaHelpUtil__uget_logUtil(this), jgetf_EXCEPTION(JavaHelpUtil__uget_commonStrings(this)), JavaHelpUtil__s_getInstance_0(), jr_str("show"), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn JavaHelpUtil__s_main_1__pA(p_args: i64) -> i64 {
    JavaHelpUtil__clinit();
    if jexc != 0 { return 0; }
    var l_args: i64 = p_args;
        loop {
            var l_javaHelpUtil: i64 = JavaHelpUtil__s_getInstance_0();
            if jexc != 0 { break; }
            jm_show_1__hO(l_javaHelpUtil, jm_getHelpSet_1__hS__xString(l_javaHelpUtil, jr_str("G:/mnt/bc/mydev/working/automation/InputAutomationJavaApplication/AllBinaryInputAutomationHelp/AllBinaryInputAutomation.hs")));
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0; defer jr_freeCaught(l_e, true);
        }
        if jexc != 0 { return 0; }
    return 0;
}

