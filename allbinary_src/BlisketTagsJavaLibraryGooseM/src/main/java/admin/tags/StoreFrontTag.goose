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

// jclass StoreFrontTag extends CustomTagSupport
// jfield StoreFrontTag logUtil command storeName propertiesHashMap
// jrefs StoreFrontTag logUtil command storeName propertiesHashMap
var StoreFrontTag__sinit: i64 = 0;
recursive fn StoreFrontTag__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if StoreFrontTag__sinit == 2 { return jr_noClassDef("StoreFrontTag"); }
    if StoreFrontTag__sinit != 0 { return 0; }
    StoreFrontTag__sinit = 1;
    StoreFrontTag__clinitBody();
    if jexc != 0 { StoreFrontTag__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn StoreFrontTag__clinitBody() -> i64 {
    CustomTagSupport__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreFrontTag__initFields(this: i64) -> i64 {
    StoreFrontTag__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreFrontTag__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    CustomTagSupport__init_0(this);
    if jexc != 0 { return 0; }
    StoreFrontTag__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreFrontTag__new_0() -> i64 {
    StoreFrontTag__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_StoreFrontTag, jsize_StoreFrontTag);
    StoreFrontTag__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn StoreFrontTag__m_setCommand_1__pS(this: i64, p_command: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_command: i64 = p_command;
        StoreFrontTag__uset_command(this, l_command);
    return 0;
}
recursive fn StoreFrontTag__m_setStoreName_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        StoreFrontTag__uset_storeName(this, l_value);
    return 0;
}
recursive fn StoreFrontTag__m_getCurrentLocation_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_anyType: i64 = jm_getInstance_2__hOU(StoreFrontHelperFactory__new_0(), StoreFrontTag__uget_propertiesHashMap(this), StoreFrontTag__uget_pageContext(this));
            if jexc != 0 { break; }
            var l_method: i64 = jm_getMethod_2__hSN(jr_classNameOf(l_anyType), jr_str("getCurrentLocation"), 0);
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
            var l_error: i64 = jr_str("Failed to retrieve current location");
            let jcond_N71308: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N71308) {
                jm_put_4__hSOSO(StoreFrontTag__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontTag__uget_commonStrings(this)), this, jr_str("getCurrentLocation()"), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreFrontTag__m_getCurrentHomeLocation_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_anyType: i64 = jm_getInstance_2__hOU(StoreFrontHelperFactory__new_0(), StoreFrontTag__uget_propertiesHashMap(this), StoreFrontTag__uget_pageContext(this));
            if jexc != 0 { break; }
            var l_method: i64 = jm_getMethod_2__hSN(jr_classNameOf(l_anyType), jr_str("getCurrentHomeLocation"), 0);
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
            var l_error: i64 = jr_str("Failed to retrieve current home location");
            let jcond_N71871: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N71871) {
                jm_put_4__hSOSO(StoreFrontTag__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontTag__uget_commonStrings(this)), this, jr_str("getCurrentHomeLocation()"), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreFrontTag__m_doStartTag_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            if jt(jb(StoreFrontTag__uget_command(this) != 0)) {
                StoreFrontTag__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
                if jexc != 0 { break; }
                jm_put_2__hSS(StoreFrontTag__uget_propertiesHashMap(this), jgetf_NAME(StoreFrontData__s_getInstance_0()), StoreFrontTag__uget_storeName(this));
                if jexc != 0 { break; }
                let jcond_N72253: i64 = jb(jm_compareTo_1__hS__xString(StoreFrontTag__uget_command(this), GLOBALS2__sget_GETCURRENTLOCATION()) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N72253) {
                    jm_print_1__hS(jm_getOut_0(StoreFrontTag__uget_pageContext(this)), jm_getCurrentLocation_0(this));
                    if jexc != 0 { break; }
                } else {
                let jcond_N72312: i64 = jb(jm_compareTo_1__hS__xString(StoreFrontTag__uget_command(this), GLOBALS2__sget_GETCURRENTHOMELOCATION()) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N72312) {
                    jm_print_1__hS(jm_getOut_0(StoreFrontTag__uget_pageContext(this)), jm_getCurrentHomeLocation_0(this));
                    if jexc != 0 { break; }
                }
                }
            }
            return /* junknown CONVERT */ StoreFrontTag__uget_SKIP_BODY(this);
            break;
        }
        if jexc != 0 && (jr_catch(jcid_LicensingException)) {
            var l_e: i64 = jexc;
            jexc = 0;
            AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUO(StoreFrontTag__uget_pageContext(this), l_e);
            if jexc != 0 { return 0; }
            return /* junknown CONVERT */ StoreFrontTag__uget_SKIP_BODY(this);
        }
        else if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            AbResponseHandler__s_sendJspTagRedirect_2__hUO(StoreFrontTag__uget_pageContext(this), l_e);
            if jexc != 0 { return 0; }
            return /* junknown CONVERT */ StoreFrontTag__uget_SKIP_BODY(this);
        }
        if jexc != 0 { return 0; }
    return 0;
}

