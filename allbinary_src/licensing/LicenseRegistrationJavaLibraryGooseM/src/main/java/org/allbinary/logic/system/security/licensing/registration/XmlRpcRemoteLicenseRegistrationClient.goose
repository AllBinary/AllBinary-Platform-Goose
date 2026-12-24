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
// jpackage org.allbinary.logic.system.security.licensing.registration

// jclass XmlRpcRemoteLicenseRegistrationClient extends XmlRpcAbeClient
// jfield XmlRpcRemoteLicenseRegistrationClient logUtil PAGE
// jrefs XmlRpcRemoteLicenseRegistrationClient logUtil PAGE
var XmlRpcRemoteLicenseRegistrationClient__sinit: i64 = 0;
recursive fn XmlRpcRemoteLicenseRegistrationClient__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if XmlRpcRemoteLicenseRegistrationClient__sinit == 2 { return jr_noClassDef("XmlRpcRemoteLicenseRegistrationClient"); }
    if XmlRpcRemoteLicenseRegistrationClient__sinit != 0 { return 0; }
    XmlRpcRemoteLicenseRegistrationClient__sinit = 1;
    XmlRpcRemoteLicenseRegistrationClient__clinitBody();
    if jexc != 0 { XmlRpcRemoteLicenseRegistrationClient__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn XmlRpcRemoteLicenseRegistrationClient__clinitBody() -> i64 {
    XmlRpcAbeClient__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn XmlRpcRemoteLicenseRegistrationClient__initFields(this: i64) -> i64 {
    XmlRpcRemoteLicenseRegistrationClient__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    XmlRpcRemoteLicenseRegistrationClient__uset_PAGE(this, jr_str("licenseregistrationserverssl.php"));
    return 0;
}
recursive fn XmlRpcRemoteLicenseRegistrationClient__init_1(this: i64, p_clientInfo: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_clientInfo: i64 = p_clientInfo;
        XmlRpcAbeClient__init_2(this, l_clientInfo, jr_str("LicenseRegistrationServer.process"));
        if jexc != 0 { return 0; }
        XmlRpcRemoteLicenseRegistrationClient__initFields(this);
        if jexc != 0 { return 0; }
        jm_setServer_1__hI(this, 0);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn XmlRpcRemoteLicenseRegistrationClient__new_1(p_clientInfo: i64) -> i64 {
    XmlRpcRemoteLicenseRegistrationClient__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_XmlRpcRemoteLicenseRegistrationClient, jsize_XmlRpcRemoteLicenseRegistrationClient);
    XmlRpcRemoteLicenseRegistrationClient__init_1(this, p_clientInfo);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn XmlRpcRemoteLicenseRegistrationClient__m_get_2__pOO(this: i64, p_anyType: i64, p_cryptInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_anyType: i64 = p_anyType;
    var l_cryptInterface: i64 = p_cryptInterface;
        loop {
            var l_server: i64 = jm_getLicenseServer_1__hI(XmlRpcRemoteLicenseRegistrationClient__u_getClientInfo_0(this), jm_getServer_0(this));
            if jexc != 0 { break; }
            var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, XmlRpcRemoteLicenseRegistrationClient__uget_TRYING(this));
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_appendint_1__hI(l_stringBuffer, jm_getServer_0(this));
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, XmlRpcRemoteLicenseRegistrationClient__uget_SEP(this));
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_server);
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_putF_3__hSOS(XmlRpcRemoteLicenseRegistrationClient__uget_logUtil(this), jr_cbE(jr_cbS(jr_cbS(jr_cb(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_0(l_stringBuffer))), this, jgetf_GET(XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings(this)));
            if jexc != 0 { break; }
            var l_param: i64 = BasicArrayListD__new_0(); var jown_param: bool = true; defer jr_freeIf(l_param, jown_param);
            if jexc != 0 { break; }
            var l_serverUrl: i64 = jm_getLicenseServer_1__hI(XmlRpcRemoteLicenseRegistrationClient__u_getClientInfo_0(this), jm_getServer_0(this));
            if jexc != 0 { break; }
            var l_index: i64 = jm_lastIndexOf_1__hS__xString(l_serverUrl, jr_str("/"));
            if jexc != 0 { break; }
            jasg(l_serverUrl, jr_cbE(jr_cbS(jr_cbS(jr_cb(), jm_substring_2__hII(l_serverUrl, 0, ji(l_index + 1))), XmlRpcRemoteLicenseRegistrationClient__uget_PAGE(this))));
            if jexc != 0 { break; }
            var l_xmlRpcClient: i64 = XmlRpcClient__new_1(l_serverUrl);
            if jexc != 0 { break; }
            jm_setClient_1__hO(this, l_xmlRpcClient);
            if jexc != 0 { break; }
            jm_setBasicAuthentication_2__hSS(l_xmlRpcClient, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
            if jexc != 0 { break; }
            var l_hashtable: i64 = jr_checkCast(l_anyType, jcast_ABHashtable);
            if jexc != 0 { break; }
            jm_putF_3__hSOS(XmlRpcRemoteLicenseRegistrationClient__uget_logUtil(this), jr_cbE(jr_cbS(jr_cbS(jr_cb(), XmlRpcRemoteLicenseRegistrationClient__uget_CLIENT_INFO(this)), jm_toString_0(l_hashtable))), this, jgetf_GET(XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings(this)));
            if jexc != 0 { break; }
            jown_param = false; jm_add_1__hO(l_param, l_hashtable);
            if jexc != 0 { break; }
            jown_param = false; var l_result: i64 = jm_executeWithCrypt_3__hSOO(l_xmlRpcClient, jm_getRemoteMethod_0(this), l_param, l_cryptInterface);
            if jexc != 0 { break; }
            jm_putF_3__hSOS(XmlRpcRemoteLicenseRegistrationClient__uget_logUtil(this), jr_cbE(jr_cbS(jr_cbS(jr_cb(), XmlRpcRemoteLicenseRegistrationClient__uget_RESULT(this)), jm_toString_0(l_result))), this, jgetf_GET(XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings(this)));
            if jexc != 0 { break; }
            XmlRpcRemoteLicenseRegistrationClient__uset_isOnline(this, 1);
            if jexc != 0 { break; }
            return l_result;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_IOException)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_putF_3__hSOS(XmlRpcRemoteLicenseRegistrationClient__uget_logUtil(this), jr_cbE(jr_cbS(jr_cbS(jr_cb(), XmlRpcRemoteLicenseRegistrationClient__uget_TRYING_OTHER_SERVERS(this)), jm_getStackTrace_1__hO(ExceptionUtil__s_getInstance_0(), l_e))), this, jgetf_GET(XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings(this)));
            if jexc != 0 { return 0; }
            let jcond_N72125: i64 = jnot(jm_startsWith_1__hS(jm_getMessage_0(l_e), XmlRpcRemoteLicenseRegistrationClient__uget_HOST_NOT_RESOLVED(this)));
            if jexc != 0 { return 0; }
            if jt(jcond_N72125) {
                return jm_tryAnother_1__hO(this, l_anyType);
            } else {
                jthrow(Exception__new_1(XmlRpcRemoteLicenseRegistrationClient__uget_HOST_NOT_RESOLVED_MSG(this)));
                if jexc != 0 { return 0; }
            }
        }
        else if jexc != 0 && (jr_catch(jcid_XmlRpcException)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(XmlRpcRemoteLicenseRegistrationClient__uget_logUtil(this), XmlRpcRemoteLicenseRegistrationClient__uget_SERVER_REPORTED_ERROR(this), this, jgetf_GET(XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings(this)), l_e);
            if jexc != 0 { return 0; }
            return jm_tryAnother_1__hO(this, l_anyType);
        }
        else if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(XmlRpcRemoteLicenseRegistrationClient__uget_logUtil(this), XmlRpcRemoteLicenseRegistrationClient__uget_UNKNOWN_ERROR(this), this, jgetf_GET(XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings(this)), l_e);
            if jexc != 0 { return 0; }
            return jm_tryAnother_1__hO(this, l_anyType);
        }
        if jexc != 0 { return 0; }
    return 0;
}

