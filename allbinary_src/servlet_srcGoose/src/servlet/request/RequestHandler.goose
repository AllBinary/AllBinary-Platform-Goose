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
// jpackage servlet.request

// jclass RequestHandler extends HttpServlet
// jfield RequestHandler logUtil
// jrefs RequestHandler logUtil
var RequestHandler__sinit: i64 = 0;
recursive fn RequestHandler__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if RequestHandler__sinit == 2 { return jr_noClassDef("RequestHandler"); }
    if RequestHandler__sinit != 0 { return 0; }
    RequestHandler__sinit = 1;
    RequestHandler__clinitBody();
    if jexc != 0 { RequestHandler__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn RequestHandler__clinitBody() -> i64 {
    HttpServlet__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn RequestHandler__initFields(this: i64) -> i64 {
    RequestHandler__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn RequestHandler__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    HttpServlet__init_0(this);
    if jexc != 0 { return 0; }
    return RequestHandler__initFields(this);
}
recursive fn RequestHandler__new_0() -> i64 {
    RequestHandler__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_RequestHandler, jsize_RequestHandler);
    RequestHandler__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn RequestHandler__m_init_1__pO(this: i64, p_config: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_config: i64 = p_config;
        HttpServlet__m_init_1__hO(this, l_config);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn RequestHandler__m_destroy_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn RequestHandler__m_processRequest_2__pOO(this: i64, p_request: i64, p_response: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_request: i64 = p_request;
    var l_response: i64 = p_response;
        loop {
            jm_setContentType_1__hS(l_response, jr_str("text/html"));
            if jexc != 0 { break; }
            var l_out: i64 = jm_getWriter_0(l_response);
            if jexc != 0 { break; }
            var l_workflowInterface: i64 = RequestWorkFlowFactory__s_getInstance_4__hOOUU(l_request, l_response, jm_getServletConfig_0(this), jm_getServletContext_0(this));
            if jexc != 0 { break; }
            if jt(jb(l_workflowInterface != 0)) {
                jm_print_1(l_out, jr_strOf(jm_process_0(l_workflowInterface)));
                if jexc != 0 { break; }
            }
            jm_flush_0(l_out);
            if jexc != 0 { break; }
            jm_close_0(l_out);
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_LicensingException)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N68809: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SERVLETERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N68809) {
                jm_put_4__hSOSO(RequestHandler__uget_logUtil(this), jr_str("Servlet LicensingException"), this, jr_str("processRequest()"), l_e);
                if jexc != 0 { return 0; }
            }
            jm_sendRedirect_1__hU(l_response, URLGLOBALS__sget_LICENSEERRORPAGE());
            if jexc != 0 { return 0; }
        }
        else if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N69004: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SERVLETERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N69004) {
                jm_put_4__hSOSO(RequestHandler__uget_logUtil(this), jr_str("Servlet Exception"), this, jr_str("processRequest()"), l_e);
                if jexc != 0 { return 0; }
            }
            jm_sendRedirect_1__hU(l_response, URLGLOBALS__sget_ERRORPAGE());
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn RequestHandler__m_doGet_2__pOO(this: i64, p_request: i64, p_response: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_request: i64 = p_request;
    var l_response: i64 = p_response;
        jm_processRequest_2__hOO(this, l_request, l_response);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn RequestHandler__m_doPost_2__pOO(this: i64, p_request: i64, p_response: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_request: i64 = p_request;
    var l_response: i64 = p_response;
        jm_processRequest_2__hOO(this, l_request, l_response);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn RequestHandler__m_getServletInfo_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jr_str("WorkFlow Request Handler");
    return 0;
}

