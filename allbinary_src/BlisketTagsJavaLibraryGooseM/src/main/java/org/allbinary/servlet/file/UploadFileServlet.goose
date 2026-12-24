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

// jclass UploadFileServlet extends HttpServlet
// jfield UploadFileServlet logUtil commonStrings requestHashMap fileName
// jrefs UploadFileServlet logUtil commonStrings requestHashMap fileName
var UploadFileServlet__sinit: i64 = 0;
recursive fn UploadFileServlet__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if UploadFileServlet__sinit == 2 { return jr_noClassDef("UploadFileServlet"); }
    if UploadFileServlet__sinit != 0 { return 0; }
    UploadFileServlet__sinit = 1;
    UploadFileServlet__clinitBody();
    if jexc != 0 { UploadFileServlet__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn UploadFileServlet__clinitBody() -> i64 {
    HttpServlet__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn UploadFileServlet__initFields(this: i64) -> i64 {
    UploadFileServlet__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    UploadFileServlet__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn UploadFileServlet__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    HttpServlet__init_0(this);
    if jexc != 0 { return 0; }
    return UploadFileServlet__initFields(this);
}
recursive fn UploadFileServlet__new_0() -> i64 {
    UploadFileServlet__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_UploadFileServlet, jsize_UploadFileServlet);
    UploadFileServlet__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn UploadFileServlet__m_processRequest_2__pOO(this: i64, p_request: i64, p_response: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_request: i64 = p_request;
    var l_response: i64 = p_response;
    var jret = false;
    var jretv: i64 = 0;
        var l_isError: i64 = 0;
        var l_inputStream: i64 = 0;
        loop {
            jm_init_1__hO(BlisketServletUtil__s_getInstance_0(), l_request);
            if jexc != 0 { break; }
            UploadFileServlet__uset_requestHashMap(this, jm_toHashMap_0(MultipartRequestParams__new_1(l_request)));
            if jexc != 0 { break; }
            var l_filePath: i64 = jr_checkCast(jm_get_1__hS(UploadFileServlet__uget_requestHashMap(this), jgetf_UPLOAD_TO_FILE_PATH(FileUploadData__s_getInstance_0())), jcast_String);
            if jexc != 0 { break; }
            if jt(jb(l_filePath == 0)) {
                l_isError = 1;
                jm_sendError_1__hU(l_response, HttpServletResponse__sget_SC_NOT_FOUND());
                if jexc != 0 { break; }
                if true { let jrv: i64 = 0; jretv = jrv; jret = true; break; }
            }
            var l_hashMap: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
            if jexc != 0 { break; }
            var l_authenticationHelper: i64 = jr_checkCast(jm_getInstance_2__hOO__xHashMap_HttpServletRequest(AuthenticationHelperFactory__new_0(), l_hashMap, l_request), jcast_AuthenticationHelper);
            if jexc != 0 { break; }
            let jcond_N74151: i64 = jm_isAuthenticated_0(l_authenticationHelper);
            if jexc != 0 { break; }
            if jt(jcond_N74151) {
                let jcond_N74257: i64 = jm_isAuthorized_2__hOS(AuthenticationHelperUtil__s_getInstance_0(), l_authenticationHelper, l_filePath);
                if jexc != 0 { break; }
                if jt(jcond_N74257) {
                    jm_saveFile_1__hS(this, l_filePath);
                    if jexc != 0 { break; }
                    jm_setContentType_1__hS(l_response, jr_str("text/plain"));
                    if jexc != 0 { break; }
                    jm_write_1__hA(jm_getOutputStream_0(l_response), jm_getBytes_0(jr_str("OK!")));
                    if jexc != 0 { break; }
                } else {
                    l_isError = 1;
                    jm_sendError_2__hUS(l_response, HttpServletResponse__sget_SC_UNAUTHORIZED(), jr_str("You are not Authorized"));
                    if jexc != 0 { break; }
                }
            } else {
                l_isError = 1;
                jm_sendError_2__hUS(l_response, HttpServletResponse__sget_SC_UNAUTHORIZED(), jr_str("Please Login"));
                if jexc != 0 { break; }
            }
            break;
        }
        loop {
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N74533: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N74533) {
                jm_put_4__hSOSO(UploadFileServlet__uget_logUtil(this), jgetf_EXCEPTION(UploadFileServlet__uget_commonStrings(this)), this, jr_str("processRequest()"), l_e);
                if jexc != 0 { break; }
            }
            l_isError = 1;
            jm_sendError_1__hU(l_response, HttpServletResponse__sget_SC_NOT_FOUND());
            if jexc != 0 { break; }
        }
        break;
        }
        if true {
            let jsave_N73533 = jexc;
            jexc = 0; let jsaveret_N73533 = jret; jret = false;
            if jt(jnot(l_isError)) {
                jm_close_1__hU(StreamUtil__s_getInstance_0(), jm_getOutputStream_0(l_response));
                if jexc != 0 { return jretv; }
            }
            let jcond_N73622: i64 = jnot(jm_close_1__hO(StreamUtil__s_getInstance_0(), l_inputStream));
            if jexc != 0 { return jretv; }
            if jt(jcond_N73622) {
            }
            if jexc == 0 && !jret { jexc = jsave_N73533; jret = jsaveret_N73533; }
        }
        if jexc != 0 || jret { return jretv; }
    return 0;
}
recursive fn UploadFileServlet__m_saveFile_1__pS(this: i64, p_filePath: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_filePath: i64 = p_filePath;
        var l_fileOutputStream: i64 = 0;
        loop {
            var l_fileItem: i64 = jm_get_1__hS(UploadFileServlet__uget_requestHashMap(this), jgetf_FILE_DATA(FileUploadData__s_getInstance_0()));
            if jexc != 0 { break; }
            let jcond_N75046: i64 = jb(jt(jb(l_fileItem != 0)) && jt(/* junknown GREATER */ jb(jm_getSize_0(l_fileItem) > 1)));
            if jexc != 0 { break; }
            if jt(jcond_N75046) {
                UploadFileServlet__uset_fileName(this, jm_generateFileName_1__hU(HttpRequestUtil__s_getInstance_0(), jm_getName_0(l_fileItem)));
                if jexc != 0 { break; }
                let jcond_N75187: i64 = jb(jt(jm_endsWith_1__hS(l_filePath, jr_str("/"))) || jt(jm_endsWith_1__hS(l_filePath, jr_str("\\"))));
                if jexc != 0 { break; }
                if jt(jcond_N75187) {
                    l_filePath = jr_cbE(jr_cbS(jr_cbS(jr_cb(), l_filePath), UploadFileServlet__uget_fileName(this)));
                }
                var l_file: i64 = AbFile__s_createAbFile_1__hS(jr_cbE(jr_cbS(jr_cbS(jr_cb(), URLGLOBALS__s_getWebappPath_0()), l_filePath)));
                if jexc != 0 { break; }
                let jcond_N75400: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N75400) {
                    var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
                    if jexc != 0 { break; }
                    jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("Uploaded File: "));
                    if jexc != 0 { break; }
                    jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, UploadFileServlet__uget_fileName(this));
                    if jexc != 0 { break; }
                    jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str(" New File: "));
                    if jexc != 0 { break; }
                    jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_file));
                    if jexc != 0 { break; }
                    jown_stringBuffer = false; jm_putF_3__hSOS(UploadFileServlet__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("saveFile()"));
                    if jexc != 0 { break; }
                }
                HttpFileUploadUtil__s_log_1__hO__xFileItem(l_fileItem);
                if jexc != 0 { break; }
                var l_byteArray: i64 = jm_get_0(l_fileItem);
                if jexc != 0 { break; }
                let jcond_N75833: i64 = jm_isFile_0(l_file);
                if jexc != 0 { break; }
                if jt(jcond_N75833) {
                    jm_delete_0(l_file);
                    if jexc != 0 { break; }
                    jm_createNewFile_0(l_file);
                    if jexc != 0 { break; }
                }
                jasg(l_fileOutputStream, AbFileOutputStream__s_createFromAbFile_1__hO(l_file));
                if jexc != 0 { break; }
                jm_write_1__hA__xbyteA(l_fileOutputStream, l_byteArray);
                if jexc != 0 { break; }
            }
            break;
        }
        if true {
            let jsave_N74878 = jexc;
            jexc = 0;
            if jt(jb(l_fileOutputStream != 0)) {
                jm_close_0(l_fileOutputStream);
                if jexc != 0 { return 0; }
            }
            if jexc == 0 { jexc = jsave_N74878; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn UploadFileServlet__m_doGet_2__pOO(this: i64, p_request: i64, p_response: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_request: i64 = p_request;
    var l_response: i64 = p_response;
        jm_processRequest_2__hOO(this, l_request, l_response);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn UploadFileServlet__m_doPost_2__pOO(this: i64, p_request: i64, p_response: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_request: i64 = p_request;
    var l_response: i64 = p_response;
        jm_processRequest_2__hOO(this, l_request, l_response);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn UploadFileServlet__m_getServletInfo_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jr_str("Upload Cloud Files");
    return 0;
}

