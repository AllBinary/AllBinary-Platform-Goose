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
// jpackage tags.generic.user

// jclass UsersTag extends StoreValidationTransformTag
// jfield UsersTag role
// jrefs UsersTag role
var UsersTag__sinit: i64 = 0;
recursive fn UsersTag__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if UsersTag__sinit == 2 { return jr_noClassDef("UsersTag"); }
    if UsersTag__sinit != 0 { return 0; }
    UsersTag__sinit = 1;
    UsersTag__clinitBody();
    if jexc != 0 { UsersTag__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn UsersTag__clinitBody() -> i64 {
    StoreValidationTransformTag__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn UsersTag__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn UsersTag__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    StoreValidationTransformTag__init_0(this);
    if jexc != 0 { return 0; }
    UsersTag__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn UsersTag__new_0() -> i64 {
    UsersTag__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_UsersTag, jsize_UsersTag);
    UsersTag__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn UsersTag__m_setRole_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        UsersTag__uset_role(this, l_value);
    return 0;
}
recursive fn UsersTag__m_doStartTag_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            jm_setName_1__hS(this, jr_str("Generic Users View"));
            if jexc != 0 { break; }
            jm_setObjectFile_1__hS(this, jr_str("views.generic.user.UsersValidationView"));
            if jexc != 0 { break; }
            let jcond_N67606: i64 = jb(jm_getCommand_0(this) != 0);
            if jexc != 0 { break; }
            if jt(jcond_N67606) {
                jm_put_2__hSS(jm_getPropertiesHashMap_0(this), UserRoleData__sget_NAME(), UsersTag__uget_role(this));
                if jexc != 0 { break; }
                let jcond_N67700: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N67700) {
                } else {
                    jthrow(Exception__new_1(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "No Such View Command: "), jm_getCommand_0(this)))));
                    if jexc != 0 { break; }
                }
                if true { let jrv: i64 = StoreValidationTransformTag__m_doStartTag_0(this); if jexc != 0 { break; } return jrv; }
            }
            jthrow(Exception__new_1(jr_str("Command Null")));
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            AbResponseHandler__s_sendJspTagRedirect_2__hUO(UsersTag__uget_pageContext(this), l_e);
            if jexc != 0 { return 0; }
            return /* junknown CONVERT */ UsersTag__uget_SKIP_BODY(this);
        }
        if jexc != 0 { return 0; }
    return 0;
}

