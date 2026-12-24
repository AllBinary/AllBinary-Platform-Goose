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

// jclass QuoteRequestTag extends TableTag
// jfield QuoteRequestTag logUtil storeName
// jrefs QuoteRequestTag logUtil storeName
var QuoteRequestTag__sinit: i64 = 0;
recursive fn QuoteRequestTag__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if QuoteRequestTag__sinit == 2 { return jr_noClassDef("QuoteRequestTag"); }
    if QuoteRequestTag__sinit != 0 { return 0; }
    QuoteRequestTag__sinit = 1;
    QuoteRequestTag__clinitBody();
    if jexc != 0 { QuoteRequestTag__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn QuoteRequestTag__clinitBody() -> i64 {
    TableTag__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn QuoteRequestTag__initFields(this: i64) -> i64 {
    QuoteRequestTag__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn QuoteRequestTag__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    TableTag__init_0(this);
    if jexc != 0 { return 0; }
    QuoteRequestTag__initFields(this);
    if jexc != 0 { return 0; }
        jm_setTagHelperFactory_1__hO(this, jr_dropArg(QuoteHelperFactory__new_0()));
        if jexc != 0 { return 0; }
        jm_setTagRequestHelperFactory_1__hO(this, jr_dropArg(QuoteRequestHelperFactory__new_0()));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn QuoteRequestTag__new_0() -> i64 {
    QuoteRequestTag__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_QuoteRequestTag, jsize_QuoteRequestTag);
    QuoteRequestTag__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn QuoteRequestTag__m_setStoreName_1__pS(this: i64, p_storeName: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_storeName: i64 = p_storeName;
        QuoteRequestTag__uset_storeName(this, l_storeName);
    return 0;
}
recursive fn QuoteRequestTag__m_email_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_anyType: i64 = jm_getInstance_2__hOU(QuoteHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), QuoteRequestTag__uget_pageContext(this));
            if jexc != 0 { break; }
            var l_helperClass: i64 = jr_classNameOf(l_anyType);
            if jexc != 0 { break; }
            var l_method: i64 = jm_getMethod_2__hSN(l_helperClass, jr_str("email"), 0);
            if jexc != 0 { break; }
            var l_result: i64 = jr_checkCast(jm_invoke_2__hON(l_method, l_anyType, 0), jcast_String);
            if jexc != 0 { break; }
            return l_result;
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
            var l_error: i64 = jr_str("Failed to send QuoteRequest emails");
            let jcond_N70595: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N70595) {
                jm_put_4__hSOSO(QuoteRequestTag__uget_logUtil(this), jgetf_EXCEPTION(QuoteRequestTag__uget_commonStrings(this)), this, jr_str("sendEmail()"), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn QuoteRequestTag__m_doStartTag_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            let jcond_N70822: i64 = jb(jm_getCommand_0(this) != 0);
            if jexc != 0 { break; }
            if jt(jcond_N70822) {
                jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_NAME(StoreFrontData__s_getInstance_0()), QuoteRequestTag__uget_storeName(this));
                if jexc != 0 { break; }
                let jcond_N70928: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), jr_str("EMAIL")) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N70928) {
                    jm_email_0(this);
                    if jexc != 0 { break; }
                    return /* junknown CONVERT */ QuoteRequestTag__uget_EVAL_BODY_INCLUDE(this);
                } else {
                    if true { let jrv: i64 = TableTag__m_doStartTag_0(this); if jexc != 0 { break; } return jrv; }
                }
            }
            return /* junknown CONVERT */ QuoteRequestTag__uget_SKIP_BODY(this);
            break;
        }
        if jexc != 0 && (jr_catch(jcid_LicensingException)) {
            var l_e: i64 = jexc;
            jexc = 0;
            AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUO(QuoteRequestTag__uget_pageContext(this), l_e);
            if jexc != 0 { return 0; }
            return /* junknown CONVERT */ QuoteRequestTag__uget_SKIP_BODY(this);
        }
        else if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            AbResponseHandler__s_sendJspTagRedirect_2__hUO(QuoteRequestTag__uget_pageContext(this), l_e);
            if jexc != 0 { return 0; }
            return /* junknown CONVERT */ QuoteRequestTag__uget_SKIP_BODY(this);
        }
        if jexc != 0 { return 0; }
    return 0;
}

