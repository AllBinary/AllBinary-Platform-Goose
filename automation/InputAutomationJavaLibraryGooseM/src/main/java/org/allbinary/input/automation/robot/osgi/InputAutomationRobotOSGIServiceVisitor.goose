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

// jclass InputAutomationRobotOSGIServiceVisitor extends Object implements OSGIServiceVisitorInterface
// jfield InputAutomationRobotOSGIServiceVisitor logUtil commonStrings
// jrefs InputAutomationRobotOSGIServiceVisitor logUtil commonStrings
var InputAutomationRobotOSGIServiceVisitor__sinit: i64 = 0;
recursive fn InputAutomationRobotOSGIServiceVisitor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if InputAutomationRobotOSGIServiceVisitor__sinit == 2 { return jr_noClassDef("InputAutomationRobotOSGIServiceVisitor"); }
    if InputAutomationRobotOSGIServiceVisitor__sinit != 0 { return 0; }
    InputAutomationRobotOSGIServiceVisitor__sinit = 1;
    InputAutomationRobotOSGIServiceVisitor__clinitBody();
    if jexc != 0 { InputAutomationRobotOSGIServiceVisitor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn InputAutomationRobotOSGIServiceVisitor__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputAutomationRobotOSGIServiceVisitor__initFields(this: i64) -> i64 {
    InputAutomationRobotOSGIServiceVisitor__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    InputAutomationRobotOSGIServiceVisitor__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputAutomationRobotOSGIServiceVisitor__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    InputAutomationRobotOSGIServiceVisitor__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputAutomationRobotOSGIServiceVisitor__new_0() -> i64 {
    InputAutomationRobotOSGIServiceVisitor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_InputAutomationRobotOSGIServiceVisitor, jsize_InputAutomationRobotOSGIServiceVisitor);
    InputAutomationRobotOSGIServiceVisitor__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn InputAutomationRobotOSGIServiceVisitor__m_visit_1__pO__xAny(this: i64, p_anyType: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_anyType: i64 = p_anyType;
        return jm_visit_1__hO__xOSGIServiceInterface(this, l_anyType);
    return 0;
}
recursive fn InputAutomationRobotOSGIServiceVisitor__m_visit_1__pO__xOSGIServiceInterface(this: i64, p_osgiServiceInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_osgiServiceInterface: i64 = p_osgiServiceInterface;
        loop {
            jm_putF_3__hSOS(InputAutomationRobotOSGIServiceVisitor__uget_logUtil(this), jgetf_START(InputAutomationRobotOSGIServiceVisitor__uget_commonStrings(this)), this, jr_str("visit"));
            if jexc != 0 { break; }
            var l_inputAutomationRobotServiceInterface: i64 = jr_checkCast(l_osgiServiceInterface, jcast_InputAutomationRobotServiceInterface);
            if jexc != 0 { break; }
            var l_inputRobotInterfaceArray: i64 = jm_getInputRobotInterfaceArray_0(l_inputAutomationRobotServiceInterface);
            if jexc != 0 { break; }
            if true {
                var l_index: i64 = 0;
                var jfirst_N68996 = true;
                loop {
                    if !jfirst_N68996 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N68996 = false;
                    let jcond_N69155: i64 = jb(l_index < jr_alen(l_inputRobotInterfaceArray)); if jexc != 0 || !jt(jcond_N69155) { break; }
                jm_putF_3__hSOS(InputAutomationRobotOSGIServiceVisitor__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Adding: "), jm_getName_0(jr_aget(l_inputRobotInterfaceArray, l_index))))), this, jr_str("visit"));
                if jexc != 0 { break; }
                jm_add_1__hO(InputRobotFactory__s_getInstance_0(), jr_aget(l_inputRobotInterfaceArray, l_index));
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
            jm_put_4__hSOSO(InputAutomationRobotOSGIServiceVisitor__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationRobotOSGIServiceVisitor__uget_commonStrings(this)), this, jr_str("visit"), l_e);
            if jexc != 0 { return 0; }
            return Boolean__s_valueOf_1(0);
        }
        if jexc != 0 { return 0; }
    return 0;
}

