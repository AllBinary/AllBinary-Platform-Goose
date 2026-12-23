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

// jclass StoreAdminUserEmailEventHandlerSingletons extends Object
// jfield StoreAdminUserEmailEventHandlerSingletons logUtil commonStrings userEmailEventHandlerHashMap
// jrefs StoreAdminUserEmailEventHandlerSingletons logUtil commonStrings userEmailEventHandlerHashMap
var StoreAdminUserEmailEventHandlerSingletons__sinit: i64 = 0;
var StoreAdminUserEmailEventHandlerSingletons__sv_instance: i64 = 0;
recursive fn StoreAdminUserEmailEventHandlerSingletons__sget_instance() -> i64 { StoreAdminUserEmailEventHandlerSingletons__clinit(); return StoreAdminUserEmailEventHandlerSingletons__sv_instance; }
recursive fn StoreAdminUserEmailEventHandlerSingletons__sset_instance(v: i64) -> i64 { StoreAdminUserEmailEventHandlerSingletons__clinit(); if jexc != 0 { return 0; } StoreAdminUserEmailEventHandlerSingletons__sv_instance = jr_rcSwap(StoreAdminUserEmailEventHandlerSingletons__sv_instance, v); return v; }
recursive fn StoreAdminUserEmailEventHandlerSingletons__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if StoreAdminUserEmailEventHandlerSingletons__sinit == 2 { return jr_noClassDef("StoreAdminUserEmailEventHandlerSingletons"); }
    if StoreAdminUserEmailEventHandlerSingletons__sinit != 0 { return 0; }
    StoreAdminUserEmailEventHandlerSingletons__sinit = 1;
    StoreAdminUserEmailEventHandlerSingletons__clinitBody();
    if jexc != 0 { StoreAdminUserEmailEventHandlerSingletons__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn StoreAdminUserEmailEventHandlerSingletons__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = StoreAdminUserEmailEventHandlerSingletons__new_0(); if jexc != 0 { return 0; } StoreAdminUserEmailEventHandlerSingletons__sv_instance = jr_rcSwap(StoreAdminUserEmailEventHandlerSingletons__sv_instance, jv); }
    return 0;
}
recursive fn StoreAdminUserEmailEventHandlerSingletons__initFields(this: i64) -> i64 {
    StoreAdminUserEmailEventHandlerSingletons__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    StoreAdminUserEmailEventHandlerSingletons__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    StoreAdminUserEmailEventHandlerSingletons__uset_userEmailEventHandlerHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0() -> i64 {
    StoreAdminUserEmailEventHandlerSingletons__clinit();
    if jexc != 0 { return 0; }
        return StoreAdminUserEmailEventHandlerSingletons__sget_instance();
    return 0;
}
recursive fn StoreAdminUserEmailEventHandlerSingletons__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    StoreAdminUserEmailEventHandlerSingletons__initFields(this);
    if jexc != 0 { return 0; }
        let jcond_N71624: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N71624) {
            jm_putF_3__hSOS(StoreAdminUserEmailEventHandlerSingletons__uget_logUtil(this), jgetf_START(StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings(this)));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn StoreAdminUserEmailEventHandlerSingletons__new_0() -> i64 {
    StoreAdminUserEmailEventHandlerSingletons__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_StoreAdminUserEmailEventHandlerSingletons, jsize_StoreAdminUserEmailEventHandlerSingletons);
    StoreAdminUserEmailEventHandlerSingletons__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn StoreAdminUserEmailEventHandlerSingletons__m_getInstance_3__pOOO(this: i64, p_userEmailEventNameData: i64, p_abeClientInformation: i64, p_storeFrontInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_userEmailEventNameData: i64 = p_userEmailEventNameData;
    var l_abeClientInformation: i64 = p_abeClientInformation;
    var l_storeFrontInterface: i64 = p_storeFrontInterface;
        let jcond_N71798: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N71798) {
            jm_putF_3__hSOS(StoreAdminUserEmailEventHandlerSingletons__uget_logUtil(this), jgetf_START(StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings(this)));
            if jexc != 0 { return 0; }
        }
        var l_userEmailEventHandler: i64 = jm_get_1__hO(StoreAdminUserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap(this), l_userEmailEventNameData);
        if jexc != 0 { return 0; }
        if jt(jb(l_userEmailEventHandler == 0)) {
            let jcond_N72215: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N72215) {
                jm_putF_3__hSOS(StoreAdminUserEmailEventHandlerSingletons__uget_logUtil(this), jr_str("Creating New Named UserEmailEventHandler"), this, jgetf_GET_INSTANCE(StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings(this)));
                if jexc != 0 { return 0; }
            }
            var l_userVector: i64 = jm_getStoreManagers_1__hO(UserEntityFactory__s_getInstance_0(), l_storeFrontInterface);
            if jexc != 0 { return 0; }
            var l_newUserEmailEventHandler: i64 = jm_getEventHandler_3__hOOO(EmailEventHandlerUtil__s_getInstance_0(), l_abeClientInformation, l_userEmailEventNameData, l_userVector);
            if jexc != 0 { return 0; }
            jm_put_2__hOO(StoreAdminUserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap(this), l_userEmailEventNameData, l_newUserEmailEventHandler);
            if jexc != 0 { return 0; }
            return l_newUserEmailEventHandler;
        } else {
            let jcond_N72057: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N72057) {
                jm_putF_3__hSOS(StoreAdminUserEmailEventHandlerSingletons__uget_logUtil(this), jr_str("Returning existing UserEmailEventHandler"), this, jgetf_GET_INSTANCE(StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings(this)));
                if jexc != 0 { return 0; }
            }
            return l_userEmailEventHandler;
        }
    return 0;
}

