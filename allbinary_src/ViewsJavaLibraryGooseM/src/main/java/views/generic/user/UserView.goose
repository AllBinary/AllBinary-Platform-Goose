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
// jpackage views.generic.user

// jclass UserView extends HttpStoreComponentView
// jfield UserView logUtil user
// jrefs UserView logUtil user
var UserView__sinit: i64 = 0;
recursive fn UserView__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if UserView__sinit == 2 { return jr_noClassDef("UserView"); }
    if UserView__sinit != 0 { return 0; }
    UserView__sinit = 1;
    UserView__clinitBody();
    if jexc != 0 { UserView__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn UserView__clinitBody() -> i64 {
    HttpStoreComponentView__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn UserView__initFields(this: i64) -> i64 {
    UserView__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn UserView__init_1(this: i64, p_transformInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
        HttpStoreComponentView__init_1(this, l_transformInfoInterface);
        if jexc != 0 { return 0; }
        UserView__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn UserView__new_1(p_transformInfoInterface: i64) -> i64 {
    UserView__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_UserView, jsize_UserView);
    UserView__init_1(this, p_transformInfoInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn UserView__m_addDomNodeInterfaces_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_addDomNodeInterface_1__hO(this, UserDomNode__new_1(UserView__uget_user(this)));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn UserView__m_view_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            jm_addDomNodeInterfaces_0(this);
            if jexc != 0 { break; }
            if true { let jrv: i64 = HttpStoreComponentView__m_view_0(this); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N70434: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N70434) {
                jm_put_4__hSOSO(UserView__uget_logUtil(this), jgetf_EXCEPTION(UserView__uget_commonStrings(this)), this, jr_str("view()"), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}

