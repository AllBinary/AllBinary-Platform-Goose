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
// jpackage org.allbinary.servlet.file

// jclass DownloadFileServlet extends HttpServlet
// jfield DownloadFileServlet logUtil commonStrings DOWNLOAD DEFAULT_BUFFER_SIZE
// jrefs DownloadFileServlet logUtil commonStrings DOWNLOAD
var DownloadFileServlet__sinit: i64 = 0;
recursive fn DownloadFileServlet__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if DownloadFileServlet__sinit == 2 { return jr_noClassDef("DownloadFileServlet"); }
    if DownloadFileServlet__sinit != 0 { return 0; }
    DownloadFileServlet__sinit = 1;
    DownloadFileServlet__clinitBody();
    if jexc != 0 { DownloadFileServlet__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn DownloadFileServlet__clinitBody() -> i64 {
    HttpServlet__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn DownloadFileServlet__initFields(this: i64) -> i64 {
    DownloadFileServlet__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    DownloadFileServlet__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    DownloadFileServlet__uset_DOWNLOAD(this, jr_str("download"));
    DownloadFileServlet__uset_DEFAULT_BUFFER_SIZE(this, 16384);
    return 0;
}
recursive fn DownloadFileServlet__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    HttpServlet__init_0(this);
    if jexc != 0 { return 0; }
    return DownloadFileServlet__initFields(this);
}
recursive fn DownloadFileServlet__new_0() -> i64 {
    DownloadFileServlet__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_DownloadFileServlet, jsize_DownloadFileServlet);
    DownloadFileServlet__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn DownloadFileServlet__m_processRequest_2__pOO(this: i64, p_request: i64, p_response: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_request: i64 = p_request;
    var l_response: i64 = p_response;
    var jret = false;
    var jretv: i64 = 0;
        var l_inputStream: i64 = 0;
        loop {
            jm_init_1__hO(BlisketServletUtil__s_getInstance_0(), l_request);
            if jexc != 0 { break; }
            var l_requestPath: i64 = jm_getRequestURI_0(l_request);
            if jexc != 0 { break; }
            if jt(jb(l_requestPath == 0)) {
                jm_sendError_1__hU(l_response, HttpServletResponse__sget_SC_NOT_FOUND());
                if jexc != 0 { break; }
                if true { let jrv: i64 = 0; jretv = jrv; jret = true; break; }
            }
            var l_beginIndex: i64 = jm_indexOf_1__hS__xString(l_requestPath, DownloadFileServlet__uget_DOWNLOAD(this));
            if jexc != 0 { break; }
            var l_filePath: i64 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
            if jexc != 0 { break; }
            if jt(jb(l_beginIndex >= 0)) {
                jasg(l_filePath, jm_substring_1__hI(l_requestPath, ji(l_beginIndex + jm_length_0(DownloadFileServlet__uget_DOWNLOAD(this)))));
                if jexc != 0 { break; }
            } else {
                jm_sendError_1__hU(l_response, HttpServletResponse__sget_SC_NOT_FOUND());
                if jexc != 0 { break; }
            }
            var l_file: i64 = AbFile__s_createAbFile_1__hS(jr_cbE(jr_cbS(jr_cbS(jr_cb(), URLGLOBALS__s_getWebappPath_0()), l_filePath)));
            if jexc != 0 { break; }
            let jcond_N73505: i64 = jnot(jm_exists_0(l_file));
            if jexc != 0 { break; }
            if jt(jcond_N73505) {
                jm_sendError_1__hU(l_response, HttpServletResponse__sget_SC_NOT_FOUND());
                if jexc != 0 { break; }
                if true { let jrv: i64 = 0; jretv = jrv; jret = true; break; }
            }
            var l_hashMap: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
            if jexc != 0 { break; }
            var l_authenticationHelper: i64 = jr_checkCast(jm_getInstance_2__hOO__xHashMap_HttpServletRequest(AuthenticationHelperFactory__new_0(), l_hashMap, l_request), jcast_AuthenticationHelper);
            if jexc != 0 { break; }
            let jcond_N73747: i64 = jm_isAuthenticated_0(l_authenticationHelper);
            if jexc != 0 { break; }
            if jt(jcond_N73747) {
                let jcond_N73829: i64 = jm_isAuthorized_2__hOS(AuthenticationHelperUtil__s_getInstance_0(), l_authenticationHelper, l_filePath);
                if jexc != 0 { break; }
                if jt(jcond_N73829) {
                    jasg(l_inputStream, jm_getFile_1__hO(CloudStreamUtil__s_getInstance_0(), l_file));
                    if jexc != 0 { break; }
                    var l_contentType: i64 = jm_getMimeType_1__hS(DownloadFileServlet__u_getServletContext_0(this), jm_getName_0(l_file));
                    if jexc != 0 { break; }
                    if jt(jb(l_contentType == 0)) {
                        l_contentType = jr_str("application/octet-stream");
                    }
                    jm_reset_0(l_response);
                    if jexc != 0 { break; }
                    jm_setBufferSize_1__hI(l_response, DownloadFileServlet__uget_DEFAULT_BUFFER_SIZE(this));
                    if jexc != 0 { break; }
                    jm_setContentType_1__hS(l_response, l_contentType);
                    if jexc != 0 { break; }
                    jm_setHeader_2__hSS(l_response, jr_str("Content-Length"), jr_strOfLong(jm_length_0(l_file)));
                    if jexc != 0 { break; }
                    var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
                    if jexc != 0 { break; }
                    jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("attachment; filename=\""));
                    if jexc != 0 { break; }
                    jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_getName_0(l_file));
                    if jexc != 0 { break; }
                    jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_QUOTE(CommonSeps__s_getInstance_0()));
                    if jexc != 0 { break; }
                    jown_stringBuffer = false; jm_setHeader_2__hSS(l_response, jr_str("Content-Disposition"), jm_toString_0(l_stringBuffer));
                    if jexc != 0 { break; }
                    jm_get_3__hOUA(StreamUtil__s_getInstance_0(), l_inputStream, jm_getOutputStream_0(l_response), jr_newArray(16348));
                    if jexc != 0 { break; }
                } else {
                    jm_sendError_2__hUS(l_response, HttpServletResponse__sget_SC_UNAUTHORIZED(), jr_str("You are not Authorized"));
                    if jexc != 0 { break; }
                }
            } else {
                jm_sendError_2__hUS(l_response, HttpServletResponse__sget_SC_UNAUTHORIZED(), jr_str("Please Login"));
                if jexc != 0 { break; }
            }
            break;
        }
        loop {
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N74647: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N74647) {
                jm_put_4__hSOSO(DownloadFileServlet__uget_logUtil(this), jgetf_EXCEPTION(DownloadFileServlet__uget_commonStrings(this)), this, jr_str("processRequest()"), l_e);
                if jexc != 0 { break; }
            }
            jm_sendError_1__hU(l_response, HttpServletResponse__sget_SC_NOT_FOUND());
            if jexc != 0 { break; }
        }
        break;
        }
        if true {
            let jsave_N72835 = jexc;
            jexc = 0; let jsaveret_N72835 = jret; jret = false;
            jm_close_1__hU(StreamUtil__s_getInstance_0(), jm_getOutputStream_0(l_response));
            if jexc != 0 { return jretv; }
            let jcond_N72898: i64 = jnot(jm_close_1__hO(StreamUtil__s_getInstance_0(), l_inputStream));
            if jexc != 0 { return jretv; }
            if jt(jcond_N72898) {
            }
            if jexc == 0 && !jret { jexc = jsave_N72835; jret = jsaveret_N72835; }
        }
        if jexc != 0 || jret { return jretv; }
    return 0;
}
recursive fn DownloadFileServlet__m_doGet_2__pOO(this: i64, p_request: i64, p_response: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_request: i64 = p_request;
    var l_response: i64 = p_response;
        jm_processRequest_2__hOO(this, l_request, l_response);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DownloadFileServlet__m_doPost_2__pOO(this: i64, p_request: i64, p_response: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_request: i64 = p_request;
    var l_response: i64 = p_response;
        jm_processRequest_2__hOO(this, l_request, l_response);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DownloadFileServlet__m_getServletInfo_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jr_str("Serves Up Cloud Files");
    return 0;
}

