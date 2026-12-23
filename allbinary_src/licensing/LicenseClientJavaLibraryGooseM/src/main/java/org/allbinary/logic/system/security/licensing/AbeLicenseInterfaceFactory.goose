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
// jpackage org.allbinary.logic.system.security.licensing

// jclass AbeLicenseInterfaceFactory extends Object
// jfield AbeLicenseInterfaceFactory logUtil commonStrings time check checkPeriod abeLicenseInterface
// jrefs AbeLicenseInterfaceFactory logUtil commonStrings abeLicenseInterface
var AbeLicenseInterfaceFactory__sinit: i64 = 0;
var AbeLicenseInterfaceFactory__sv_SINGLETON: i64 = 0;
recursive fn AbeLicenseInterfaceFactory__sget_SINGLETON() -> i64 { AbeLicenseInterfaceFactory__clinit(); return AbeLicenseInterfaceFactory__sv_SINGLETON; }
recursive fn AbeLicenseInterfaceFactory__sset_SINGLETON(v: i64) -> i64 { AbeLicenseInterfaceFactory__clinit(); if jexc != 0 { return 0; } AbeLicenseInterfaceFactory__sv_SINGLETON = jr_rcSwap(AbeLicenseInterfaceFactory__sv_SINGLETON, v); return v; }
recursive fn AbeLicenseInterfaceFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AbeLicenseInterfaceFactory__sinit == 2 { return jr_noClassDef("AbeLicenseInterfaceFactory"); }
    if AbeLicenseInterfaceFactory__sinit != 0 { return 0; }
    AbeLicenseInterfaceFactory__sinit = 1;
    AbeLicenseInterfaceFactory__clinitBody();
    if jexc != 0 { AbeLicenseInterfaceFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AbeLicenseInterfaceFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = AbeLicenseInterfaceFactory__new_0(); if jexc != 0 { return 0; } AbeLicenseInterfaceFactory__sv_SINGLETON = jr_rcSwap(AbeLicenseInterfaceFactory__sv_SINGLETON, jv); }
    return 0;
}
recursive fn AbeLicenseInterfaceFactory__initFields(this: i64) -> i64 {
    AbeLicenseInterfaceFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    AbeLicenseInterfaceFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    AbeLicenseInterfaceFactory__uset_time(this, 0);
    AbeLicenseInterfaceFactory__uset_check(this, 0);
    AbeLicenseInterfaceFactory__uset_checkPeriod(this, 36000000);
    AbeLicenseInterfaceFactory__uset_abeLicenseInterface(this, 0);
    return 0;
}
recursive fn AbeLicenseInterfaceFactory__s_getInstance_0() -> i64 {
    AbeLicenseInterfaceFactory__clinit();
    if jexc != 0 { return 0; }
        return AbeLicenseInterfaceFactory__sget_SINGLETON();
    return 0;
}
recursive fn AbeLicenseInterfaceFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    AbeLicenseInterfaceFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbeLicenseInterfaceFactory__new_0() -> i64 {
    AbeLicenseInterfaceFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AbeLicenseInterfaceFactory, jsize_AbeLicenseInterfaceFactory);
    AbeLicenseInterfaceFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AbeLicenseInterfaceFactory__m_getLicenseInstance_1__pO(this: i64, p_abeClientInformation: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_abeClientInformation: i64 = p_abeClientInformation;
        let jcond_N69201: i64 = AbeLicenseInterfaceFactory__u_isTimeToGetKey_0(this);
        if jexc != 0 { return 0; }
        if jt(jcond_N69201) {
            return jm_get_1__hO(this, l_abeClientInformation);
        } else {
            return AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this);
        }
    return 0;
}
recursive fn AbeLicenseInterfaceFactory__m_get_1__pO(this: i64, p_abeClientInformation: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_abeClientInformation: i64 = p_abeClientInformation;
        loop {
            jm_putF_3__hSOS(AbeLicenseInterfaceFactory__uget_logUtil(this), jr_str("Getting Keys"), this, jgetf_GET(AbeLicenseInterfaceFactory__uget_commonStrings(this)));
            if jexc != 0 { break; }
            AbeLicenseInterfaceFactory__uset_abeLicenseInterface(this, AbeNoLicense__s_getInstance_0());
            if jexc != 0 { break; }
            var l_licenseClient: i64 = AbeLicenseClient__new_0(); var jown_licenseClient: bool = true; defer jr_freeIf(l_licenseClient, jown_licenseClient);
            if jexc != 0 { break; }
            jown_licenseClient = false; AbeLicenseInterfaceFactory__uset_abeLicenseInterface(this, jm_get_1__hO(l_licenseClient, l_abeClientInformation));
            if jexc != 0 { break; }
            if jt(jb(AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this) != 0)) {
                jm_putF_3__hSOS(AbeLicenseInterfaceFactory__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Default Key: "), jm_getKey_1__hS(AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this), jgetf_KEY(AbeClientInformationData__s_getInstance_0()))))), this, jgetf_GET(AbeLicenseInterfaceFactory__uget_commonStrings(this)));
                if jexc != 0 { break; }
            }
            return AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this);
            break;
        }
        if jexc != 0 && (jr_catch(jcid_IOException)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(AbeLicenseInterfaceFactory__uget_logUtil(this), jr_str("Licensing IO Error"), this, jgetf_GET(AbeLicenseInterfaceFactory__uget_commonStrings(this)), l_e);
            if jexc != 0 { return 0; }
            jthrowF(LicensingException__new_1(jr_str("License Server Connection Error")), 0);
            if jexc != 0 { return 0; }
        }
        else if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(AbeLicenseInterfaceFactory__uget_logUtil(this), jr_str("Licensing Failure"), this, jgetf_GET(AbeLicenseInterfaceFactory__uget_commonStrings(this)), l_e);
            if jexc != 0 { return 0; }
            jthrowF(LicensingException__new_1(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Unknown License Failure: "), jr_classNameOf(this)))), 1);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbeLicenseInterfaceFactory__m_isTimeToGetKey_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_calendar: i64 = Calendar__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_currentTime: i64 = jm_getTimeInMillis_0(l_calendar);
        if jexc != 0 { return 0; }
        let jcond_N70230: i64 = jb((((jt(jb(AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this) == 0)) || jt(jb(AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this) == AbeNoLicense__s_getInstance_0()))) || jt(jnot(jm_hasKey_0(AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this))))) || jt(AbeLicenseInterfaceFactory__u_isCheck_0(this))) || jt(jb(jlsub(l_currentTime, AbeLicenseInterfaceFactory__uget_checkPeriod(this)) > AbeLicenseInterfaceFactory__uget_time(this))));
        if jexc != 0 { return 0; }
        if jt(jcond_N70230) {
            AbeLicenseInterfaceFactory__uset_abeLicenseInterface(this, 0);
            AbeLicenseInterfaceFactory__uset_time(this, l_currentTime);
            return 1;
        } else {
            return 0;
        }
    return 0;
}
recursive fn AbeLicenseInterfaceFactory__m_setCheck_1__pZ(this: i64, p_check: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_check: i64 = p_check;
        AbeLicenseInterfaceFactory__uset_check(this, l_check);
    return 0;
}
recursive fn AbeLicenseInterfaceFactory__m_isCheck_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AbeLicenseInterfaceFactory__uget_check(this);
    return 0;
}

