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
// jpackage org.allbinary.logic.system.os

// jclass SystemProperties extends Object
// jfield SystemProperties commonStrings OS_NAME OS_ARCH OS_VERSION USER_HOME
// jrefs SystemProperties commonStrings OS_NAME OS_ARCH OS_VERSION USER_HOME
var SystemProperties__sinit: i64 = 0;
var SystemProperties__sv_instance: i64 = 0;
recursive fn SystemProperties__sget_instance() -> i64 { SystemProperties__clinit(); return SystemProperties__sv_instance; }
recursive fn SystemProperties__sset_instance(v: i64) -> i64 { SystemProperties__clinit(); if jexc != 0 { return 0; } SystemProperties__sv_instance = jr_rcSwap(SystemProperties__sv_instance, v); return v; }
recursive fn SystemProperties__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if SystemProperties__sinit == 2 { return jr_noClassDef("SystemProperties"); }
    if SystemProperties__sinit != 0 { return 0; }
    SystemProperties__sinit = 1;
    SystemProperties__clinitBody();
    if jexc != 0 { SystemProperties__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn SystemProperties__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = SystemProperties__new_0(); if jexc != 0 { return 0; } SystemProperties__sv_instance = jr_rcSwap(SystemProperties__sv_instance, jv); }
    return 0;
}
recursive fn SystemProperties__initFields(this: i64) -> i64 {
    SystemProperties__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    SystemProperties__uset_OS_NAME(this, jr_str("os.name"));
    SystemProperties__uset_OS_ARCH(this, jr_str("os.arch"));
    SystemProperties__uset_OS_VERSION(this, jr_str("os.version"));
    SystemProperties__uset_USER_HOME(this, jr_str("user.home"));
    return 0;
}
recursive fn SystemProperties__s_getInstance_0() -> i64 {
    SystemProperties__clinit();
    if jexc != 0 { return 0; }
        return SystemProperties__sget_instance();
    return 0;
}
recursive fn SystemProperties__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    SystemProperties__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn SystemProperties__new_0() -> i64 {
    SystemProperties__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_SystemProperties, jsize_SystemProperties);
    SystemProperties__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn SystemProperties__m_getName_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return System__s_getProperty_1__hS(SystemProperties__uget_OS_NAME(this));
    return 0;
}
recursive fn SystemProperties__m_getArch_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return System__s_getProperty_1__hS(SystemProperties__uget_OS_ARCH(this));
    return 0;
}
recursive fn SystemProperties__m_getVersion_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return System__s_getProperty_1__hS(SystemProperties__uget_OS_VERSION(this));
    return 0;
}
recursive fn SystemProperties__m_getUserHomePath_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return System__s_getProperty_1__hS(SystemProperties__uget_USER_HOME(this));
    return 0;
}
recursive fn SystemProperties__m_getJavaHome_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            if true { let jrv: i64 = System__s_getProperty_1__hS(jr_str("java.java.home")); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            PreLogUtil__s_putOE_4__hSOSO(jgetf_EXCEPTION(SystemProperties__uget_commonStrings(this)), this, jr_str("getJavaHome()"), l_e);
            if jexc != 0 { return 0; }
            return jgetf_NULL_STRING(StringUtil__s_getInstance_0());
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn SystemProperties__m_getTempDir_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            if true { let jrv: i64 = System__s_getProperty_1__hS(jr_str("java.io.tmpdir")); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            PreLogUtil__s_putOE_4__hSOSO(jgetf_EXCEPTION(SystemProperties__uget_commonStrings(this)), this, jr_str("getTempDir()"), l_e);
            if jexc != 0 { return 0; }
            return jgetf_NULL_STRING(StringUtil__s_getInstance_0());
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn SystemProperties__m_getLibraryPath_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            if true { let jrv: i64 = System__s_getProperty_1__hS(jr_str("java.library.path")); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            PreLogUtil__s_putOE_4__hSOSO(jgetf_EXCEPTION(SystemProperties__uget_commonStrings(this)), this, jr_str("getLibraryPath()"), l_e);
            if jexc != 0 { return 0; }
            return jgetf_NULL_STRING(StringUtil__s_getInstance_0());
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn SystemProperties__m_getClassPath_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            if true { let jrv: i64 = System__s_getProperty_1__hS(jr_str("java.class.path")); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            PreLogUtil__s_putOE_4__hSOSO(jgetf_EXCEPTION(SystemProperties__uget_commonStrings(this)), this, jr_str("getClassPath()"), l_e);
            if jexc != 0 { return 0; }
            return jgetf_NULL_STRING(StringUtil__s_getInstance_0());
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn SystemProperties__m_getUserHome_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            if true { let jrv: i64 = System__s_getProperty_1__hS(jr_str("user.home")); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            PreLogUtil__s_putOE_4__hSOSO(jgetf_EXCEPTION(SystemProperties__uget_commonStrings(this)), this, jr_str("getUserHome()"), l_e);
            if jexc != 0 { return 0; }
            return jgetf_NULL_STRING(StringUtil__s_getInstance_0());
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn SystemProperties__m_getUserDir_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            if true { let jrv: i64 = System__s_getProperty_1__hS(jr_str("user.dir")); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            PreLogUtil__s_putOE_4__hSOSO(jgetf_EXCEPTION(SystemProperties__uget_commonStrings(this)), this, jr_str("getUserDir()"), l_e);
            if jexc != 0 { return 0; }
            return jgetf_NULL_STRING(StringUtil__s_getInstance_0());
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn SystemProperties__m_printUsage_1__pO(this: i64, p_anyType: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_anyType: i64 = p_anyType;
        jr_println(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jr_dropArg(StringMaker__new_0()), jr_str("Usage: java -cp ")), jm_getClassPath_0(this)), jgetf_SPACE(CommonSeps__s_getInstance_0())), jr_classNameOf(l_anyType))));
        if jexc != 0 { return 0; }
    return 0;
}

