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
// jpackage tags

// jclass ModifyTag extends HelperTag
// jfield ModifyTag logUtil
// jrefs ModifyTag logUtil
var ModifyTag__sinit: i64 = 0;
recursive fn ModifyTag__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ModifyTag__sinit == 2 { return jr_noClassDef("ModifyTag"); }
    if ModifyTag__sinit != 0 { return 0; }
    ModifyTag__sinit = 1;
    ModifyTag__clinitBody();
    if jexc != 0 { ModifyTag__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ModifyTag__clinitBody() -> i64 {
    HelperTag__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ModifyTag__initFields(this: i64) -> i64 {
    ModifyTag__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ModifyTag__init_1(this: i64, p_tagHelperFactoryInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_tagHelperFactoryInterface: i64 = p_tagHelperFactoryInterface;
        HelperTag__init_1(this, l_tagHelperFactoryInterface);
        if jexc != 0 { return 0; }
        ModifyTag__initFields(this);
        if jexc != 0 { return 0; }
        let jcond_N69550: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N69550) {
            jm_putF_3__hSOS(ModifyTag__uget_logUtil(this), jgetf_START(ModifyTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(ModifyTag__uget_commonStrings(this)));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn ModifyTag__new_1(p_tagHelperFactoryInterface: i64) -> i64 {
    ModifyTag__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ModifyTag, jsize_ModifyTag);
    ModifyTag__init_1(this, p_tagHelperFactoryInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ModifyTag__m_insert_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_helperClass: i64 = jr_classNameOf(jm_getHelper_0(this));
            if jexc != 0 { break; }
            var l_method: i64 = jm_getMethod_2__hSN(l_helperClass, jr_str("insert"), 0);
            if jexc != 0 { break; }
            var l_result: i64 = jr_checkCast(jm_invoke_2__hON(l_method, jm_getHelper_0(this), 0), jcast_String);
            if jexc != 0 { break; }
            return l_result;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed to insert");
            let jcond_N70014: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N70014) {
                jm_put_4__hSOSO(ModifyTag__uget_logUtil(this), jgetf_EXCEPTION(ModifyTag__uget_commonStrings(this)), this, jr_str("insert()"), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ModifyTag__m_delete_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_helperClass: i64 = jr_classNameOf(jm_getHelper_0(this));
            if jexc != 0 { break; }
            var l_method: i64 = jm_getMethod_2__hSN(l_helperClass, jgetf_delete(ModifyTag__uget_commonStrings(this)), 0);
            if jexc != 0 { break; }
            var l_result: i64 = jr_checkCast(jm_invoke_2__hON(l_method, jm_getHelper_0(this), 0), jcast_String);
            if jexc != 0 { break; }
            return l_result;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed to delete");
            let jcond_N70518: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N70518) {
                jm_put_4__hSOSO(ModifyTag__uget_logUtil(this), jgetf_EXCEPTION(ModifyTag__uget_commonStrings(this)), this, jr_str("delete()"), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ModifyTag__m_update_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_helperClass: i64 = jr_classNameOf(jm_getHelper_0(this));
            if jexc != 0 { break; }
            var l_method: i64 = jm_getMethod_2__hSN(l_helperClass, jr_str("update"), 0);
            if jexc != 0 { break; }
            var l_result: i64 = jr_checkCast(jm_invoke_2__hON(l_method, jm_getHelper_0(this), 0), jcast_String);
            if jexc != 0 { break; }
            return l_result;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed to update");
            let jcond_N71007: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N71007) {
                jm_put_4__hSOSO(ModifyTag__uget_logUtil(this), jgetf_EXCEPTION(ModifyTag__uget_commonStrings(this)), this, jr_str("update()"), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ModifyTag__m_doStartTag_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            let jcond_N71234: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N71234) {
                var l_request: i64 = jm_getRequest_0(ModifyTag__uget_pageContext(this));
                if jexc != 0 { break; }
                var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("Command: "));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_getCommand_0(this));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str(" Request URI: "));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hU(l_stringBuffer, jm_getRequestURI_0(l_request));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_putF_3__hSOS(ModifyTag__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_DO_START_TAG(ModifyTag__uget_tagStrings(this)));
                if jexc != 0 { break; }
            }
            let jcond_N71647: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N71647) {
            }
            let jcond_N71714: i64 = jb(jm_getCommand_0(this) != 0);
            if jexc != 0 { break; }
            if jt(jcond_N71714) {
                jm_setHelper_0(this);
                if jexc != 0 { break; }
                var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
                if jexc != 0 { break; }
                let jcond_N71821: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), jgetf_INSERT(l_commonStrings)) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N71821) {
                    var l_output: i64 = jm_insert_0(this);
                    if jexc != 0 { break; }
                    let jcond_N72430: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()));
                    if jexc != 0 { break; }
                    if jt(jcond_N72430) {
                        jm_print_1__hS(jm_getOut_0(ModifyTag__uget_pageContext(this)), jr_dropArg(jr_cbE(jr_cbA(jr_cbS(jr_cb(), l_output), "<br />"))));
                        if jexc != 0 { break; }
                    }
                } else {
                let jcond_N71884: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), jgetf_DELETE(l_commonStrings)) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N71884) {
                    var l_output: i64 = jm_delete_0(this);
                    if jexc != 0 { break; }
                    let jcond_N72245: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()));
                    if jexc != 0 { break; }
                    if jt(jcond_N72245) {
                        jm_print_1__hS(jm_getOut_0(ModifyTag__uget_pageContext(this)), jr_dropArg(jr_cbE(jr_cbA(jr_cbS(jr_cb(), l_output), "<br />"))));
                        if jexc != 0 { break; }
                    }
                } else {
                let jcond_N71947: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), jgetf_UPDATE(l_commonStrings)) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N71947) {
                    var l_output: i64 = jm_update_0(this);
                    if jexc != 0 { break; }
                    let jcond_N72060: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()));
                    if jexc != 0 { break; }
                    if jt(jcond_N72060) {
                        jm_print_1__hS(jm_getOut_0(ModifyTag__uget_pageContext(this)), jr_dropArg(jr_cbE(jr_cbA(jr_cbS(jr_cb(), l_output), "<br />"))));
                        if jexc != 0 { break; }
                    }
                }
                }
                }
            }
            return /* junknown CONVERT */ ModifyTag__uget_EVAL_BODY_INCLUDE(this);
            break;
        }
        if jexc != 0 && (jr_catch(jcid_LicensingException)) {
            var l_e: i64 = jexc;
            jexc = 0;
            AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUO(ModifyTag__uget_pageContext(this), l_e);
            if jexc != 0 { return 0; }
            return /* junknown CONVERT */ ModifyTag__uget_SKIP_BODY(this);
        }
        else if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            AbResponseHandler__s_sendJspTagRedirect_2__hUO(ModifyTag__uget_pageContext(this), l_e);
            if jexc != 0 { return 0; }
            return /* junknown CONVERT */ ModifyTag__uget_SKIP_BODY(this);
        }
        if jexc != 0 { return 0; }
    return 0;
}

