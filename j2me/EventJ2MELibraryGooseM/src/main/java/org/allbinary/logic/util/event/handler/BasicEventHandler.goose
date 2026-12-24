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
// jpackage org.allbinary.logic.util.event.handler

// jclass BasicEventHandler extends Object implements BasicEventHandlerInterface
// jfield BasicEventHandler logUtil commonStrings eventStrings eventListenerInterfaceList
// jrefs BasicEventHandler logUtil commonStrings eventStrings eventListenerInterfaceList
var BasicEventHandler__sinit: i64 = 0;
recursive fn BasicEventHandler__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BasicEventHandler__sinit == 2 { return jr_noClassDef("BasicEventHandler"); }
    if BasicEventHandler__sinit != 0 { return 0; }
    BasicEventHandler__sinit = 1;
    BasicEventHandler__clinitBody();
    if jexc != 0 { BasicEventHandler__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BasicEventHandler__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicEventHandler__initFields(this: i64) -> i64 {
    BasicEventHandler__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    BasicEventHandler__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    BasicEventHandler__uset_eventStrings(this, EventStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicEventHandler__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    BasicEventHandler__initFields(this);
    if jexc != 0 { return 0; }
        BasicEventHandler__uset_eventListenerInterfaceList(this, BasicArrayListD__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicEventHandler__new_0() -> i64 {
    BasicEventHandler__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BasicEventHandler, jsize_BasicEventHandler);
    BasicEventHandler__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BasicEventHandler__m_removeAllListeners_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        BasicEventHandler__uset_eventListenerInterfaceList(this, BasicArrayListD__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicEventHandler__m_addListeners_1__pO(this: i64, p_vector: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_vector: i64 = p_vector;
        var l_eventListenerInterface: i64 = 0;
        var l_size: i64 = jm_size_0(l_vector);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N68547 = true;
            loop {
                if !jfirst_N68547 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N68547 = false;
                if !jt(jb(l_index < l_size)) { break; }
            jasg(l_eventListenerInterface, jm_get_1__hI(l_vector, l_index));
            if jexc != 0 { break; }
            jm_addListenerInterface_1__hO(this, l_eventListenerInterface);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicEventHandler__m_removeListeners_1__pO(this: i64, p_vector: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_vector: i64 = p_vector;
        var l_eventListenerInterface: i64 = 0;
        var l_size: i64 = jm_size_0(l_vector);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N68875 = true;
            loop {
                if !jfirst_N68875 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N68875 = false;
                if !jt(jb(l_index < l_size)) { break; }
            jasg(l_eventListenerInterface, jm_get_1__hI(l_vector, l_index));
            if jexc != 0 { break; }
            jm_removeListener_1__hO(this, l_eventListenerInterface);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicEventHandler__m_addListenerSingleThreaded_1__pO(this: i64, p_eventListenerInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_eventListenerInterface: i64 = p_eventListenerInterface;
        let jcond_N69114: i64 = jnot(jm_contains_1__hO(BasicEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface));
        if jexc != 0 { return 0; }
        if jt(jcond_N69114) {
            jm_add_1__hO(BasicEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface);
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn BasicEventHandler__m_addListenerInterface_1__pO(this: i64, p_eventListenerInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_eventListenerInterface: i64 = p_eventListenerInterface;
        let jcond_N69273: i64 = jnot(jm_contains_1__hO(BasicEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface));
        if jexc != 0 { return 0; }
        if jt(jcond_N69273) {
            jm_add_1__hO(BasicEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface);
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn BasicEventHandler__m_removeListenerSingleThreaded_1__pO(this: i64, p_eventListenerInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_eventListenerInterface: i64 = p_eventListenerInterface;
        jm_remove_1__hO(BasicEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicEventHandler__m_removeListener_1__pO(this: i64, p_eventListenerInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_eventListenerInterface: i64 = p_eventListenerInterface;
        jm_remove_1__hO(BasicEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicEventHandler__m_fireEvent_1__pO(this: i64, p_eventObject: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_eventObject: i64 = p_eventObject;
        var l_eventListenerInterface: i64 = 0;
        var l_index: i64 = 0;
        loop {
            let jcond_N69995: i64 = jb(l_index < jm_size_0(BasicEventHandler__uget_eventListenerInterfaceList(this))); if jexc != 0 || !jt(jcond_N69995) { break; }
            loop {
                jasg(l_eventListenerInterface, jr_checkCast(jm_get_1__hI(BasicEventHandler__uget_eventListenerInterfaceList(this), l_index), jcast_EventListenerInterface));
                if jexc != 0 { break; }
                jm_process_2__hOO(this, l_eventObject, l_eventListenerInterface);
                if jexc != 0 { break; }
                break;
            }
            if jexc != 0 && (jr_catch(jcid_Exception)) {
                var l_e: i64 = jexc;
                jexc = 0;
                jm_put_4__hSOSO(BasicEventHandler__uget_logUtil(this), jgetf_EXCEPTION(BasicEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(BasicEventHandler__uget_eventStrings(this)), l_e);
                if jexc != 0 { break; }
            }
            if jexc != 0 { break; }
            l_index = ji(l_index + 1);
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicEventHandler__m_process_2__pOO(this: i64, p_eventObject: i64, p_eventListenerInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_eventObject: i64 = p_eventObject;
    var l_eventListenerInterface: i64 = p_eventListenerInterface;
        jm_onEvent_1__hO(l_eventListenerInterface, l_eventObject);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicEventHandler__m_getEventListenerInterfaceListP_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return BasicEventHandler__uget_eventListenerInterfaceList(this);
    return 0;
}
recursive fn BasicEventHandler__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_TOTAL_LISTENERS(BasicEventHandler__uget_eventStrings(this)));
        if jexc != 0 { return 0; }
        jm_appendint_1__hI(l_stringBuffer, jm_size_0(BasicEventHandler__uget_eventListenerInterfaceList(this)));
        if jexc != 0 { return 0; }
        var l_eventListenerInterface: i64 = 0;
        var l_index: i64 = 0;
        loop {
            let jcond_N70848: i64 = jb(l_index < jm_size_0(BasicEventHandler__uget_eventListenerInterfaceList(this))); if jexc != 0 || !jt(jcond_N70848) { break; }
            loop {
                jasg(l_eventListenerInterface, jr_checkCast(jm_get_1__hI(BasicEventHandler__uget_eventListenerInterfaceList(this), l_index), jcast_EventListenerInterface));
                if jexc != 0 { break; }
                jm_append_1__hS(l_stringBuffer, jgetf_LISTENER_LABEL(BasicEventHandler__uget_eventStrings(this)));
                if jexc != 0 { break; }
                jm_append_1__hS(l_stringBuffer, jm_toString_0(l_eventListenerInterface));
                if jexc != 0 { break; }
                break;
            }
            if jexc != 0 && (jr_catch(jcid_Exception)) {
                var l_e: i64 = jexc;
                jexc = 0;
                jm_put_4__hSOSO(BasicEventHandler__uget_logUtil(this), jgetf_EXCEPTION(BasicEventHandler__uget_commonStrings(this)), this, jgetf_TOSTRING(BasicEventHandler__uget_commonStrings(this)), l_e);
                if jexc != 0 { break; }
            }
            if jexc != 0 { break; }
            l_index = ji(l_index + 1);
        }
        if jexc != 0 { return 0; }
        return jm_toString_0(l_stringBuffer);
    return 0;
}

