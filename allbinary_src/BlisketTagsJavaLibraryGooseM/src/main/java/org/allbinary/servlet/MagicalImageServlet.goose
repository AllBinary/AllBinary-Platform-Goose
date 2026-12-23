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
// jpackage org.allbinary.servlet

// jclass MagicalImageServlet extends HttpServlet
// jfield MagicalImageServlet logUtil commonStrings
// jrefs MagicalImageServlet logUtil commonStrings
var MagicalImageServlet__sinit: i64 = 0;
recursive fn MagicalImageServlet__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if MagicalImageServlet__sinit == 2 { return jr_noClassDef("MagicalImageServlet"); }
    if MagicalImageServlet__sinit != 0 { return 0; }
    MagicalImageServlet__sinit = 1;
    MagicalImageServlet__clinitBody();
    if jexc != 0 { MagicalImageServlet__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn MagicalImageServlet__clinitBody() -> i64 {
    HttpServlet__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn MagicalImageServlet__initFields(this: i64) -> i64 {
    MagicalImageServlet__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    MagicalImageServlet__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn MagicalImageServlet__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    HttpServlet__init_0(this);
    if jexc != 0 { return 0; }
    return MagicalImageServlet__initFields(this);
}
recursive fn MagicalImageServlet__new_0() -> i64 {
    MagicalImageServlet__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_MagicalImageServlet, jsize_MagicalImageServlet);
    MagicalImageServlet__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn MagicalImageServlet__m_processRequest_2__pOO(this: i64, p_request: i64, p_response: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_request: i64 = p_request;
    var l_response: i64 = p_response;
        var l_inputStream: i64 = 0;
        loop {
            jm_init_1__hO(BlisketServletUtil__s_getInstance_0(), l_request);
            if jexc != 0 { break; }
            var l_requestURI: i64 = jm_getRequestURI_0(l_request);
            if jexc != 0 { break; }
            var l_file: i64 = AbFile__s_createAbFile_1__hS(jr_cbE(jr_cbS(jr_cbS(jr_cb(), URLGLOBALS__s_getWebappPath_0()), l_requestURI)));
            if jexc != 0 { break; }
            jasg(l_inputStream, jm_getFileAnyWhere_1__hO(CloudStreamUtil__s_getInstance_0(), l_file));
            if jexc != 0 { break; }
            var l_outputStream: i64 = ByteArrayOutputStream__new_1(8000);
            if jexc != 0 { break; }
            var l_byteArray: i64 = jm_getByteArray_3__hOOA(StreamUtil__s_getInstance_0(), l_inputStream, l_outputStream, jr_newArray(16384));
            if jexc != 0 { break; }
            jm_setContentType_1__hS(l_response, jr_str("image/jpeg;charset=utf-8"));
            if jexc != 0 { break; }
            jm_write_1__hA(jm_getOutputStream_0(l_response), l_byteArray);
            if jexc != 0 { break; }
            break;
        }
        loop {
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N71981: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N71981) {
                jm_put_4__hSOSO(MagicalImageServlet__uget_logUtil(this), jgetf_EXCEPTION(MagicalImageServlet__uget_commonStrings(this)), this, jr_str("processRequest()"), l_e);
                if jexc != 0 { break; }
            }
        }
        break;
        }
        if true {
            let jsave_N71289 = jexc;
            jexc = 0;
            jm_close_1__hU(StreamUtil__s_getInstance_0(), jm_getOutputStream_0(l_response));
            if jexc != 0 { return 0; }
            let jcond_N71352: i64 = jnot(jm_close_1__hO(StreamUtil__s_getInstance_0(), l_inputStream));
            if jexc != 0 { return 0; }
            if jt(jcond_N71352) {
                jm_sendError_1__hU(l_response, HttpServletResponse__sget_SC_NOT_FOUND());
                if jexc != 0 { return 0; }
            }
            if jexc == 0 { jexc = jsave_N71289; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn MagicalImageServlet__m_doGet_2__pOO(this: i64, p_request: i64, p_response: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_request: i64 = p_request;
    var l_response: i64 = p_response;
        jm_processRequest_2__hOO(this, l_request, l_response);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn MagicalImageServlet__m_doPost_2__pOO(this: i64, p_request: i64, p_response: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_request: i64 = p_request;
    var l_response: i64 = p_response;
        jm_processRequest_2__hOO(this, l_request, l_response);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn MagicalImageServlet__m_getServletInfo_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jr_str("Serves Up Image From Local or Cloud");
    return 0;
}

