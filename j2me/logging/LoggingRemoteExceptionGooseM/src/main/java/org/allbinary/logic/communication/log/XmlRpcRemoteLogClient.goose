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
// jpackage org.allbinary.logic.communication.log

// jclass XmlRpcRemoteLogClient extends XmlRpcAbeClient
// jfield XmlRpcRemoteLogClient noCrypt
// jrefs XmlRpcRemoteLogClient noCrypt
var XmlRpcRemoteLogClient__sinit: i64 = 0;
recursive fn XmlRpcRemoteLogClient__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if XmlRpcRemoteLogClient__sinit == 2 { return jr_noClassDef("XmlRpcRemoteLogClient"); }
    if XmlRpcRemoteLogClient__sinit != 0 { return 0; }
    XmlRpcRemoteLogClient__sinit = 1;
    XmlRpcRemoteLogClient__clinitBody();
    if jexc != 0 { XmlRpcRemoteLogClient__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn XmlRpcRemoteLogClient__clinitBody() -> i64 {
    XmlRpcAbeClient__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn XmlRpcRemoteLogClient__initFields(this: i64) -> i64 {
    XmlRpcRemoteLogClient__uset_noCrypt(this, NoCrypt__new_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn XmlRpcRemoteLogClient__init_1(this: i64, p_clientInfo: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_clientInfo: i64 = p_clientInfo;
        XmlRpcAbeClient__init_2(this, l_clientInfo, jr_str("SSLLogServ.logUtil"));
        if jexc != 0 { return 0; }
        XmlRpcRemoteLogClient__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn XmlRpcRemoteLogClient__new_1(p_clientInfo: i64) -> i64 {
    XmlRpcRemoteLogClient__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_XmlRpcRemoteLogClient, jsize_XmlRpcRemoteLogClient);
    XmlRpcRemoteLogClient__init_1(this, p_clientInfo);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn XmlRpcRemoteLogClient__m_get_1__pO(this: i64, p_anyType: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_anyType: i64 = p_anyType;
        loop {
            var l_param: i64 = BasicArrayListD__new_0(); var jown_param: bool = true; defer jr_freeIf(l_param, jown_param);
            if jexc != 0 { break; }
            var l_serverUrl: i64 = jm_getLicenseServer_1__hI(XmlRpcRemoteLogClient__u_getClientInfo_0(this), jm_getServer_0(this));
            if jexc != 0 { break; }
            var l_index: i64 = jm_lastIndexOf_1__hS__xString(l_serverUrl, jr_str("/"));
            if jexc != 0 { break; }
            jasg(l_serverUrl, jr_cbE(jr_cbA(jr_cbS(jr_cb(), jm_substring_2__hII(l_serverUrl, 0, ji(l_index + 1))), "logservssl.php")));
            if jexc != 0 { break; }
            var l_xmlRpcClient: i64 = XmlRpcClient__new_1(l_serverUrl);
            if jexc != 0 { break; }
            jm_setClient_1__hO(this, l_xmlRpcClient);
            if jexc != 0 { break; }
            jm_setBasicAuthentication_2__hSS(l_xmlRpcClient, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
            if jexc != 0 { break; }
            var l_hashtable: i64 = jr_checkCast(l_anyType, jcast_ABHashtable);
            if jexc != 0 { break; }
            jown_param = false; jm_add_1__hO(l_param, l_hashtable);
            if jexc != 0 { break; }
            jown_param = false; var l_result: i64 = jm_executeWithCrypt_3__hSOO(l_xmlRpcClient, jm_getRemoteMethod_0(this), l_param, XmlRpcRemoteLogClient__uget_noCrypt(this));
            if jexc != 0 { break; }
            jr_printlnF(jr_cbE(jr_cbS(jr_cbS(jr_cbS(jr_cb(), jgetf_RESULT_(CommonLabels__s_getInstance_0())), jgetf_NEW_LINE(CommonSeps__s_getInstance_0())), jm_toString_0(l_result))));
            if jexc != 0 { break; }
            return l_result;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_IOException)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jr_println(jr_str("IOException Trying Other Servers"));
            if jexc != 0 { return 0; }
            let jcond_N71141: i64 = jnot(jm_startsWith_1__hS(jm_getMessage_0(l_e), XmlRpcRemoteLogClient__uget_HOST_NOT_RESOLVED(this)));
            if jexc != 0 { return 0; }
            if jt(jcond_N71141) {
                return jm_tryAnother_1__hO(this, l_anyType);
            } else {
                jthrow(Exception__new_1(XmlRpcRemoteLogClient__uget_HOST_NOT_RESOLVED_MSG(this)));
                if jexc != 0 { return 0; }
            }
        }
        else if jexc != 0 && (jr_catch(jcid_XmlRpcException)) {
            var l_e: i64 = jexc;
            jexc = 0; defer jr_freeCaught(l_e, true);
            return jm_tryAnother_1__hO(this, l_anyType);
        }
        else if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0; defer jr_freeCaught(l_e, true);
            return jm_tryAnother_1__hO(this, l_anyType);
        }
        if jexc != 0 { return 0; }
    return 0;
}

