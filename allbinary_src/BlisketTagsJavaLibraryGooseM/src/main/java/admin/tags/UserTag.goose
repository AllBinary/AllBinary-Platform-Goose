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
// jpackage admin.tags

// jclass UserTag extends TableTag
// jfield UserTag role enable
// jrefs UserTag role enable
var UserTag__sinit: i64 = 0;
recursive fn UserTag__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if UserTag__sinit == 2 { return jr_noClassDef("UserTag"); }
    if UserTag__sinit != 0 { return 0; }
    UserTag__sinit = 1;
    UserTag__clinitBody();
    if jexc != 0 { UserTag__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn UserTag__clinitBody() -> i64 {
    TableTag__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn UserTag__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn UserTag__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    TableTag__init_0(this);
    if jexc != 0 { return 0; }
    UserTag__initFields(this);
    if jexc != 0 { return 0; }
        jm_setTagHelperFactory_1__hO(this, jr_dropArg(UserHelperFactory__new_0()));
        if jexc != 0 { return 0; }
        jm_setTagRequestHelperFactory_1__hO(this, jr_dropArg(UserHelperFactory__new_0()));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn UserTag__new_0() -> i64 {
    UserTag__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_UserTag, jsize_UserTag);
    UserTag__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn UserTag__m_setRole_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        UserTag__uset_role(this, l_value);
        jm_put_2__hSS(jm_getPropertiesHashMap_0(this), UserRoleData__sget_NAME(), UserTag__uget_role(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn UserTag__m_setEnable_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        UserTag__uset_enable(this, l_value);
        jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_ENABLE(EntryData__s_getInstance_0()), UserTag__uget_enable(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn UserTag__m_doStartTag_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            let jcond_N67589: i64 = jm_isEnabled_0(this);
            if jexc != 0 { break; }
            if jt(jcond_N67589) {
                if true { let jrv: i64 = TableTag__m_doStartTag_0(this); if jexc != 0 { break; } return jrv; }
            }
            return /* junknown CONVERT */ UserTag__uget_SKIP_BODY(this);
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            AbResponseHandler__s_sendJspTagRedirect_2__hUO(UserTag__uget_pageContext(this), l_e);
            if jexc != 0 { return 0; }
            return /* junknown CONVERT */ UserTag__uget_SKIP_BODY(this);
        }
        if jexc != 0 { return 0; }
    return 0;
}

