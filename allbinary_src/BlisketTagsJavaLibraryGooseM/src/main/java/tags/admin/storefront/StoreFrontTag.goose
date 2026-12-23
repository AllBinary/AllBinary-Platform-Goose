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
// jpackage tags.admin.storefront

// jclass StoreFrontTag extends StoreValidationTransformTag
var StoreFrontTag__sinit: i64 = 0;
recursive fn StoreFrontTag__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if StoreFrontTag__sinit == 2 { return jr_noClassDef("StoreFrontTag"); }
    if StoreFrontTag__sinit != 0 { return 0; }
    StoreFrontTag__sinit = 1;
    StoreFrontTag__clinitBody();
    if jexc != 0 { StoreFrontTag__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn StoreFrontTag__clinitBody() -> i64 {
    StoreValidationTransformTag__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreFrontTag__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn StoreFrontTag__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    StoreValidationTransformTag__init_0(this);
    if jexc != 0 { return 0; }
    StoreFrontTag__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreFrontTag__new_0() -> i64 {
    StoreFrontTag__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_StoreFrontTag, jsize_StoreFrontTag);
    StoreFrontTag__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn StoreFrontTag__m_doStartTag_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            let jcond_N67444: i64 = jb(jm_getCommand_0(this) != 0);
            if jexc != 0 { break; }
            if jt(jcond_N67444) {
                let jcond_N67477: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), jgetf_INSERT(StoreFrontTag__uget_commonStrings(this))) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N67477) {
                    jm_setName_1__hS(this, jr_str("Add Validation StoreFront View"));
                    if jexc != 0 { break; }
                    jm_setObjectFile_1__hS(this, jr_str("views.admin.storefront.AddValidationStoreFrontView"));
                    if jexc != 0 { break; }
                } else {
                let jcond_N67544: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N67544) {
                    jthrow(Exception__new_1(jr_str("View not implemented")));
                    if jexc != 0 { break; }
                } else {
                let jcond_N67604: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), GLOBALS2__sget_EDIT()) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N67604) {
                    jm_setName_1__hS(this, jr_str("Edit Validation StoreFront View"));
                    if jexc != 0 { break; }
                    jm_setObjectFile_1__hS(this, jr_str("views.admin.storefront.EditValidationStoreFrontView"));
                    if jexc != 0 { break; }
                } else {
                let jcond_N67664: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), jgetf_UPDATE(StoreFrontTag__uget_commonStrings(this))) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N67664) {
                    jm_setName_1__hS(this, jr_str("Update Validation StoreFront View"));
                    if jexc != 0 { break; }
                    jm_setObjectFile_1__hS(this, jr_str("views.admin.storefront.UpdateValidationStoreFrontView"));
                    if jexc != 0 { break; }
                } else {
                let jcond_N67731: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), jgetf_DELETE(StoreFrontTag__uget_commonStrings(this))) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N67731) {
                    jm_setName_1__hS(this, jr_str("Delete Validation StoreFront View"));
                    if jexc != 0 { break; }
                    jm_setObjectFile_1__hS(this, jr_str("views.admin.storefront.DeleteValidationStoreFrontView"));
                    if jexc != 0 { break; }
                } else {
                let jcond_N67798: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), GLOBALS2__sget_BACKUP()) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N67798) {
                    jthrow(Exception__new_1(jr_str("View not implemented")));
                    if jexc != 0 { break; }
                } else {
                let jcond_N67858: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), GLOBALS2__sget_RESTORE()) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N67858) {
                    jthrow(Exception__new_1(jr_str("View not implemented")));
                    if jexc != 0 { break; }
                } else {
                let jcond_N67918: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), jgetf_DROP(StoreFrontTag__uget_commonStrings(this))) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N67918) {
                    jthrow(Exception__new_1(jr_str("View not implemented")));
                    if jexc != 0 { break; }
                } else {
                let jcond_N67985: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), jgetf_CREATE(StoreFrontTag__uget_commonStrings(this))) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N67985) {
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
                if true { let jrv: i64 = StoreValidationTransformTag__m_doStartTag_0(this); if jexc != 0 { break; } return jrv; }
            }
            jthrow(Exception__new_1(jr_str("Command Null")));
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_LicensingException)) {
            var l_e: i64 = jexc;
            jexc = 0;
            AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUO(StoreFrontTag__uget_pageContext(this), l_e);
            if jexc != 0 { return 0; }
            return /* junknown CONVERT */ StoreFrontTag__uget_SKIP_BODY(this);
        }
        else if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            AbResponseHandler__s_sendJspTagRedirect_2__hUO(StoreFrontTag__uget_pageContext(this), l_e);
            if jexc != 0 { return 0; }
            return /* junknown CONVERT */ StoreFrontTag__uget_SKIP_BODY(this);
        }
        if jexc != 0 { return 0; }
    return 0;
}

