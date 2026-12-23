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
// jpackage org.allbinary.logic.communication.smtp.event.handler.factory

// jclass UserEmailEventHandlerSingletons extends Object
// jfield UserEmailEventHandlerSingletons logUtil commonStrings userEmailEventHandlerHashMap
// jrefs UserEmailEventHandlerSingletons logUtil commonStrings userEmailEventHandlerHashMap
var UserEmailEventHandlerSingletons__sinit: i64 = 0;
var UserEmailEventHandlerSingletons__sv_instance: i64 = 0;
recursive fn UserEmailEventHandlerSingletons__sget_instance() -> i64 { UserEmailEventHandlerSingletons__clinit(); return UserEmailEventHandlerSingletons__sv_instance; }
recursive fn UserEmailEventHandlerSingletons__sset_instance(v: i64) -> i64 { UserEmailEventHandlerSingletons__clinit(); if jexc != 0 { return 0; } UserEmailEventHandlerSingletons__sv_instance = jr_rcSwap(UserEmailEventHandlerSingletons__sv_instance, v); return v; }
recursive fn UserEmailEventHandlerSingletons__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if UserEmailEventHandlerSingletons__sinit == 2 { return jr_noClassDef("UserEmailEventHandlerSingletons"); }
    if UserEmailEventHandlerSingletons__sinit != 0 { return 0; }
    UserEmailEventHandlerSingletons__sinit = 1;
    UserEmailEventHandlerSingletons__clinitBody();
    if jexc != 0 { UserEmailEventHandlerSingletons__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn UserEmailEventHandlerSingletons__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = UserEmailEventHandlerSingletons__new_0(); if jexc != 0 { return 0; } UserEmailEventHandlerSingletons__sv_instance = jr_rcSwap(UserEmailEventHandlerSingletons__sv_instance, jv); }
    return 0;
}
recursive fn UserEmailEventHandlerSingletons__initFields(this: i64) -> i64 {
    UserEmailEventHandlerSingletons__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    UserEmailEventHandlerSingletons__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    UserEmailEventHandlerSingletons__uset_userEmailEventHandlerHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn UserEmailEventHandlerSingletons__s_getInstance_0() -> i64 {
    UserEmailEventHandlerSingletons__clinit();
    if jexc != 0 { return 0; }
        return UserEmailEventHandlerSingletons__sget_instance();
    return 0;
}
recursive fn UserEmailEventHandlerSingletons__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    UserEmailEventHandlerSingletons__initFields(this);
    if jexc != 0 { return 0; }
        let jcond_N71258: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N71258) {
            jm_putF_3__hSOS(UserEmailEventHandlerSingletons__uget_logUtil(this), jgetf_START(UserEmailEventHandlerSingletons__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(UserEmailEventHandlerSingletons__uget_commonStrings(this)));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn UserEmailEventHandlerSingletons__new_0() -> i64 {
    UserEmailEventHandlerSingletons__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_UserEmailEventHandlerSingletons, jsize_UserEmailEventHandlerSingletons);
    UserEmailEventHandlerSingletons__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn UserEmailEventHandlerSingletons__m_getInstance_3__pOOO(this: i64, p_abeClientInformation: i64, p_userEmailEventNameData: i64, p_userInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_abeClientInformation: i64 = p_abeClientInformation;
    var l_userEmailEventNameData: i64 = p_userEmailEventNameData;
    var l_userInterface: i64 = p_userInterface;
        let jcond_N71432: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N71432) {
            jm_putF_3__hSOS(UserEmailEventHandlerSingletons__uget_logUtil(this), jgetf_START(UserEmailEventHandlerSingletons__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(UserEmailEventHandlerSingletons__uget_commonStrings(this)));
            if jexc != 0 { return 0; }
        }
        var l_userEmailEventHandler: i64 = jm_get_1__hO(UserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap(this), l_userEmailEventNameData);
        if jexc != 0 { return 0; }
        if jt(jb(l_userEmailEventHandler == 0)) {
            let jcond_N71849: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N71849) {
                jm_putF_3__hSOS(UserEmailEventHandlerSingletons__uget_logUtil(this), jr_str("Creating New Named UserEmailEventHandler"), this, jgetf_GET_INSTANCE(UserEmailEventHandlerSingletons__uget_commonStrings(this)));
                if jexc != 0 { return 0; }
            }
            var l_newUserEmailEventHandler: i64 = UserEmailEventHandler__new_0();
            if jexc != 0 { return 0; }
            var l_vector: i64 = EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__hOOO(l_abeClientInformation, l_userEmailEventNameData, l_userInterface);
            if jexc != 0 { return 0; }
            jm_addListener_1__hO__xBasicArrayList(l_newUserEmailEventHandler, l_vector);
            if jexc != 0 { return 0; }
            jm_addListener_1__hO__xUserEmailEventListenerInterface(l_newUserEmailEventHandler, jr_dropArg(LogUserEmailEventListenerModule__new_0()));
            if jexc != 0 { return 0; }
            jm_put_2__hOO(UserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap(this), l_userEmailEventNameData, l_newUserEmailEventHandler);
            if jexc != 0 { return 0; }
            return l_newUserEmailEventHandler;
        } else {
            let jcond_N71691: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N71691) {
                jm_putF_3__hSOS(UserEmailEventHandlerSingletons__uget_logUtil(this), jr_str("Returning existing UserEmailEventHandler"), this, jgetf_GET_INSTANCE(UserEmailEventHandlerSingletons__uget_commonStrings(this)));
                if jexc != 0 { return 0; }
            }
            return l_userEmailEventHandler;
        }
    return 0;
}

