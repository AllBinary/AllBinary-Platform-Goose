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
// jpackage org.allbinary.input.automation.robot.osgi

// jclass InputAutomationRobotBundleActivator extends Object implements BundleActivator
// jfield InputAutomationRobotBundleActivator logUtil commonStrings inputRobotInterface serviceFactory
// jrefs InputAutomationRobotBundleActivator logUtil commonStrings inputRobotInterface serviceFactory
var InputAutomationRobotBundleActivator__sinit: i64 = 0;
recursive fn InputAutomationRobotBundleActivator__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if InputAutomationRobotBundleActivator__sinit == 2 { return jr_noClassDef("InputAutomationRobotBundleActivator"); }
    if InputAutomationRobotBundleActivator__sinit != 0 { return 0; }
    InputAutomationRobotBundleActivator__sinit = 1;
    InputAutomationRobotBundleActivator__clinitBody();
    if jexc != 0 { InputAutomationRobotBundleActivator__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn InputAutomationRobotBundleActivator__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputAutomationRobotBundleActivator__initFields(this: i64) -> i64 {
    InputAutomationRobotBundleActivator__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    InputAutomationRobotBundleActivator__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputAutomationRobotBundleActivator__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    InputAutomationRobotBundleActivator__initFields(this);
    if jexc != 0 { return 0; }
        jm_init_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputAutomationRobotBundleActivator__new_0() -> i64 {
    InputAutomationRobotBundleActivator__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_InputAutomationRobotBundleActivator, jsize_InputAutomationRobotBundleActivator);
    InputAutomationRobotBundleActivator__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn InputAutomationRobotBundleActivator__m_init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputAutomationRobotBundleActivator__m_registerAsService_1__pO(this: i64, p_bundleContext: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_bundleContext: i64 = p_bundleContext;
        OSGIActivatorUtil__s_registerAsService_3__hOOS(l_bundleContext, InputAutomationRobotBundleActivator__u_getServiceFactory_0(this), jm_getName_0(jr_str("InputAutomationRobotServiceInterface")));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputAutomationRobotBundleActivator__m_getInputAutomationRobotChangeListener_1__pO(this: i64, p_context: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_context: i64 = p_context;
        var l_serviceReference: i64 = jm_getServiceReference_1__hS(l_context, jm_getName_0(jr_str("InputAutomationRobotChangeListener")));
        if jexc != 0 { return 0; }
        if jt(jb(l_serviceReference != 0)) {
            var l_inputAutomationRobotChangeListener: i64 = jm_getService_1__hO(l_context, l_serviceReference);
            if jexc != 0 { return 0; }
            if jt(jb(l_inputAutomationRobotChangeListener == 0)) {
                jthrow(Exception__new_1(jr_str("No Service For ServiceReference")));
            if jexc != 0 { return 0; }
            }
            return l_inputAutomationRobotChangeListener;
        } else {
            jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "No ServiceReference: "), jm_getName_0(jr_str("InputAutomationRobotChangeListener"))))), this, jr_str("getInputAutomationRobotChangeListener"));
            if jexc != 0 { return 0; }
            return 0;
        }
    return 0;
}
recursive fn InputAutomationRobotBundleActivator__m_addRobots_1__pO(this: i64, p_context: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_context: i64 = p_context;
        loop {
            jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationRobotBundleActivator__uget_commonStrings(this)), this, jr_str("addRobots"));
            if jexc != 0 { break; }
            var l_inputAutomationRobotChangeListener: i64 = jm_getInputAutomationRobotChangeListener_1__hO(this, l_context);
            if jexc != 0 { break; }
            if jt(jb(l_inputAutomationRobotChangeListener != 0)) {
                if true {
                    var l_index: i64 = 0;
                    var jfirst_N69507 = true;
                    loop {
                        if !jfirst_N69507 {
                            l_index = ji(l_index + 1);
                        }
                        jfirst_N69507 = false;
                        let jcond_N69635: i64 = jb(l_index < jr_alen(jm_getInputRobotInterface_0(this))); if jexc != 0 || !jt(jcond_N69635) { break; }
                    var l_inputAutomationRobotChangeEvent: i64 = InputAutomationRobotUtil__s_getChangeEvent_1__hO(jr_aget(jm_getInputRobotInterface_0(this), l_index));
                    if jexc != 0 { break; }
                    jm_onAdd_1__hO(l_inputAutomationRobotChangeListener, l_inputAutomationRobotChangeEvent);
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
            jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationRobotBundleActivator__uget_commonStrings(this)), this, jr_str("addModules"));
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputAutomationRobotBundleActivator__m_removeRobots_1__pO(this: i64, p_context: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_context: i64 = p_context;
        loop {
            jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationRobotBundleActivator__uget_commonStrings(this)), this, jr_str("removeRobots"));
            if jexc != 0 { break; }
            var l_inputAutomationRobotChangeListener: i64 = jm_getInputAutomationRobotChangeListener_1__hO(this, l_context);
            if jexc != 0 { break; }
            if jt(jb(l_inputAutomationRobotChangeListener != 0)) {
                if true {
                    var l_index: i64 = 0;
                    var jfirst_N70024 = true;
                    loop {
                        if !jfirst_N70024 {
                            l_index = ji(l_index + 1);
                        }
                        jfirst_N70024 = false;
                        let jcond_N70152: i64 = jb(l_index < jr_alen(jm_getInputRobotInterface_0(this))); if jexc != 0 || !jt(jcond_N70152) { break; }
                    var l_inputAutomationRobotChangeEvent: i64 = InputAutomationRobotUtil__s_getChangeEvent_1__hO(jr_aget(jm_getInputRobotInterface_0(this), l_index));
                    if jexc != 0 { break; }
                    jm_onRemove_1__hO(l_inputAutomationRobotChangeListener, l_inputAutomationRobotChangeEvent);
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
            jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationRobotBundleActivator__uget_commonStrings(this)), this, jr_str("removeRobots"));
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputAutomationRobotBundleActivator__m_start_1__pO(this: i64, p_context: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_context: i64 = p_context;
        jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationRobotBundleActivator__uget_commonStrings(this)), this, jgetf_START(InputAutomationRobotBundleActivator__uget_commonStrings(this)));
        if jexc != 0 { return 0; }
        jm_addRobots_1__hO(this, l_context);
        if jexc != 0 { return 0; }
        jm_registerAsService_1__hO(this, l_context);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputAutomationRobotBundleActivator__m_stop_1__pO(this: i64, p_context: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_context: i64 = p_context;
        jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this), jr_str("Stop"), this, jgetf_START(InputAutomationRobotBundleActivator__uget_commonStrings(this)));
        if jexc != 0 { return 0; }
        jm_removeRobots_1__hO(this, l_context);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputAutomationRobotBundleActivator__m_getServiceFactory_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return InputAutomationRobotBundleActivator__uget_serviceFactory(this);
    return 0;
}
recursive fn InputAutomationRobotBundleActivator__m_setServiceFactory_1__pO(this: i64, p_serviceObject: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_serviceObject: i64 = p_serviceObject;
        InputAutomationRobotBundleActivator__uset_serviceFactory(this, l_serviceObject);
    return 0;
}
recursive fn InputAutomationRobotBundleActivator__m_getInputRobotInterface_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return InputAutomationRobotBundleActivator__uget_inputRobotInterface(this);
    return 0;
}
recursive fn InputAutomationRobotBundleActivator__m_setInputRobotInterface_1__pA(this: i64, p_inputRobotInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_inputRobotInterface: i64 = p_inputRobotInterface;
        InputAutomationRobotBundleActivator__uset_inputRobotInterface(this, l_inputRobotInterface);
    return 0;
}

