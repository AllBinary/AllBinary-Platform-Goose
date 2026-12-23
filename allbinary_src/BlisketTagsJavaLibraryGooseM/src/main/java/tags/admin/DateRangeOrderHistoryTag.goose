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

// jclass DateRangeOrderHistoryTag extends StoreValidationTransformTag
// jfield DateRangeOrderHistoryTag logUtil status
// jrefs DateRangeOrderHistoryTag logUtil status
var DateRangeOrderHistoryTag__sinit: i64 = 0;
recursive fn DateRangeOrderHistoryTag__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if DateRangeOrderHistoryTag__sinit == 2 { return jr_noClassDef("DateRangeOrderHistoryTag"); }
    if DateRangeOrderHistoryTag__sinit != 0 { return 0; }
    DateRangeOrderHistoryTag__sinit = 1;
    DateRangeOrderHistoryTag__clinitBody();
    if jexc != 0 { DateRangeOrderHistoryTag__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn DateRangeOrderHistoryTag__clinitBody() -> i64 {
    StoreValidationTransformTag__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn DateRangeOrderHistoryTag__initFields(this: i64) -> i64 {
    DateRangeOrderHistoryTag__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn DateRangeOrderHistoryTag__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        StoreValidationTransformTag__init_0(this);
        if jexc != 0 { return 0; }
        DateRangeOrderHistoryTag__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DateRangeOrderHistoryTag__new_0() -> i64 {
    DateRangeOrderHistoryTag__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_DateRangeOrderHistoryTag, jsize_DateRangeOrderHistoryTag);
    DateRangeOrderHistoryTag__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn DateRangeOrderHistoryTag__m_setStatus_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        DateRangeOrderHistoryTag__uset_status(this, l_value);
    return 0;
}
recursive fn DateRangeOrderHistoryTag__m_doStartTag_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            let jcond_N69306: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N69306) {
                jm_putF_3__hSOS(DateRangeOrderHistoryTag__uget_logUtil(this), jr_str("Tag Start"), this, jgetf_DO_START_TAG(DateRangeOrderHistoryTag__uget_tagStrings(this)));
                if jexc != 0 { break; }
            }
            jm_setName_1__hS(this, jr_str("Range Order History View"));
            if jexc != 0 { break; }
            jm_setObjectFile_1__hS(this, jr_str("views.admin.orderhistory.DateRangeOrderHistoryView"));
            if jexc != 0 { break; }
            let jcond_N69488: i64 = jb(jm_getCommand_0(this) != 0);
            if jexc != 0 { break; }
            if jt(jcond_N69488) {
                let jcond_N69521: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N69521) {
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
            AbResponseHandler__s_sendJspTagRedirect_2__hUO(DateRangeOrderHistoryTag__uget_pageContext(this), l_e);
            if jexc != 0 { return 0; }
            return /* junknown CONVERT */ DateRangeOrderHistoryTag__uget_SKIP_BODY(this);
        }
        if jexc != 0 { return 0; }
    return 0;
}

