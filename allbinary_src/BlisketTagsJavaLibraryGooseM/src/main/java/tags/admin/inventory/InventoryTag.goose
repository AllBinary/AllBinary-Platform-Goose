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
// jpackage tags.admin.inventory

// jclass InventoryTag extends StoreValidationTransformTag
var InventoryTag__sinit: i64 = 0;
recursive fn InventoryTag__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if InventoryTag__sinit == 2 { return jr_noClassDef("InventoryTag"); }
    if InventoryTag__sinit != 0 { return 0; }
    InventoryTag__sinit = 1;
    InventoryTag__clinitBody();
    if jexc != 0 { InventoryTag__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn InventoryTag__clinitBody() -> i64 {
    StoreValidationTransformTag__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InventoryTag__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn InventoryTag__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    StoreValidationTransformTag__init_0(this);
    if jexc != 0 { return 0; }
    InventoryTag__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InventoryTag__new_0() -> i64 {
    InventoryTag__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_InventoryTag, jsize_InventoryTag);
    InventoryTag__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn InventoryTag__m_doStartTag_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            let jcond_N67727: i64 = jb(jm_getCommand_0(this) != 0);
            if jexc != 0 { break; }
            if jt(jcond_N67727) {
                let jcond_N67760: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N67760) {
                    jthrow(Exception__new_1(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "No Such View Command: "), jm_getCommand_0(this)))));
                    if jexc != 0 { break; }
                } else {
                let jcond_N67820: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), jgetf_INSERT(InventoryTag__uget_commonStrings(this))) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N67820) {
                    jm_setName_1__hS(this, jr_str("Add Inventory Item Validation View"));
                    if jexc != 0 { break; }
                    jm_setObjectFile_1__hS(this, jr_str("views.admin.inventory.AddFileValidationView"));
                    if jexc != 0 { break; }
                } else {
                let jcond_N67887: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), jgetf_DELETE(InventoryTag__uget_commonStrings(this))) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N67887) {
                    jm_setName_1__hS(this, jr_str("Delete Inventory Item Validation View"));
                    if jexc != 0 { break; }
                    jm_setObjectFile_1__hS(this, jr_str("views.admin.inventory.DeleteFileValidationView"));
                    if jexc != 0 { break; }
                } else {
                let jcond_N67954: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), GLOBALS2__sget_EDIT()) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N67954) {
                    jm_setName_1__hS(this, jr_str("Edit Inventory Item Validation View"));
                    if jexc != 0 { break; }
                    jm_setObjectFile_1__hS(this, jr_str("views.admin.inventory.EditValidationView"));
                    if jexc != 0 { break; }
                } else {
                let jcond_N68014: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), GLOBALS2__sget_NEW()) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N68014) {
                    jm_setName_1__hS(this, jr_str("New Inventory Item Validation View"));
                    if jexc != 0 { break; }
                    jm_setObjectFile_1__hS(this, jr_str("views.admin.inventory.NewValidationView"));
                    if jexc != 0 { break; }
                } else {
                let jcond_N68074: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), jgetf_UPDATE(InventoryTag__uget_commonStrings(this))) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N68074) {
                    jm_setName_1__hS(this, jr_str("Update Inventory Item Validation View"));
                    if jexc != 0 { break; }
                    jm_setObjectFile_1__hS(this, jr_str("views.admin.inventory.UpdateFileValidationView"));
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
                if true { let jrv: i64 = StoreValidationTransformTag__m_doStartTag_0(this); if jexc != 0 { break; } return jrv; }
            }
            jthrow(Exception__new_1(jr_str("Command Null")));
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_LicensingException)) {
            var l_e: i64 = jexc;
            jexc = 0;
            AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUO(InventoryTag__uget_pageContext(this), l_e);
            if jexc != 0 { return 0; }
            return /* junknown CONVERT */ InventoryTag__uget_SKIP_BODY(this);
        }
        else if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            AbResponseHandler__s_sendJspTagRedirect_2__hUO(InventoryTag__uget_pageContext(this), l_e);
            if jexc != 0 { return 0; }
            return /* junknown CONVERT */ InventoryTag__uget_SKIP_BODY(this);
        }
        if jexc != 0 { return 0; }
    return 0;
}

