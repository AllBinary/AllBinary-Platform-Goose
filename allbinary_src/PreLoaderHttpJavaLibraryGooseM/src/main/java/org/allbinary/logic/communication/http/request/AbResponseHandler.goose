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
// jpackage org.allbinary.logic.communication.http.request

// jclass AbResponseHandler extends Object
// jfield AbResponseHandler logUtil
// jrefs AbResponseHandler logUtil
var AbResponseHandler__sinit: i64 = 0;
recursive fn AbResponseHandler__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AbResponseHandler__sinit == 2 { return jr_noClassDef("AbResponseHandler"); }
    if AbResponseHandler__sinit != 0 { return 0; }
    AbResponseHandler__sinit = 1;
    AbResponseHandler__clinitBody();
    if jexc != 0 { AbResponseHandler__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AbResponseHandler__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbResponseHandler__initFields(this: i64) -> i64 {
    AbResponseHandler__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbResponseHandler__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    AbResponseHandler__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbResponseHandler__new_0() -> i64 {
    AbResponseHandler__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AbResponseHandler, jsize_AbResponseHandler);
    AbResponseHandler__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AbResponseHandler__s_sendJspTagRedirect_2__pOO(p_pageContext: i64, p_e: i64) -> i64 {
    AbResponseHandler__clinit();
    if jexc != 0 { return 0; }
    var l_pageContext: i64 = p_pageContext;
    var l_e: i64 = p_e;
        var l_logUtil: i64 = LogUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        loop {
            let jcond_N68189: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N68189) {
                jm_put_4__hSSSO(l_logUtil, jr_str("Jsp Tag Exception"), jr_str("AbResponseHandler"), jr_str("sendJspRedirect()"), l_e);
                if jexc != 0 { break; }
            }
            AbResponseHandler__s_sendRedirect_2__hOS(l_pageContext, jgetf_ERRORPAGE(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e2: i64 = jexc;
            jexc = 0; defer jr_freeCaught(l_e2, true);
            let jcond_N68385: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N68385) {
                jm_put_4__hSSSO(l_logUtil, jr_str("Exception in Redirect Handling"), jr_str("AbResponseHandler"), jr_str("sendJspRedirect"), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(JspTagException__new_0());
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbResponseHandler__s_sendServletRedirect_2__pOO(p_pageContext: i64, p_e: i64) -> i64 {
    AbResponseHandler__clinit();
    if jexc != 0 { return 0; }
    var l_pageContext: i64 = p_pageContext;
    var l_e: i64 = p_e;
        var l_logUtil: i64 = LogUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        loop {
            let jcond_N68702: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N68702) {
                jm_put_4__hSSSO(l_logUtil, jr_str("Jsp Tag Exception"), jr_str("AbResponseHandler"), jr_str("sendJspRedirect()"), l_e);
                if jexc != 0 { break; }
            }
            AbResponseHandler__s_sendRedirect_2__hOS(l_pageContext, jgetf_ERRORPAGE(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e2: i64 = jexc;
            jexc = 0; defer jr_freeCaught(l_e2, true);
            let jcond_N68898: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N68898) {
                jm_put_4__hSSSO(l_logUtil, jr_str("Exception in Redirect Handling"), jr_str("AbResponseHandler"), jr_str("sendJspRedirect"), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(ServletException__new_0());
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbResponseHandler__s_sendJspTagLicensingRedirect_2__pOO(p_pageContext: i64, p_e: i64) -> i64 {
    AbResponseHandler__clinit();
    if jexc != 0 { return 0; }
    var l_pageContext: i64 = p_pageContext;
    var l_e: i64 = p_e;
        var l_logUtil: i64 = LogUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        loop {
            let jcond_N69215: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N69215) {
                jm_put_4__hSSSO(l_logUtil, jr_str("Licensing Exception"), jr_str("AbResponseHandler"), jr_str("sendJspTagLicensingRedirect()"), l_e);
                if jexc != 0 { break; }
            }
            AbResponseHandler__s_sendRedirect_2__hOS(l_pageContext, jgetf_LICENSEERRORPAGE(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e2: i64 = jexc;
            jexc = 0; defer jr_freeCaught(l_e2, true);
            let jcond_N69411: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N69411) {
                jm_put_4__hSSSO(l_logUtil, jr_str("Exception in Redirect Handling"), jr_str("AbResponseHandler"), jr_str("sendJspTagLicensingRedirect"), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(JspTagException__new_0());
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbResponseHandler__s_sendServletLicensingRedirect_2__pOO(p_pageContext: i64, p_e: i64) -> i64 {
    AbResponseHandler__clinit();
    if jexc != 0 { return 0; }
    var l_pageContext: i64 = p_pageContext;
    var l_e: i64 = p_e;
        var l_logUtil: i64 = LogUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        loop {
            let jcond_N69728: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N69728) {
                jm_put_4__hSSSO(l_logUtil, jr_str("Licensing Exception"), jr_str("AbResponseHandler"), jr_str("sendServletLicensingRedirect()"), l_e);
                if jexc != 0 { break; }
            }
            AbResponseHandler__s_sendRedirect_2__hOS(l_pageContext, jgetf_LICENSEERRORPAGE(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e2: i64 = jexc;
            jexc = 0; defer jr_freeCaught(l_e2, true);
            let jcond_N69924: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N69924) {
                jm_put_4__hSSSO(l_logUtil, jr_str("Exception in Redirect Handling"), jr_str("AbResponseHandler"), jr_str("sendServletLicensingRedirect"), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(ServletException__new_0());
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbResponseHandler__s_sendRedirect_2__pOS(p_pageContext: i64, p_page: i64) -> i64 {
    AbResponseHandler__clinit();
    if jexc != 0 { return 0; }
    var l_pageContext: i64 = p_pageContext;
    var l_page: i64 = p_page;
        var l_request: i64 = jm_getRequest_0(l_pageContext);
        if jexc != 0 { return 0; }
        var l_response: i64 = jm_getResponse_0(l_pageContext);
        if jexc != 0 { return 0; }
        var l_requestDispatcher: i64 = jm_getRequestDispatcher_1__hS(l_request, l_page);
        if jexc != 0 { return 0; }
        let jcond_N70388: i64 = jm_isCommitted_0(l_response);
        if jexc != 0 { return 0; }
        if jt(jcond_N70388) {
            jm_sendRedirect_1__hS(l_response, l_page);
            if jexc != 0 { return 0; }
        } else {
            loop {
                jm_forward_2__hOO(l_requestDispatcher, l_request, l_response);
                if jexc != 0 { break; }
                break;
            }
            if jexc != 0 && (jr_catch(jcid_Exception)) {
                var l_e: i64 = jexc;
                jexc = 0; defer jr_freeCaught(l_e, true);
                jm_print_1__hS(jm_getOut_0(l_pageContext), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Error: "), l_page))));
                if jexc != 0 { return 0; }
            }
            if jexc != 0 { return 0; }
        }
    return 0;
}

