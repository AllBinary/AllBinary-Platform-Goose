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
// jpackage bundle.input.automation

// jclass InputAutomationBundleActivator extends Object implements BundleActivator InputAutomationBundleActivatorListenerInterface
// jfield InputAutomationBundleActivator logUtil commonStrings
// jrefs InputAutomationBundleActivator logUtil commonStrings
var InputAutomationBundleActivator__sinit: i64 = 0;
var InputAutomationBundleActivator__sv_moduleManagementThread: i64 = 0;
recursive fn InputAutomationBundleActivator__sget_moduleManagementThread() -> i64 { InputAutomationBundleActivator__clinit(); return InputAutomationBundleActivator__sv_moduleManagementThread; }
recursive fn InputAutomationBundleActivator__sset_moduleManagementThread(v: i64) -> i64 { InputAutomationBundleActivator__clinit(); if jexc != 0 { return 0; } InputAutomationBundleActivator__sv_moduleManagementThread = jr_rcSwap(InputAutomationBundleActivator__sv_moduleManagementThread, v); return v; }
var InputAutomationBundleActivator__sv_bundleContext: i64 = 0;
recursive fn InputAutomationBundleActivator__sget_bundleContext() -> i64 { InputAutomationBundleActivator__clinit(); return InputAutomationBundleActivator__sv_bundleContext; }
recursive fn InputAutomationBundleActivator__sset_bundleContext(v: i64) -> i64 { InputAutomationBundleActivator__clinit(); if jexc != 0 { return 0; } InputAutomationBundleActivator__sv_bundleContext = jr_rcSwap(InputAutomationBundleActivator__sv_bundleContext, v); return v; }
recursive fn InputAutomationBundleActivator__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if InputAutomationBundleActivator__sinit == 2 { return jr_noClassDef("InputAutomationBundleActivator"); }
    if InputAutomationBundleActivator__sinit != 0 { return 0; }
    InputAutomationBundleActivator__sinit = 1;
    InputAutomationBundleActivator__clinitBody();
    if jexc != 0 { InputAutomationBundleActivator__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn InputAutomationBundleActivator__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputAutomationBundleActivator__initFields(this: i64) -> i64 {
    InputAutomationBundleActivator__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    InputAutomationBundleActivator__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputAutomationBundleActivator__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return InputAutomationBundleActivator__initFields(this);
}
recursive fn InputAutomationBundleActivator__new_0() -> i64 {
    InputAutomationBundleActivator__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_InputAutomationBundleActivator, jsize_InputAutomationBundleActivator);
    InputAutomationBundleActivator__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn InputAutomationBundleActivator__s_getBundleContext_0() -> i64 {
    InputAutomationBundleActivator__clinit();
    if jexc != 0 { return 0; }
        return InputAutomationBundleActivator__sget_bundleContext();
    return 0;
}
recursive fn InputAutomationBundleActivator__m_start_1__pO(this: i64, p_bundleContext: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_bundleContext: i64 = p_bundleContext;
        loop {
            jm_putF_3__hSOS(InputAutomationBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationBundleActivator__uget_commonStrings(this)), this, jgetf_START(InputAutomationBundleActivator__uget_commonStrings(this)));
            if jexc != 0 { break; }
            InputAutomationBundleActivator__uset_bundleContext(this, l_bundleContext);
            if jexc != 0 { break; }
            InputAutomationBundleActivator__sset_moduleManagementThread(Thread__new_1(jr_dropArg(InputAutomationNewBundleRunnable__new_1(this))));
            if jexc != 0 { break; }
            jm_start_0(InputAutomationBundleActivator__sget_moduleManagementThread());
            if jexc != 0 { break; }
            InputAutomationJFrame__s_create_1__hO(this);
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(InputAutomationBundleActivator__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationBundleActivator__uget_commonStrings(this)), this, jgetf_START(InputAutomationBundleActivator__uget_commonStrings(this)), l_e);
            if jexc != 0 { return 0; }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputAutomationBundleActivator__m_registerAsService_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        OSGIActivatorUtil__s_registerAsService_3__hOOS(jm_getBundleContext_0(this), InputAutomationServiceFactory__s_getInstance_0(), jm_getName_0(jr_str("InputAutomationConfigurationModuleChangeListener")));
        if jexc != 0 { return 0; }
        OSGIActivatorUtil__s_registerAsService_3__hOOS(jm_getBundleContext_0(this), InputAutomationServiceFactory__s_getInstance_0(), jm_getName_0(jr_str("InputAutomationRobotChangeListener")));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputAutomationBundleActivator__m_useServices_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_process_0(InputAutomationRobotServiceConsumer__new_1(jm_getBundleContext_0(this)));
        if jexc != 0 { return 0; }
        jm_process_0(InputAutomationModuleServiceConsumer__new_1(jm_getBundleContext_0(this)));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputAutomationBundleActivator__m_stop_1__pO(this: i64, p_context: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_context: i64 = p_context;
        jm_putF_3__hSOS(InputAutomationBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationBundleActivator__uget_commonStrings(this)), this, jr_str("stop"));
        if jexc != 0 { return 0; }
        let jcond_N71588: i64 = jb(InputAutomationJFrame__s_getInstance_0() != 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N71588) {
            InputAutomationJFrame__s_destroy_0();
            if jexc != 0 { return 0; }
        } else {
            jm_putF_3__hSOS(InputAutomationBundleActivator__uget_logUtil(this), jr_str("Nothing to stop"), this, jr_str("stop"));
            if jexc != 0 { return 0; }
        }
    return 0;
}

