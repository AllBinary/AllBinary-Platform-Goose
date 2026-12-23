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
// jpackage org.allbinary.bundle.logic.preloader

// jclass AllBinaryPreloaderActivator extends Object implements BundleActivator
// jfield AllBinaryPreloaderActivator logUtil commonStrings
// jrefs AllBinaryPreloaderActivator logUtil commonStrings
var AllBinaryPreloaderActivator__sinit: i64 = 0;
var AllBinaryPreloaderActivator__sv_context: i64 = 0;
recursive fn AllBinaryPreloaderActivator__sget_context() -> i64 { AllBinaryPreloaderActivator__clinit(); return AllBinaryPreloaderActivator__sv_context; }
recursive fn AllBinaryPreloaderActivator__sset_context(v: i64) -> i64 { AllBinaryPreloaderActivator__clinit(); if jexc != 0 { return 0; } AllBinaryPreloaderActivator__sv_context = jr_rcSwap(AllBinaryPreloaderActivator__sv_context, v); return v; }
var AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME: i64 = 0;
recursive fn AllBinaryPreloaderActivator__sget_CRYPT_REGISTRY_NAME() -> i64 { AllBinaryPreloaderActivator__clinit(); return AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME; }
recursive fn AllBinaryPreloaderActivator__sset_CRYPT_REGISTRY_NAME(v: i64) -> i64 { AllBinaryPreloaderActivator__clinit(); if jexc != 0 { return 0; } AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME = jr_rcSwap(AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME, v); return v; }
recursive fn AllBinaryPreloaderActivator__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AllBinaryPreloaderActivator__sinit == 2 { return jr_noClassDef("AllBinaryPreloaderActivator"); }
    if AllBinaryPreloaderActivator__sinit != 0 { return 0; }
    AllBinaryPreloaderActivator__sinit = 1;
    AllBinaryPreloaderActivator__clinitBody();
    if jexc != 0 { AllBinaryPreloaderActivator__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AllBinaryPreloaderActivator__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME = jr_rcSwap(AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME, jr_str("bundle.abcs.logic.system.loader.CryptService"));
    return 0;
}
recursive fn AllBinaryPreloaderActivator__initFields(this: i64) -> i64 {
    AllBinaryPreloaderActivator__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    AllBinaryPreloaderActivator__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AllBinaryPreloaderActivator__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    AllBinaryPreloaderActivator__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AllBinaryPreloaderActivator__new_0() -> i64 {
    AllBinaryPreloaderActivator__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AllBinaryPreloaderActivator, jsize_AllBinaryPreloaderActivator);
    AllBinaryPreloaderActivator__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AllBinaryPreloaderActivator__s_getBundleContext_0() -> i64 {
    AllBinaryPreloaderActivator__clinit();
    if jexc != 0 { return 0; }
        return AllBinaryPreloaderActivator__sget_context();
    return 0;
}
recursive fn AllBinaryPreloaderActivator__m_start_1__pO(this: i64, p_context: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_context: i64 = p_context;
        loop {
            jm_putF_3__hSOS(AllBinaryPreloaderActivator__uget_logUtil(this), jgetf_START(AllBinaryPreloaderActivator__uget_commonStrings(this)), this, jr_str("start"));
            if jexc != 0 { break; }
            AllBinaryPreloaderActivator__sset_context(l_context);
            if jexc != 0 { break; }
            jm_registerAsService_0(this);
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(AllBinaryPreloaderActivator__uget_logUtil(this), jgetf_EXCEPTION(AllBinaryPreloaderActivator__uget_commonStrings(this)), this, jr_str("start"), l_e);
            if jexc != 0 { return 0; }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AllBinaryPreloaderActivator__m_registerAsService_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_properties: i64 = jm_createHashtable_0(StdUtil__s_getInstance_0());
        if jexc != 0 { return 0; }
        var l_serviceRegistration: i64 = jm_registerService_3__hSOO(AllBinaryPreloaderActivator__sget_context(), AllBinaryPreloaderActivator__uget_CRYPT_REGISTRY_NAME(this), CryptServiceFactory__new_0(), l_properties);
        if jexc != 0 { return 0; }
        var l_serviceReference: i64 = jm_getReference_0(l_serviceRegistration);
        if jexc != 0 { return 0; }
        jasg(l_serviceReference, jm_getServiceReference_1__hS(AllBinaryPreloaderActivator__sget_context(), AllBinaryPreloaderActivator__uget_CRYPT_REGISTRY_NAME(this)));
        if jexc != 0 { return 0; }
        if jt(jb(l_serviceReference == 0)) {
            jthrow(Exception__new_1(jr_str("No Such Service Reference")));
        if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn AllBinaryPreloaderActivator__m_stop_1__pO(this: i64, p_context: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_context: i64 = p_context;
        jm_putF_3__hSOS(AllBinaryPreloaderActivator__uget_logUtil(this), jgetf_START(AllBinaryPreloaderActivator__uget_commonStrings(this)), this, jr_str("stop"));
        if jexc != 0 { return 0; }
    return 0;
}

