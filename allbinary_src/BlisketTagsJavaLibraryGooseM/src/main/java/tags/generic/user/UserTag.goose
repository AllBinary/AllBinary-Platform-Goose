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

// jclass UserTag extends StoreValidationTransformTag
// jfield UserTag role
// jrefs UserTag role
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
    StoreValidationTransformTag__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn UserTag__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn UserTag__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    StoreValidationTransformTag__init_0(this);
    if jexc != 0 { return 0; }
    UserTag__initFields(this);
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
recursive fn UserTag__m_doStartTag_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            let jcond_N67898: i64 = jb(jm_getCommand_0(this) != 0);
            if jexc != 0 { break; }
            if jt(jcond_N67898) {
                let jcond_N67931: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), jr_cbE(jr_cbS(jr_cbS(jr_cb(), GLOBALS2__sget_EDIT()), GLOBALS2__sget_EDIT()))) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N67931) {
                    jm_setName_1__hS(this, jr_str("Edit Session Validation User View - i.e. User Profile Edit"));
                    if jexc != 0 { break; }
                    jm_setObjectFile_1__hS(this, jr_str("views.generic.user.EditValidationView"));
                    if jexc != 0 { break; }
                }
                let jcond_N68074: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), GLOBALS2__sget_NEW()) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N68074) {
                    jm_setName_1__hS(this, jr_str("New User View"));
                    if jexc != 0 { break; }
                    jm_setObjectFile_1__hS(this, jr_str("views.generic.user.NewUserView"));
                    if jexc != 0 { break; }
                } else {
                let jcond_N68134: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), jgetf_INSERT(UserTag__uget_commonStrings(this))) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N68134) {
                    jm_setName_1__hS(this, jr_str("Add Validation User View"));
                    if jexc != 0 { break; }
                    jm_setObjectFile_1__hS(this, jr_str("views.generic.user.AddValidationUserView"));
                    if jexc != 0 { break; }
                } else {
                let jcond_N68201: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N68201) {
                    jm_setName_1__hS(this, jr_str("Validation User View"));
                    if jexc != 0 { break; }
                    jm_setObjectFile_1__hS(this, jr_str("views.generic.user.ViewValidationUserView"));
                    if jexc != 0 { break; }
                } else {
                let jcond_N68261: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), GLOBALS2__sget_EDIT()) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N68261) {
                    jm_setName_1__hS(this, jr_str("Validation User View"));
                    if jexc != 0 { break; }
                    jm_setObjectFile_1__hS(this, jr_str("views.generic.user.EditValidationUserView"));
                    if jexc != 0 { break; }
                } else {
                let jcond_N68321: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), jgetf_UPDATE(UserTag__uget_commonStrings(this))) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N68321) {
                    jm_setName_1__hS(this, jr_str("Update Validation User View"));
                    if jexc != 0 { break; }
                    jm_setObjectFile_1__hS(this, jr_str("views.generic.user.UpdateValidationUserView"));
                    if jexc != 0 { break; }
                } else {
                let jcond_N68388: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), jgetf_DELETE(UserTag__uget_commonStrings(this))) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N68388) {
                    jm_setName_1__hS(this, jr_str("Delete Validation User View"));
                    if jexc != 0 { break; }
                    jm_setObjectFile_1__hS(this, jr_str("views.generic.user.DeleteValidationUserView"));
                    if jexc != 0 { break; }
                } else {
                let jcond_N68455: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), GLOBALS2__sget_BACKUP()) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N68455) {
                    jthrow(Exception__new_1(jr_str("View not implemented")));
                    if jexc != 0 { break; }
                } else {
                let jcond_N68515: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), GLOBALS2__sget_RESTORE()) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N68515) {
                    jthrow(Exception__new_1(jr_str("View not implemented")));
                    if jexc != 0 { break; }
                } else {
                let jcond_N68575: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), jgetf_DROP(UserTag__uget_commonStrings(this))) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N68575) {
                    jthrow(Exception__new_1(jr_str("View not implemented")));
                    if jexc != 0 { break; }
                } else {
                let jcond_N68642: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), jgetf_CREATE(UserTag__uget_commonStrings(this))) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N68642) {
                    jthrow(Exception__new_1(jr_str("View not implemented")));
                    if jexc != 0 { break; }
                } else {
                    jthrow(Exception__new_1(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "No Such View Command: "), jm_getCommand_0(this)))));
                    if jexc != 0 { break; }
                }
                }
                }
                }
                }
                }
                }
                }
                }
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
            AbResponseHandler__s_sendJspTagRedirect_2__hUO(UserTag__uget_pageContext(this), l_e);
            if jexc != 0 { return 0; }
            return /* junknown CONVERT */ UserTag__uget_SKIP_BODY(this);
        }
        if jexc != 0 { return 0; }
    return 0;
}

