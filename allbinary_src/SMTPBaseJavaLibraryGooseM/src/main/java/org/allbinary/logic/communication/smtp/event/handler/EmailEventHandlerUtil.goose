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
// jpackage org.allbinary.logic.communication.smtp.event.handler

// jclass EmailEventHandlerUtil extends Object
// jfield EmailEventHandlerUtil logUtil
// jrefs EmailEventHandlerUtil logUtil
var EmailEventHandlerUtil__sinit: i64 = 0;
var EmailEventHandlerUtil__sv_instance: i64 = 0;
recursive fn EmailEventHandlerUtil__sget_instance() -> i64 { EmailEventHandlerUtil__clinit(); return EmailEventHandlerUtil__sv_instance; }
recursive fn EmailEventHandlerUtil__sset_instance(v: i64) -> i64 { EmailEventHandlerUtil__clinit(); if jexc != 0 { return 0; } EmailEventHandlerUtil__sv_instance = jr_rcSwap(EmailEventHandlerUtil__sv_instance, v); return v; }
recursive fn EmailEventHandlerUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if EmailEventHandlerUtil__sinit == 2 { return jr_noClassDef("EmailEventHandlerUtil"); }
    if EmailEventHandlerUtil__sinit != 0 { return 0; }
    EmailEventHandlerUtil__sinit = 1;
    EmailEventHandlerUtil__clinitBody();
    if jexc != 0 { EmailEventHandlerUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn EmailEventHandlerUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = EmailEventHandlerUtil__new_0(); if jexc != 0 { return 0; } EmailEventHandlerUtil__sv_instance = jr_rcSwap(EmailEventHandlerUtil__sv_instance, jv); }
    return 0;
}
recursive fn EmailEventHandlerUtil__initFields(this: i64) -> i64 {
    EmailEventHandlerUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn EmailEventHandlerUtil__s_getInstance_0() -> i64 {
    EmailEventHandlerUtil__clinit();
    if jexc != 0 { return 0; }
        return EmailEventHandlerUtil__sget_instance();
    return 0;
}
recursive fn EmailEventHandlerUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    EmailEventHandlerUtil__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn EmailEventHandlerUtil__new_0() -> i64 {
    EmailEventHandlerUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_EmailEventHandlerUtil, jsize_EmailEventHandlerUtil);
    EmailEventHandlerUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn EmailEventHandlerUtil__m_getEventHandler_3__pOOO(this: i64, p_abeClientInformation: i64, p_userEmailEventNameData: i64, p_userVector: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_abeClientInformation: i64 = p_abeClientInformation;
    var l_userEmailEventNameData: i64 = p_userEmailEventNameData;
    var l_userVector: i64 = p_userVector;
        let jcond_N71008: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N71008) {
            var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
            if jexc != 0 { return 0; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("Returning UserEmailEventHandler for "));
            if jexc != 0 { return 0; }
            jown_stringBuffer = false; jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_userVector));
            if jexc != 0 { return 0; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str(" users."));
            if jexc != 0 { return 0; }
            jown_stringBuffer = false; jm_putF_3__hSOS(EmailEventHandlerUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("getEventHandler"));
            if jexc != 0 { return 0; }
        }
        var l_userEmailEventHandler: i64 = UserEmailEventHandler__new_0();
        if jexc != 0 { return 0; }
        jm_addListener_1__hO__xUserEmailEventListenerInterface(l_userEmailEventHandler, jr_dropArg(LogUserEmailEventListenerModule__new_0()));
        if jexc != 0 { return 0; }
        var l_size: i64 = jm_size_0(l_userVector);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N71445 = true;
            loop {
                if !jfirst_N71445 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N71445 = false;
                if !jt(jb(l_index < l_size)) { break; }
            var l_userInterface: i64 = jm_get_1__hI(l_userVector, l_index);
            if jexc != 0 { break; }
            var l_vector: i64 = EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__hOOO(l_abeClientInformation, l_userEmailEventNameData, l_userInterface);
            if jexc != 0 { break; }
            jm_addListener_1__hO__xBasicArrayList(l_userEmailEventHandler, l_vector);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        return l_userEmailEventHandler;
    return 0;
}
recursive fn EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__pOOO(p_abeClientInformation: i64, p_userEmailEventNameData: i64, p_userInterface: i64) -> i64 {
    EmailEventHandlerUtil__clinit();
    if jexc != 0 { return 0; }
    var l_abeClientInformation: i64 = p_abeClientInformation;
    var l_userEmailEventNameData: i64 = p_userEmailEventNameData;
    var l_userInterface: i64 = p_userInterface;
        var l_userConfigurationInterface: i64 = jm_getUserConfigurationInterface_0(l_userInterface);
        if jexc != 0 { return 0; }
        var l_userEmailConfigurationInterface: i64 = jm_getUserEmailConfigurationInterface_0(l_userConfigurationInterface);
        if jexc != 0 { return 0; }
        var l_userEmailEventsConfigurationInterface: i64 = jm_getUserEmailEventsConfigurationInterface_0(l_userEmailConfigurationInterface);
        if jexc != 0 { return 0; }
        var l_userEmailEventListenerInterface: i64 = jm_getEventListener_3__hOOO(l_userEmailEventsConfigurationInterface, l_abeClientInformation, l_userEmailEventNameData, l_userInterface);
        if jexc != 0 { return 0; }
        var l_vector: i64 = BasicArrayListD__new_0();
        if jexc != 0 { return 0; }
        jm_add_1__hO(l_vector, l_userEmailEventListenerInterface);
        if jexc != 0 { return 0; }
        return l_vector;
    return 0;
}

