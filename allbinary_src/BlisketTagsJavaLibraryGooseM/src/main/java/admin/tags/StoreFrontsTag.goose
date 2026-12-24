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

// jclass StoreFrontsTag extends TableTag
// jfield StoreFrontsTag logUtil
// jrefs StoreFrontsTag logUtil
var StoreFrontsTag__sinit: i64 = 0;
recursive fn StoreFrontsTag__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if StoreFrontsTag__sinit == 2 { return jr_noClassDef("StoreFrontsTag"); }
    if StoreFrontsTag__sinit != 0 { return 0; }
    StoreFrontsTag__sinit = 1;
    StoreFrontsTag__clinitBody();
    if jexc != 0 { StoreFrontsTag__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn StoreFrontsTag__clinitBody() -> i64 {
    TableTag__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreFrontsTag__initFields(this: i64) -> i64 {
    StoreFrontsTag__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreFrontsTag__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    TableTag__init_0(this);
    if jexc != 0 { return 0; }
    StoreFrontsTag__initFields(this);
    if jexc != 0 { return 0; }
        jm_setTagHelperFactory_1__hO(this, jr_dropArg(StoreFrontsHelperFactory__new_0()));
        if jexc != 0 { return 0; }
        jm_setTagRequestHelperFactory_1__hO(this, jr_dropArg(StoreFrontsRequestHelperFactory__new_0()));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreFrontsTag__new_0() -> i64 {
    StoreFrontsTag__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_StoreFrontsTag, jsize_StoreFrontsTag);
    StoreFrontsTag__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn StoreFrontsTag__m_generateSelect_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_anyType: i64 = jm_getInstance_2__hOU(jm_getTagHelperFactoryInterface_0(this), jm_getPropertiesHashMap_0(this), StoreFrontsTag__uget_pageContext(this));
            if jexc != 0 { break; }
            var l_method: i64 = jm_getMethod_2__hSN(jr_classNameOf(l_anyType), jr_str("generateSelect"), 0);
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
            var l_error: i64 = jr_str("Failed to generate storefronts select");
            let jcond_N70181: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N70181) {
                jm_put_4__hSOSO(StoreFrontsTag__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsTag__uget_commonStrings(this)), this, jr_str("generateSelect()"), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreFrontsTag__m_install_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_anyType: i64 = jm_getInstance_2__hOU(jm_getTagRequestHelperFactoryInterface_0(this), jm_getPropertiesHashMap_0(this), StoreFrontsTag__uget_pageContext(this));
            if jexc != 0 { break; }
            var l_method: i64 = jm_getMethod_2__hSN(jr_classNameOf(l_anyType), jr_str("install"), 0);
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
            var l_error: i64 = jr_str("Failed to generate storefronts select");
            let jcond_N70742: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N70742) {
                jm_put_4__hSOSO(StoreFrontsTag__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsTag__uget_commonStrings(this)), this, jr_str("generateSelect()"), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreFrontsTag__m_sendStoreCreatedEmails_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_anyType: i64 = jm_getInstance_2__hOU(jm_getTagRequestHelperFactoryInterface_0(this), jm_getPropertiesHashMap_0(this), StoreFrontsTag__uget_pageContext(this));
            if jexc != 0 { break; }
            var l_method: i64 = jm_getMethod_2__hSN(jr_classNameOf(l_anyType), jr_str("sendStoreCreatedEmails"), 0);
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
            var l_error: i64 = jr_str("Failed to send email");
            let jcond_N71303: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N71303) {
                jm_put_4__hSOSO(StoreFrontsTag__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsTag__uget_commonStrings(this)), this, jr_str("sendStoreCreatedEmails()"), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreFrontsTag__m_doStartTag_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            let jcond_N71530: i64 = jm_isEnabled_0(this);
            if jexc != 0 { break; }
            if jt(jcond_N71530) {
                let jcond_N71552: i64 = jb(jm_getCommand_0(this) != 0);
                if jexc != 0 { break; }
                if jt(jcond_N71552) {
                    var l_storeFrontData: i64 = StoreFrontData__s_getInstance_0();
                    if jexc != 0 { break; }
                    let jcond_N71634: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), jgetf_SELECT(l_storeFrontData)) == 0);
                    if jexc != 0 { break; }
                    if jt(jcond_N71634) {
                        jm_print_1__hS(jm_getOut_0(StoreFrontsTag__uget_pageContext(this)), jm_generateSelect_0(this));
                        if jexc != 0 { break; }
                    } else {
                    let jcond_N71697: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), jgetf_INSTALL(l_storeFrontData)) == 0);
                    if jexc != 0 { break; }
                    if jt(jcond_N71697) {
                        jm_put_2__hSO(jm_getPropertiesHashMap_0(this), jr_str("current"), jm_getCurrent_0(this));
                        if jexc != 0 { break; }
                        jm_put_2__hSO(jm_getPropertiesHashMap_0(this), jr_str("total"), jm_getTotal_0(this));
                        if jexc != 0 { break; }
                        let jcond_N71981: i64 = jb(jm_intValue_0(jm_getCurrent_0(this)) == jm_intValue_0(jm_getTotal_0(this)));
                        if jexc != 0 { break; }
                        if jt(jcond_N71981) {
                            return /* junknown CONVERT */ TagSupport__sget_EVAL_BODY_INCLUDE();
                        }
                        jm_install_0(this);
                        if jexc != 0 { break; }
                    } else {
                    let jcond_N71760: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), jgetf_INSTALL_COMPLETE(l_storeFrontData)) == 0);
                    if jexc != 0 { break; }
                    if jt(jcond_N71760) {
                        jm_sendStoreCreatedEmails_0(this);
                        if jexc != 0 { break; }
                    } else {
                        if true { let jrv: i64 = TableTag__m_doStartTag_0(this); if jexc != 0 { break; } return jrv; }
                    }
                    }
                    }
                }
            }
            return /* junknown CONVERT */ StoreFrontsTag__uget_SKIP_BODY(this);
            break;
        }
        if jexc != 0 && (jr_catch(jcid_LicensingException)) {
            var l_e: i64 = jexc;
            jexc = 0;
            AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUO(StoreFrontsTag__uget_pageContext(this), l_e);
            if jexc != 0 { return 0; }
            return /* junknown CONVERT */ StoreFrontsTag__uget_SKIP_BODY(this);
        }
        else if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            AbResponseHandler__s_sendJspTagRedirect_2__hUO(StoreFrontsTag__uget_pageContext(this), l_e);
            if jexc != 0 { return 0; }
            return /* junknown CONVERT */ StoreFrontsTag__uget_SKIP_BODY(this);
        }
        if jexc != 0 { return 0; }
    return 0;
}

