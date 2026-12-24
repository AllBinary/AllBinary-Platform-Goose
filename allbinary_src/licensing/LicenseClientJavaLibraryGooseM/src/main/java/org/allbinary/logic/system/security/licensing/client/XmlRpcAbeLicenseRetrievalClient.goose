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
// jpackage org.allbinary.logic.system.security.licensing.client

// jclass XmlRpcAbeLicenseRetrievalClient extends XmlRpcAbeClient
// jfield XmlRpcAbeLicenseRetrievalClient logUtil
// jrefs XmlRpcAbeLicenseRetrievalClient logUtil
var XmlRpcAbeLicenseRetrievalClient__sinit: i64 = 0;
recursive fn XmlRpcAbeLicenseRetrievalClient__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if XmlRpcAbeLicenseRetrievalClient__sinit == 2 { return jr_noClassDef("XmlRpcAbeLicenseRetrievalClient"); }
    if XmlRpcAbeLicenseRetrievalClient__sinit != 0 { return 0; }
    XmlRpcAbeLicenseRetrievalClient__sinit = 1;
    XmlRpcAbeLicenseRetrievalClient__clinitBody();
    if jexc != 0 { XmlRpcAbeLicenseRetrievalClient__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn XmlRpcAbeLicenseRetrievalClient__clinitBody() -> i64 {
    XmlRpcAbeClient__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn XmlRpcAbeLicenseRetrievalClient__initFields(this: i64) -> i64 {
    XmlRpcAbeLicenseRetrievalClient__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn XmlRpcAbeLicenseRetrievalClient__init_1(this: i64, p_clientInfo: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_clientInfo: i64 = p_clientInfo;
        XmlRpcAbeClient__init_2(this, l_clientInfo, jr_str("LicServ.getLicense"));
        if jexc != 0 { return 0; }
        XmlRpcAbeLicenseRetrievalClient__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn XmlRpcAbeLicenseRetrievalClient__new_1(p_clientInfo: i64) -> i64 {
    XmlRpcAbeLicenseRetrievalClient__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_XmlRpcAbeLicenseRetrievalClient, jsize_XmlRpcAbeLicenseRetrievalClient);
    XmlRpcAbeLicenseRetrievalClient__init_1(this, p_clientInfo);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn XmlRpcAbeLicenseRetrievalClient__m_get_2__pOO(this: i64, p_anyType: i64, p_cryptInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_anyType: i64 = p_anyType;
    var l_cryptInterface: i64 = p_cryptInterface;
        loop {
            var l_server: i64 = jm_getLicenseServer_1__hI(XmlRpcAbeLicenseRetrievalClient__u_getClientInfo_0(this), jm_getServer_0(this));
            if jexc != 0 { break; }
            var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, XmlRpcAbeLicenseRetrievalClient__uget_TRYING(this));
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_appendint_1__hI(l_stringBuffer, jm_getServer_0(this));
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, XmlRpcAbeLicenseRetrievalClient__uget_SEP(this));
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_server);
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_putF_3__hSOS(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this), jr_cbE(jr_cbS(jr_cbS(jr_cb(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_0(l_stringBuffer))), this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)));
            if jexc != 0 { break; }
            var l_param: i64 = BasicArrayListD__new_0(); var jown_param: bool = true; defer jr_freeIf(l_param, jown_param);
            if jexc != 0 { break; }
            var l_xmlRpcClient: i64 = XmlRpcClient__new_1(l_server);
            if jexc != 0 { break; }
            jm_setClient_1__hO(this, l_xmlRpcClient);
            if jexc != 0 { break; }
            jm_setBasicAuthentication_2__hSS(l_xmlRpcClient, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
            if jexc != 0 { break; }
            var l_hashtable: i64 = jm_toHashtable_0(jm_getClientInfo_0(this));
            if jexc != 0 { break; }
            jm_putF_3__hSOS(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this), jr_cbE(jr_cbS(jr_cbS(jr_cb(), XmlRpcAbeLicenseRetrievalClient__uget_CLIENT_INFO(this)), jm_toString_0(l_hashtable))), this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)));
            if jexc != 0 { break; }
            jown_param = false; jm_add_1__hO(l_param, l_hashtable);
            if jexc != 0 { break; }
            jown_param = false; var l_result: i64 = jm_executeWithCrypt_3__hSOO(l_xmlRpcClient, jm_getRemoteMethod_0(this), l_param, l_cryptInterface);
            if jexc != 0 { break; }
            jm_putF_3__hSOS(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this), jr_cbE(jr_cbS(jr_cbS(jr_cb(), XmlRpcAbeLicenseRetrievalClient__uget_RESULT(this)), jm_toString_0(l_result))), this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)));
            if jexc != 0 { break; }
            var l_resultHashtable: i64 = jr_checkCast(l_result, jcast_ABHashtable);
            if jexc != 0 { break; }
            let jcond_N72043: i64 = jnot(AbeClientLicense__s_hasRequiredKeys_1__hO(l_resultHashtable));
            if jexc != 0 { break; }
            if jt(jcond_N72043) {
                jm_putF_3__hSOS(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this), XmlRpcAbeLicenseRetrievalClient__uget_INVALID(this), this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)));
                if jexc != 0 { break; }
                if true { let jrv: i64 = jm_tryAnother_1__hO(this, l_anyType); if jexc != 0 { break; } return jrv; }
            }
            var l_abeLicenseInterface: i64 = AbeClientLicense__new_1(l_resultHashtable);
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_putF_3__hSOS(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this), jr_cbE(jr_cbS(jr_cbS(jr_cb(), jgetf_END(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this))), jm_toString_0(l_stringBuffer))), this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)));
            if jexc != 0 { break; }
            XmlRpcAbeLicenseRetrievalClient__uset_isOnline(this, 1);
            if jexc != 0 { break; }
            return l_abeLicenseInterface;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_IOException)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this), XmlRpcAbeLicenseRetrievalClient__uget_EXCEPTION_IN_CLIENT(this), this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)), l_e);
            if jexc != 0 { return 0; }
            jm_putF_3__hSOS(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this), jr_cbE(jr_cbS(jr_cbS(jr_cb(), XmlRpcAbeLicenseRetrievalClient__uget_TRYING_OTHER_SERVERS(this)), jm_getStackTrace_1__hO(ExceptionUtil__s_getInstance_0(), l_e))), this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)));
            if jexc != 0 { return 0; }
            let jcond_N72625: i64 = jnot(jm_startsWith_1__hS(jm_getMessage_0(l_e), XmlRpcAbeLicenseRetrievalClient__uget_HOST_NOT_RESOLVED(this)));
            if jexc != 0 { return 0; }
            if jt(jcond_N72625) {
                return jm_tryAnother_1__hO(this, l_anyType);
            } else {
                XmlRpcAbeLicenseRetrievalClient__uset_isOnline(this, 0);
                if jexc != 0 { return 0; }
                jthrow(Exception__new_1(XmlRpcAbeLicenseRetrievalClient__uget_HOST_NOT_RESOLVED_MSG(this)));
                if jexc != 0 { return 0; }
            }
        }
        else if jexc != 0 && (jr_catch(jcid_XmlRpcException)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this), XmlRpcAbeLicenseRetrievalClient__uget_SERVER_REPORTED_ERROR(this), this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)), l_e);
            if jexc != 0 { return 0; }
            return jm_tryAnother_1__hO(this, l_anyType);
        }
        else if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this), XmlRpcAbeLicenseRetrievalClient__uget_UNKNOWN_ERROR(this), this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)), l_e);
            if jexc != 0 { return 0; }
            return jm_tryAnother_1__hO(this, l_anyType);
        }
        if jexc != 0 { return 0; }
    return 0;
}

