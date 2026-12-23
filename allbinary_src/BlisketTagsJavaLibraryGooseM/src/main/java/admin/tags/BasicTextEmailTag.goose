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

// jclass BasicTextEmailTag extends CustomTagSupport
// jfield BasicTextEmailTag logUtil subject body
// jrefs BasicTextEmailTag logUtil subject body
var BasicTextEmailTag__sinit: i64 = 0;
recursive fn BasicTextEmailTag__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BasicTextEmailTag__sinit == 2 { return jr_noClassDef("BasicTextEmailTag"); }
    if BasicTextEmailTag__sinit != 0 { return 0; }
    BasicTextEmailTag__sinit = 1;
    BasicTextEmailTag__clinitBody();
    if jexc != 0 { BasicTextEmailTag__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BasicTextEmailTag__clinitBody() -> i64 {
    CustomTagSupport__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicTextEmailTag__initFields(this: i64) -> i64 {
    BasicTextEmailTag__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicTextEmailTag__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    CustomTagSupport__init_0(this);
    if jexc != 0 { return 0; }
    BasicTextEmailTag__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicTextEmailTag__new_0() -> i64 {
    BasicTextEmailTag__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BasicTextEmailTag, jsize_BasicTextEmailTag);
    BasicTextEmailTag__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BasicTextEmailTag__m_setSubject_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        BasicTextEmailTag__uset_subject(this, l_value);
    return 0;
}
recursive fn BasicTextEmailTag__m_setBody_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        BasicTextEmailTag__uset_body(this, l_value);
    return 0;
}
recursive fn BasicTextEmailTag__m_send_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_propertiesHashMap: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
            if jexc != 0 { break; }
            jm_put_2__hSS(l_propertiesHashMap, jr_str("Subject"), BasicTextEmailTag__uget_subject(this));
            if jexc != 0 { break; }
            jm_put_2__hSS(l_propertiesHashMap, jr_str("Body"), BasicTextEmailTag__uget_body(this));
            if jexc != 0 { break; }
            var l_anyType: i64 = jm_getInstance_2__hOU(BasicTextEmailHelperFactory__new_0(), l_propertiesHashMap, BasicTextEmailTag__uget_pageContext(this));
            if jexc != 0 { break; }
            var l_method: i64 = jm_getMethod_2__hSN(jr_classNameOf(l_anyType), jr_str("send"), 0);
            if jexc != 0 { break; }
            jm_invoke_2__hON(l_method, l_anyType, 0);
            if jexc != 0 { break; }
            return jr_str("Email Sent");
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed to Send Email.");
            let jcond_N70677: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N70677) {
                jm_put_4__hSOSO(BasicTextEmailTag__uget_logUtil(this), jgetf_EXCEPTION(BasicTextEmailTag__uget_commonStrings(this)), this, jr_str("send()"), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicTextEmailTag__m_doStartTag_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            jm_print_1__hS(jm_getOut_0(BasicTextEmailTag__uget_pageContext(this)), jm_send_0(this));
            if jexc != 0 { break; }
            return /* junknown CONVERT */ BasicTextEmailTag__uget_SKIP_BODY(this);
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            AbResponseHandler__s_sendJspTagRedirect_2__hUO(BasicTextEmailTag__uget_pageContext(this), l_e);
            if jexc != 0 { return 0; }
            return /* junknown CONVERT */ BasicTextEmailTag__uget_SKIP_BODY(this);
        }
        if jexc != 0 { return 0; }
    return 0;
}

