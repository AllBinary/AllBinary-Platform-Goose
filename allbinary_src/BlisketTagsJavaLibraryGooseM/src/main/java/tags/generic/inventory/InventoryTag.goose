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
// jpackage tags.generic.inventory

// jclass InventoryTag extends StoreValidationTransformTag
// jfield InventoryTag logUtil
// jrefs InventoryTag logUtil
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
    InventoryTag__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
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
recursive fn InventoryTag__m_search_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_anyType: i64 = jm_getInstance_2__hOU(InventoryHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), InventoryTag__uget_pageContext(this));
            if jexc != 0 { break; }
            var l_addressHelperClass: i64 = jr_classNameOf(l_anyType);
            if jexc != 0 { break; }
            var l_method: i64 = jm_getMethod_2__hSN(l_addressHelperClass, jr_str("search"), 0);
            if jexc != 0 { break; }
            var l_result: i64 = jr_checkCast(jm_invoke_2__hON(l_method, l_anyType, 0), jcast_String);
            if jexc != 0 { break; }
            jm_print_1__hS(jm_getOut_0(InventoryTag__uget_pageContext(this)), l_result);
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_LicensingException)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        else if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed to search Inventory by keyword"); defer jr_free(l_error);
            let jcond_N70913: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N70913) {
                jm_put_4__hSOSO(InventoryTag__uget_logUtil(this), jgetf_EXCEPTION(InventoryTag__uget_commonStrings(this)), this, jr_str("search()"), l_e);
                if jexc != 0 { return 0; }
            }
            loop {
                jm_print_1__hS(jm_getOut_0(InventoryTag__uget_pageContext(this)), jr_dropArg(jr_cbE(jr_cbA(jr_cbS(jr_cb(), l_error), "<br>"))));
                if jexc != 0 { break; }
                jm_print_1__hS(jm_getOut_0(InventoryTag__uget_pageContext(this)), jr_dropArg(jr_cbE(jr_cbA(jr_cbO(jr_cbA(jr_cb(), "Exception: "), l_e), "<br>"))));
                if jexc != 0 { break; }
                break;
            }
            if jexc != 0 && (jr_catch(jcid_Exception)) {
                var l_e2: i64 = jexc;
                jexc = 0; defer jr_freeCaught(l_e2, true);
                let jcond_N71203: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { return 0; }
                if jt(jcond_N71203) {
                    jm_put_4__hSOSO(InventoryTag__uget_logUtil(this), jr_str("Exception in Exception Handling"), this, jr_str("search()"), l_e);
                    if jexc != 0 { return 0; }
                }
            }
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InventoryTag__m_viewSummary_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_anyType: i64 = jm_getInstance_2__hOU(InventoryHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), InventoryTag__uget_pageContext(this));
            if jexc != 0 { break; }
            var l_helperClass: i64 = jr_classNameOf(l_anyType);
            if jexc != 0 { break; }
            var l_method: i64 = jm_getMethod_2__hSN(l_helperClass, jr_str("viewSummary"), 0);
            if jexc != 0 { break; }
            var l_result: i64 = jr_checkCast(jm_invoke_2__hON(l_method, l_anyType, 0), jcast_String);
            if jexc != 0 { break; }
            jm_print_1__hS(jm_getOut_0(InventoryTag__uget_pageContext(this)), l_result);
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_LicensingException)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        else if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed to View Summary"); defer jr_free(l_error);
            let jcond_N71826: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N71826) {
                jm_put_4__hSOSO(InventoryTag__uget_logUtil(this), jgetf_EXCEPTION(InventoryTag__uget_commonStrings(this)), this, jr_str("viewSummary()"), l_e);
                if jexc != 0 { return 0; }
            }
            loop {
                jm_print_1__hS(jm_getOut_0(InventoryTag__uget_pageContext(this)), jr_dropArg(jr_cbE(jr_cbA(jr_cbS(jr_cb(), l_error), "<br>"))));
                if jexc != 0 { break; }
                jm_print_1__hS(jm_getOut_0(InventoryTag__uget_pageContext(this)), jr_dropArg(jr_cbE(jr_cbA(jr_cbO(jr_cbA(jr_cb(), "Exception: "), l_e), "<br>"))));
                if jexc != 0 { break; }
                break;
            }
            if jexc != 0 && (jr_catch(jcid_Exception)) {
                var l_e2: i64 = jexc;
                jexc = 0; defer jr_freeCaught(l_e2, true);
                let jcond_N72116: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { return 0; }
                if jt(jcond_N72116) {
                    jm_put_4__hSOSO(InventoryTag__uget_logUtil(this), jr_str("Exception in Exception Handling"), this, jr_str("viewSummary())"), l_e);
                    if jexc != 0 { return 0; }
                }
            }
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InventoryTag__m_doStartTag_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            let jcond_N72329: i64 = jb(jm_getCommand_0(this) != 0);
            if jexc != 0 { break; }
            if jt(jcond_N72329) {
                let jcond_N72362: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), GLOBALS2__sget_SEARCH()) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N72362) {
                    jm_setName_1__hS(this, jr_str("Basic Search Inventory View"));
                    if jexc != 0 { break; }
                    jm_setObjectFile_1__hS(this, jr_str("views.generic.inventory.AutoSearchValidationInventoryView"));
                    if jexc != 0 { break; }
                    jm_search_0(this);
                    if jexc != 0 { break; }
                    return /* junknown CONVERT */ InventoryTag__uget_EVAL_BODY_INCLUDE(this);
                } else {
                let jcond_N72422: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), GLOBALS2__sget_VIEWSUMMARY()) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N72422) {
                    jm_setName_1__hS(this, jr_str("Basic Inventory View"));
                    if jexc != 0 { break; }
                    jm_setObjectFile_1__hS(this, jr_str("views.generic.inventory.AutoValidationInventoryView"));
                    if jexc != 0 { break; }
                    jm_viewSummary_0(this);
                    if jexc != 0 { break; }
                    return /* junknown CONVERT */ InventoryTag__uget_EVAL_BODY_INCLUDE(this);
                } else {
                let jcond_N72482: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N72482) {
                    jm_setName_1__hS(this, jr_str("Basic Inventory View"));
                    if jexc != 0 { break; }
                    jm_setObjectFile_1__hS(this, jr_str("views.generic.inventory.AutoValidationInventoryView"));
                    if jexc != 0 { break; }
                    if true { let jrv: i64 = StoreValidationTransformTag__m_doStartTag_0(this); if jexc != 0 { break; } return jrv; }
                } else {
                    jthrow(Exception__new_1(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "No Such View Command: "), jm_getCommand_0(this)))));
                    if jexc != 0 { break; }
                }
                }
                }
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

