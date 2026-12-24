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

// jclass InputAutomationModuleOSGIServiceVisitor extends Object implements OSGIServiceVisitorInterface
// jfield InputAutomationModuleOSGIServiceVisitor logUtil commonStrings
// jrefs InputAutomationModuleOSGIServiceVisitor logUtil commonStrings
var InputAutomationModuleOSGIServiceVisitor__sinit: i64 = 0;
recursive fn InputAutomationModuleOSGIServiceVisitor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if InputAutomationModuleOSGIServiceVisitor__sinit == 2 { return jr_noClassDef("InputAutomationModuleOSGIServiceVisitor"); }
    if InputAutomationModuleOSGIServiceVisitor__sinit != 0 { return 0; }
    InputAutomationModuleOSGIServiceVisitor__sinit = 1;
    InputAutomationModuleOSGIServiceVisitor__clinitBody();
    if jexc != 0 { InputAutomationModuleOSGIServiceVisitor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn InputAutomationModuleOSGIServiceVisitor__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputAutomationModuleOSGIServiceVisitor__initFields(this: i64) -> i64 {
    InputAutomationModuleOSGIServiceVisitor__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    InputAutomationModuleOSGIServiceVisitor__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputAutomationModuleOSGIServiceVisitor__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    InputAutomationModuleOSGIServiceVisitor__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputAutomationModuleOSGIServiceVisitor__new_0() -> i64 {
    InputAutomationModuleOSGIServiceVisitor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_InputAutomationModuleOSGIServiceVisitor, jsize_InputAutomationModuleOSGIServiceVisitor);
    InputAutomationModuleOSGIServiceVisitor__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn InputAutomationModuleOSGIServiceVisitor__m_visit_1__pO__xAny(this: i64, p_anyType: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_anyType: i64 = p_anyType;
        return jm_visit_1__hO__xOSGIServiceInterface(this, l_anyType);
    return 0;
}
recursive fn InputAutomationModuleOSGIServiceVisitor__m_visit_1__pO__xOSGIServiceInterface(this: i64, p_osgiServiceInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_osgiServiceInterface: i64 = p_osgiServiceInterface;
        loop {
            var l_inputAutomationModuleService: i64 = jr_checkCast(l_osgiServiceInterface, jcast_InputAutomationModuleService);
            if jexc != 0 { break; }
            var l_inputAutomationModuleInterfaceArray: i64 = jm_getInputAutomationModuleInterfaceArray_0(l_inputAutomationModuleService);
            if jexc != 0 { break; }
            if true {
                var l_index: i64 = 0;
                var jfirst_N68858 = true;
                loop {
                    if !jfirst_N68858 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N68858 = false;
                    let jcond_N68953: i64 = jb(l_index < jr_alen(l_inputAutomationModuleInterfaceArray)); if jexc != 0 || !jt(jcond_N68953) { break; }
                jm_onAdd_1__hO__xInputAutomationConfigurationModuleChangeEvent(InputAutomationJFrame__s_getInstance_0(), jr_dropArg(InputAutomationConfigurationUtil__s_getChangeEvent_1__hO(jr_aget(l_inputAutomationModuleInterfaceArray, l_index))));
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { break; }
            return Boolean__s_valueOf_1(1);
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(InputAutomationModuleOSGIServiceVisitor__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationModuleOSGIServiceVisitor__uget_commonStrings(this)), this, jr_str("visit"), l_e);
            if jexc != 0 { return 0; }
            return Boolean__s_valueOf_1(0);
        }
        if jexc != 0 { return 0; }
    return 0;
}

