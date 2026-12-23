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
// jpackage org.allbinary.logic.system.os.windows

// jclass WindowsOperatingSystemFactory extends Object
// jfield WindowsOperatingSystemFactory logUtil
// jrefs WindowsOperatingSystemFactory logUtil
var WindowsOperatingSystemFactory__sinit: i64 = 0;
var WindowsOperatingSystemFactory__sv_instance: i64 = 0;
recursive fn WindowsOperatingSystemFactory__sget_instance() -> i64 { WindowsOperatingSystemFactory__clinit(); return WindowsOperatingSystemFactory__sv_instance; }
recursive fn WindowsOperatingSystemFactory__sset_instance(v: i64) -> i64 { WindowsOperatingSystemFactory__clinit(); if jexc != 0 { return 0; } WindowsOperatingSystemFactory__sv_instance = jr_rcSwap(WindowsOperatingSystemFactory__sv_instance, v); return v; }
recursive fn WindowsOperatingSystemFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if WindowsOperatingSystemFactory__sinit == 2 { return jr_noClassDef("WindowsOperatingSystemFactory"); }
    if WindowsOperatingSystemFactory__sinit != 0 { return 0; }
    WindowsOperatingSystemFactory__sinit = 1;
    WindowsOperatingSystemFactory__clinitBody();
    if jexc != 0 { WindowsOperatingSystemFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn WindowsOperatingSystemFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = WindowsOperatingSystemFactory__new_0(); if jexc != 0 { return 0; } WindowsOperatingSystemFactory__sv_instance = jr_rcSwap(WindowsOperatingSystemFactory__sv_instance, jv); }
    return 0;
}
recursive fn WindowsOperatingSystemFactory__initFields(this: i64) -> i64 {
    WindowsOperatingSystemFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn WindowsOperatingSystemFactory__s_getInstance_0() -> i64 {
    WindowsOperatingSystemFactory__clinit();
    if jexc != 0 { return 0; }
        return WindowsOperatingSystemFactory__sget_instance();
    return 0;
}
recursive fn WindowsOperatingSystemFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    WindowsOperatingSystemFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn WindowsOperatingSystemFactory__new_0() -> i64 {
    WindowsOperatingSystemFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_WindowsOperatingSystemFactory, jsize_WindowsOperatingSystemFactory);
    WindowsOperatingSystemFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn WindowsOperatingSystemFactory__m_getOperatingSystemInstance_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_operatingSystems: i64 = OperatingSystems__s_getInstance_0();
            if jexc != 0 { break; }
            var l_osName: i64 = jm_getName_0(SystemProperties__s_getInstance_0());
            if jexc != 0 { break; }
            var l_operatingSystemInterface: i64 = 0;
            let jcond_N69278: i64 = jb(jm_compareTo_1__hS__xString(l_osName, jgetf_WINDOWS_NT(l_operatingSystems)) == 0);
            if jexc != 0 { break; }
            if jt(jcond_N69278) {
                jasg(l_operatingSystemInterface, WindowsOS__new_0());
                if jexc != 0 { break; }
            } else {
            let jcond_N69336: i64 = jb(jm_compareTo_1__hS__xString(l_osName, jgetf_WINDOWS_10(l_operatingSystems)) == 0);
            if jexc != 0 { break; }
            if jt(jcond_N69336) {
                jasg(l_operatingSystemInterface, WindowsOS__new_0());
                if jexc != 0 { break; }
            } else {
            let jcond_N69394: i64 = jb(jm_compareTo_1__hS__xString(l_osName, jgetf_WINDOWS_11(l_operatingSystems)) == 0);
            if jexc != 0 { break; }
            if jt(jcond_N69394) {
                jasg(l_operatingSystemInterface, WindowsOS__new_0());
                if jexc != 0 { break; }
            } else {
            let jcond_N69452: i64 = jb(jm_compareTo_1__hS__xString(l_osName, jgetf_WINDOWS2000(l_operatingSystems)) == 0);
            if jexc != 0 { break; }
            if jt(jcond_N69452) {
                jasg(l_operatingSystemInterface, WindowsOS__new_0());
                if jexc != 0 { break; }
            } else {
            let jcond_N69510: i64 = jb(jm_compareTo_1__hS__xString(l_osName, jgetf_WINDOWS_XP(l_operatingSystems)) == 0);
            if jexc != 0 { break; }
            if jt(jcond_N69510) {
                jasg(l_operatingSystemInterface, WindowsOS__new_0());
                if jexc != 0 { break; }
            } else {
            let jcond_N69568: i64 = jb(jm_compareTo_1__hS__xString(l_osName, jgetf_WINDOWS_VISTA(l_operatingSystems)) == 0);
            if jexc != 0 { break; }
            if jt(jcond_N69568) {
                jasg(l_operatingSystemInterface, WindowsOS__new_0());
                if jexc != 0 { break; }
            } else {
                let jcond_N69631: i64 = jm_isUnknownSpecificOSAllowed_0(l_operatingSystems);
                if jexc != 0 { break; }
                if jt(jcond_N69631) {
                    jasg(l_operatingSystemInterface, WindowsOS__new_0());
                    if jexc != 0 { break; }
                } else {
                    jthrow(Exception__new_1(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Specific Windows OS Not Supported: "), l_osName))));
                    if jexc != 0 { break; }
                }
            }
            }
            }
            }
            }
            }
            return l_operatingSystemInterface;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N70022: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N70022) {
                var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
                if jexc != 0 { return 0; }
                jm_put_4__hSOSO(WindowsOperatingSystemFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
                if jexc != 0 { return 0; }
            }
            return NoOperatingSystem__sget_NO_OPERATING_SYSTEM();
        }
        if jexc != 0 { return 0; }
    return 0;
}

