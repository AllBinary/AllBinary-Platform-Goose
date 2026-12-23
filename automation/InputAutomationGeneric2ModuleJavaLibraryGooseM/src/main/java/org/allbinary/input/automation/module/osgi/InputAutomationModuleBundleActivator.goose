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
// jpackage org.allbinary.input.automation.module.osgi

// jclass InputAutomationModuleBundleActivator extends Object implements BundleActivator
// jfield InputAutomationModuleBundleActivator logUtil commonStrings inputAutomationModuleInterface serviceFactory
// jrefs InputAutomationModuleBundleActivator logUtil commonStrings inputAutomationModuleInterface serviceFactory
var InputAutomationModuleBundleActivator__sinit: i64 = 0;
recursive fn InputAutomationModuleBundleActivator__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if InputAutomationModuleBundleActivator__sinit == 2 { return jr_noClassDef("InputAutomationModuleBundleActivator"); }
    if InputAutomationModuleBundleActivator__sinit != 0 { return 0; }
    InputAutomationModuleBundleActivator__sinit = 1;
    InputAutomationModuleBundleActivator__clinitBody();
    if jexc != 0 { InputAutomationModuleBundleActivator__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn InputAutomationModuleBundleActivator__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputAutomationModuleBundleActivator__initFields(this: i64) -> i64 {
    InputAutomationModuleBundleActivator__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    InputAutomationModuleBundleActivator__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputAutomationModuleBundleActivator__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    InputAutomationModuleBundleActivator__initFields(this);
    if jexc != 0 { return 0; }
        jm_init_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputAutomationModuleBundleActivator__new_0() -> i64 {
    InputAutomationModuleBundleActivator__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_InputAutomationModuleBundleActivator, jsize_InputAutomationModuleBundleActivator);
    InputAutomationModuleBundleActivator__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn InputAutomationModuleBundleActivator__m_init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputAutomationModuleBundleActivator__m_getInputAutomationConfigurationModuleChangeListener_1__pO(this: i64, p_context: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_context: i64 = p_context;
        var l_serviceReference: i64 = jm_getServiceReference_1__hS(l_context, jm_getName_0(jr_str("InputAutomationConfigurationModuleChangeListener")));
        if jexc != 0 { return 0; }
        if jt(jb(l_serviceReference != 0)) {
            var l_inputAutomationConfigurationModuleChangeListener: i64 = jm_getService_1__hO(l_context, l_serviceReference);
            if jexc != 0 { return 0; }
            if jt(jb(l_inputAutomationConfigurationModuleChangeListener == 0)) {
                jthrow(Exception__new_1(jr_str("No Service For ServiceReference")));
            if jexc != 0 { return 0; }
            }
            return l_inputAutomationConfigurationModuleChangeListener;
        } else {
            jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "No ServiceReference: "), jm_getName_0(jr_str("InputAutomationConfigurationModuleChangeListener"))))), this, jr_str("addModules"));
            if jexc != 0 { return 0; }
            return 0;
        }
    return 0;
}
recursive fn InputAutomationModuleBundleActivator__m_addModules_1__pO(this: i64, p_context: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_context: i64 = p_context;
        loop {
            jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationModuleBundleActivator__uget_commonStrings(this)), this, jr_str("addModules"));
            if jexc != 0 { break; }
            var l_inputAutomationConfigurationModuleChangeListener: i64 = jm_getInputAutomationConfigurationModuleChangeListener_1__hO(this, l_context);
            if jexc != 0 { break; }
            if jt(jb(l_inputAutomationConfigurationModuleChangeListener != 0)) {
                if true {
                    var l_index: i64 = 0;
                    var jfirst_N69002 = true;
                    loop {
                        if !jfirst_N69002 {
                            l_index = ji(l_index + 1);
                        }
                        jfirst_N69002 = false;
                        let jcond_N69133: i64 = jb(l_index < jr_alen(jm_getInputAutomationModuleInterface_0(this))); if jexc != 0 || !jt(jcond_N69133) { break; }
                    var l_inputAutomationConfigurationModuleChangeEvent: i64 = InputAutomationConfigurationUtil__s_getChangeEvent_1__hO(jr_aget(jm_getInputAutomationModuleInterface_0(this), l_index)); var jown_inputAutomationConfigurationModuleChangeEvent: bool = true; defer jr_freeIf(l_inputAutomationConfigurationModuleChangeEvent, jown_inputAutomationConfigurationModuleChangeEvent);
                    if jexc != 0 { break; }
                    jown_inputAutomationConfigurationModuleChangeEvent = false; jm_onAdd_1__hO(l_inputAutomationConfigurationModuleChangeListener, l_inputAutomationConfigurationModuleChangeEvent);
                    if jexc != 0 { break; }
                    }
                }
                if jexc != 0 { break; }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0; defer jr_freeCaught(l_e, true);
            jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationModuleBundleActivator__uget_commonStrings(this)), this, jr_str("addModules"));
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputAutomationModuleBundleActivator__m_registerAsService_1__pO(this: i64, p_bundleContext: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_bundleContext: i64 = p_bundleContext;
        OSGIActivatorUtil__s_registerAsService_3__hOOS(l_bundleContext, InputAutomationModuleBundleActivator__u_getServiceFactory_0(this), jm_getName_0(jr_str("InputAutomationModuleServiceInterface")));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputAutomationModuleBundleActivator__m_removeModules_1__pO(this: i64, p_context: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_context: i64 = p_context;
        loop {
            jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationModuleBundleActivator__uget_commonStrings(this)), this, jr_str("removeModules"));
            if jexc != 0 { break; }
            var l_inputAutomationConfigurationModuleChangeListener: i64 = jm_getInputAutomationConfigurationModuleChangeListener_1__hO(this, l_context);
            if jexc != 0 { break; }
            if jt(jb(l_inputAutomationConfigurationModuleChangeListener != 0)) {
                if true {
                    var l_index: i64 = 0;
                    var jfirst_N69646 = true;
                    loop {
                        if !jfirst_N69646 {
                            l_index = ji(l_index + 1);
                        }
                        jfirst_N69646 = false;
                        let jcond_N69777: i64 = jb(l_index < jr_alen(jm_getInputAutomationModuleInterface_0(this))); if jexc != 0 || !jt(jcond_N69777) { break; }
                    var l_inputAutomationConfigurationModuleChangeEvent: i64 = InputAutomationConfigurationUtil__s_getChangeEvent_1__hO(jr_aget(jm_getInputAutomationModuleInterface_0(this), l_index)); var jown_inputAutomationConfigurationModuleChangeEvent: bool = true; defer jr_freeIf(l_inputAutomationConfigurationModuleChangeEvent, jown_inputAutomationConfigurationModuleChangeEvent);
                    if jexc != 0 { break; }
                    jown_inputAutomationConfigurationModuleChangeEvent = false; jm_onRemove_1__hO(l_inputAutomationConfigurationModuleChangeListener, l_inputAutomationConfigurationModuleChangeEvent);
                    if jexc != 0 { break; }
                    }
                }
                if jexc != 0 { break; }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0; defer jr_freeCaught(l_e, true);
            jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationModuleBundleActivator__uget_commonStrings(this)), this, jr_str("removeModules"));
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputAutomationModuleBundleActivator__m_start_1__pO(this: i64, p_context: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_context: i64 = p_context;
        jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationModuleBundleActivator__uget_commonStrings(this)), this, jgetf_START(InputAutomationModuleBundleActivator__uget_commonStrings(this)));
        if jexc != 0 { return 0; }
        jm_addModules_1__hO(this, l_context);
        if jexc != 0 { return 0; }
        jm_registerAsService_1__hO(this, l_context);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputAutomationModuleBundleActivator__m_stop_1__pO(this: i64, p_context: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_context: i64 = p_context;
        jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationModuleBundleActivator__uget_commonStrings(this)), this, jr_str("stop"));
        if jexc != 0 { return 0; }
        jm_removeModules_1__hO(this, l_context);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputAutomationModuleBundleActivator__m_getInputAutomationModuleInterface_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return InputAutomationModuleBundleActivator__uget_inputAutomationModuleInterface(this);
    return 0;
}
recursive fn InputAutomationModuleBundleActivator__m_setInputAutomationModuleInterface_1__pA(this: i64, p_inputAutomationModuleInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_inputAutomationModuleInterface: i64 = p_inputAutomationModuleInterface;
        InputAutomationModuleBundleActivator__uset_inputAutomationModuleInterface(this, l_inputAutomationModuleInterface);
    return 0;
}
recursive fn InputAutomationModuleBundleActivator__m_getServiceFactory_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return InputAutomationModuleBundleActivator__uget_serviceFactory(this);
    return 0;
}
recursive fn InputAutomationModuleBundleActivator__m_setServiceFactory_1__pO(this: i64, p_serviceObject: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_serviceObject: i64 = p_serviceObject;
        InputAutomationModuleBundleActivator__uset_serviceFactory(this, l_serviceObject);
    return 0;
}

