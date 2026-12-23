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

// jclass AdminUserEmailEventHandlerSingletons extends Object
// jfield AdminUserEmailEventHandlerSingletons logUtil commonStrings userEmailEventHandlerHashMap
// jrefs AdminUserEmailEventHandlerSingletons logUtil commonStrings userEmailEventHandlerHashMap
var AdminUserEmailEventHandlerSingletons__sinit: i64 = 0;
var AdminUserEmailEventHandlerSingletons__sv_instance: i64 = 0;
recursive fn AdminUserEmailEventHandlerSingletons__sget_instance() -> i64 { AdminUserEmailEventHandlerSingletons__clinit(); return AdminUserEmailEventHandlerSingletons__sv_instance; }
recursive fn AdminUserEmailEventHandlerSingletons__sset_instance(v: i64) -> i64 { AdminUserEmailEventHandlerSingletons__clinit(); if jexc != 0 { return 0; } AdminUserEmailEventHandlerSingletons__sv_instance = jr_rcSwap(AdminUserEmailEventHandlerSingletons__sv_instance, v); return v; }
recursive fn AdminUserEmailEventHandlerSingletons__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AdminUserEmailEventHandlerSingletons__sinit == 2 { return jr_noClassDef("AdminUserEmailEventHandlerSingletons"); }
    if AdminUserEmailEventHandlerSingletons__sinit != 0 { return 0; }
    AdminUserEmailEventHandlerSingletons__sinit = 1;
    AdminUserEmailEventHandlerSingletons__clinitBody();
    if jexc != 0 { AdminUserEmailEventHandlerSingletons__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AdminUserEmailEventHandlerSingletons__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = AdminUserEmailEventHandlerSingletons__new_0(); if jexc != 0 { return 0; } AdminUserEmailEventHandlerSingletons__sv_instance = jr_rcSwap(AdminUserEmailEventHandlerSingletons__sv_instance, jv); }
    return 0;
}
recursive fn AdminUserEmailEventHandlerSingletons__initFields(this: i64) -> i64 {
    AdminUserEmailEventHandlerSingletons__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    AdminUserEmailEventHandlerSingletons__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    AdminUserEmailEventHandlerSingletons__uset_userEmailEventHandlerHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AdminUserEmailEventHandlerSingletons__s_getInstance_0() -> i64 {
    AdminUserEmailEventHandlerSingletons__clinit();
    if jexc != 0 { return 0; }
        return AdminUserEmailEventHandlerSingletons__sget_instance();
    return 0;
}
recursive fn AdminUserEmailEventHandlerSingletons__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    AdminUserEmailEventHandlerSingletons__initFields(this);
    if jexc != 0 { return 0; }
        let jcond_N71111: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N71111) {
            jm_putF_3__hSOS(AdminUserEmailEventHandlerSingletons__uget_logUtil(this), jgetf_START(AdminUserEmailEventHandlerSingletons__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(AdminUserEmailEventHandlerSingletons__uget_commonStrings(this)));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn AdminUserEmailEventHandlerSingletons__new_0() -> i64 {
    AdminUserEmailEventHandlerSingletons__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AdminUserEmailEventHandlerSingletons, jsize_AdminUserEmailEventHandlerSingletons);
    AdminUserEmailEventHandlerSingletons__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AdminUserEmailEventHandlerSingletons__m_getInstance_2__pOO(this: i64, p_abeClientInformation: i64, p_userEmailEventNameData: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_abeClientInformation: i64 = p_abeClientInformation;
    var l_userEmailEventNameData: i64 = p_userEmailEventNameData;
        let jcond_N71285: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N71285) {
            jm_putF_3__hSOS(AdminUserEmailEventHandlerSingletons__uget_logUtil(this), jgetf_START(AdminUserEmailEventHandlerSingletons__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(AdminUserEmailEventHandlerSingletons__uget_commonStrings(this)));
            if jexc != 0 { return 0; }
        }
        var l_userEmailEventHandler: i64 = jm_get_1__hO(AdminUserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap(this), l_userEmailEventNameData);
        if jexc != 0 { return 0; }
        if jt(jb(l_userEmailEventHandler == 0)) {
            let jcond_N71702: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N71702) {
                jm_putF_3__hSOS(AdminUserEmailEventHandlerSingletons__uget_logUtil(this), jr_str("Creating New Named UserEmailEventHandler"), this, jgetf_GET_INSTANCE(AdminUserEmailEventHandlerSingletons__uget_commonStrings(this)));
                if jexc != 0 { return 0; }
            }
            var l_userVector: i64 = jm_getAdministrators_0(UserEntityFactory__s_getInstance_0());
            if jexc != 0 { return 0; }
            var l_newUserEmailEventHandler: i64 = jm_getEventHandler_3__hOOO(EmailEventHandlerUtil__s_getInstance_0(), l_abeClientInformation, l_userEmailEventNameData, l_userVector);
            if jexc != 0 { return 0; }
            jm_put_2__hOO(AdminUserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap(this), l_userEmailEventNameData, l_newUserEmailEventHandler);
            if jexc != 0 { return 0; }
            return l_newUserEmailEventHandler;
        } else {
            let jcond_N71544: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N71544) {
                jm_putF_3__hSOS(AdminUserEmailEventHandlerSingletons__uget_logUtil(this), jr_str("Returning existing UserEmailEventHandler"), this, jgetf_GET_INSTANCE(AdminUserEmailEventHandlerSingletons__uget_commonStrings(this)));
                if jexc != 0 { return 0; }
            }
            return l_userEmailEventHandler;
        }
    return 0;
}

