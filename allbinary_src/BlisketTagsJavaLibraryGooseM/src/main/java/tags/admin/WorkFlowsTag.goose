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
// jpackage tags.admin

// jclass WorkFlowsTag extends StoreValidationTransformTag
var WorkFlowsTag__sinit: i64 = 0;
recursive fn WorkFlowsTag__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if WorkFlowsTag__sinit == 2 { return jr_noClassDef("WorkFlowsTag"); }
    if WorkFlowsTag__sinit != 0 { return 0; }
    WorkFlowsTag__sinit = 1;
    WorkFlowsTag__clinitBody();
    if jexc != 0 { WorkFlowsTag__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn WorkFlowsTag__clinitBody() -> i64 {
    StoreValidationTransformTag__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn WorkFlowsTag__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn WorkFlowsTag__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    StoreValidationTransformTag__init_0(this);
    if jexc != 0 { return 0; }
    WorkFlowsTag__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn WorkFlowsTag__new_0() -> i64 {
    WorkFlowsTag__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_WorkFlowsTag, jsize_WorkFlowsTag);
    WorkFlowsTag__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn WorkFlowsTag__m_doStartTag_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            let jcond_N67380: i64 = jb(jm_getCommand_0(this) != 0);
            if jexc != 0 { break; }
            if jt(jcond_N67380) {
                let jcond_N67413: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), GLOBALS2__sget_NEW()) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N67413) {
                    jm_setName_1__hS(this, jr_str("New WorkFlow View"));
                    if jexc != 0 { break; }
                    jm_setObjectFile_1__hS(this, jr_str("views.admin.workflow.NewView"));
                    if jexc != 0 { break; }
                } else {
                let jcond_N67473: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), jgetf_INSERT(WorkFlowsTag__uget_commonStrings(this))) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N67473) {
                    jm_setName_1__hS(this, jr_str("Add Validation WorkFlow View"));
                    if jexc != 0 { break; }
                    jm_setObjectFile_1__hS(this, jr_str("views.admin.workflow.AddValidationView"));
                    if jexc != 0 { break; }
                } else {
                let jcond_N67540: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N67540) {
                    jm_setName_1__hS(this, jr_str("Validation WorkFlow View"));
                    if jexc != 0 { break; }
                    jm_setObjectFile_1__hS(this, jr_str("views.admin.workflow.WorkflowsValidationView"));
                    if jexc != 0 { break; }
                } else {
                let jcond_N67600: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), GLOBALS2__sget_EDIT()) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N67600) {
                    jm_setName_1__hS(this, jr_str("Validation WorkFlow View"));
                    if jexc != 0 { break; }
                    jm_setObjectFile_1__hS(this, jr_str("views.admin.workflow.EditValidationView"));
                    if jexc != 0 { break; }
                } else {
                let jcond_N67660: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), jgetf_UPDATE(WorkFlowsTag__uget_commonStrings(this))) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N67660) {
                    jm_setName_1__hS(this, jr_str("Update Validation WorkFlow View"));
                    if jexc != 0 { break; }
                    jm_setObjectFile_1__hS(this, jr_str("views.admin.workflow.UpdateValidationView"));
                    if jexc != 0 { break; }
                } else {
                let jcond_N67727: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), jgetf_DELETE(WorkFlowsTag__uget_commonStrings(this))) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N67727) {
                    jm_setName_1__hS(this, jr_str("Delete Validation WorkFlow View"));
                    if jexc != 0 { break; }
                    jm_setObjectFile_1__hS(this, jr_str("views.admin.workflow.DeleteValidationView"));
                    if jexc != 0 { break; }
                } else {
                let jcond_N67794: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), GLOBALS2__sget_BACKUP()) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N67794) {
                    jthrow(Exception__new_1(jr_str("View not implemented")));
                    if jexc != 0 { break; }
                } else {
                let jcond_N67854: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), GLOBALS2__sget_RESTORE()) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N67854) {
                    jthrow(Exception__new_1(jr_str("View not implemented")));
                    if jexc != 0 { break; }
                } else {
                let jcond_N67914: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), jgetf_DROP(WorkFlowsTag__uget_commonStrings(this))) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N67914) {
                    jthrow(Exception__new_1(jr_str("View not implemented")));
                    if jexc != 0 { break; }
                } else {
                let jcond_N67981: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), jgetf_CREATE(WorkFlowsTag__uget_commonStrings(this))) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N67981) {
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
            AbResponseHandler__s_sendJspTagRedirect_2__hUO(WorkFlowsTag__uget_pageContext(this), l_e);
            if jexc != 0 { return 0; }
            return /* junknown CONVERT */ WorkFlowsTag__uget_SKIP_BODY(this);
        }
        if jexc != 0 { return 0; }
    return 0;
}

