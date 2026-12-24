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

// jclass BasketTag extends CustomTagSupport
// jfield BasketTag logUtil command storeName propertiesHashMap
// jrefs BasketTag logUtil command storeName propertiesHashMap
var BasketTag__sinit: i64 = 0;
recursive fn BasketTag__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BasketTag__sinit == 2 { return jr_noClassDef("BasketTag"); }
    if BasketTag__sinit != 0 { return 0; }
    BasketTag__sinit = 1;
    BasketTag__clinitBody();
    if jexc != 0 { BasketTag__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BasketTag__clinitBody() -> i64 {
    CustomTagSupport__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasketTag__initFields(this: i64) -> i64 {
    BasketTag__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasketTag__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    CustomTagSupport__init_0(this);
    if jexc != 0 { return 0; }
    BasketTag__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasketTag__new_0() -> i64 {
    BasketTag__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BasketTag, jsize_BasketTag);
    BasketTag__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BasketTag__m_setCommand_1__pS(this: i64, p_command: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_command: i64 = p_command;
        BasketTag__uset_command(this, l_command);
    return 0;
}
recursive fn BasketTag__m_setStoreName_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        BasketTag__uset_storeName(this, l_value);
    return 0;
}
recursive fn BasketTag__m_isBasketEmpty_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_anyType: i64 = jm_getInstance_2__hOU(BasketHelperFactory__new_0(), BasketTag__uget_propertiesHashMap(this), BasketTag__uget_pageContext(this));
            if jexc != 0 { break; }
            var l_method: i64 = jm_getMethod_2__hSN(jr_classNameOf(l_anyType), jr_str("isBasketEmpty"), 0);
            if jexc != 0 { break; }
            var l_emptyBoolean: i64 = jr_checkCast(jm_invoke_2__hON(l_method, l_anyType, 0), jcast_Boolean);
            if jexc != 0 { break; }
            if true { let jrv: i64 = jm_booleanValue_0(l_emptyBoolean); if jexc != 0 { break; } return jrv; }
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
            let jcond_N71147: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N71147) {
                jm_put_4__hSOSO(BasketTag__uget_logUtil(this), jgetf_EXCEPTION(BasketTag__uget_commonStrings(this)), this, jr_str("isBasketEmpty()"), l_e);
                if jexc != 0 { return 0; }
            }
            return 1;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasketTag__m_addItemToBasket_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_anyType: i64 = jm_getInstance_2__hOU(BasketRequestHelperFactory__new_0(), BasketTag__uget_propertiesHashMap(this), BasketTag__uget_pageContext(this));
            if jexc != 0 { break; }
            var l_method: i64 = jm_getMethod_2__hSN(jr_classNameOf(l_anyType), jr_str("addItemToBasket"), 0);
            if jexc != 0 { break; }
            var l_emptyBoolean: i64 = jr_checkCast(jm_invoke_2__hON(l_method, l_anyType, 0), jcast_Boolean);
            if jexc != 0 { break; }
            if true { let jrv: i64 = jm_booleanValue_0(l_emptyBoolean); if jexc != 0 { break; } return jrv; }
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
            var l_error: i64 = jr_str("Failed to add item from Basket"); defer jr_free(l_error);
            let jcond_N71713: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N71713) {
                jm_put_4__hSOSO(BasketTag__uget_logUtil(this), jgetf_EXCEPTION(BasketTag__uget_commonStrings(this)), this, jr_str("addItemToBasket()"), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasketTag__m_removeItemFromBasket_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_anyType: i64 = jm_getInstance_2__hOU(BasketRequestHelperFactory__new_0(), BasketTag__uget_propertiesHashMap(this), BasketTag__uget_pageContext(this));
            if jexc != 0 { break; }
            var l_method: i64 = jm_getMethod_2__hSN(jr_classNameOf(l_anyType), jr_str("removeItemFromBasket"), 0);
            if jexc != 0 { break; }
            var l_emptyBoolean: i64 = jr_checkCast(jm_invoke_2__hON(l_method, l_anyType, 0), jcast_Boolean);
            if jexc != 0 { break; }
            if true { let jrv: i64 = jm_booleanValue_0(l_emptyBoolean); if jexc != 0 { break; } return jrv; }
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
            var l_error: i64 = jr_str("Failed to remove item from Basket"); defer jr_free(l_error);
            let jcond_N72279: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N72279) {
                jm_put_4__hSOSO(BasketTag__uget_logUtil(this), jgetf_EXCEPTION(BasketTag__uget_commonStrings(this)), this, jr_str("removeItemFromBasket()"), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasketTag__m_adjustBasket_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_anyType: i64 = jm_getInstance_2__hOU(BasketRequestHelperFactory__new_0(), BasketTag__uget_propertiesHashMap(this), BasketTag__uget_pageContext(this));
            if jexc != 0 { break; }
            var l_method: i64 = jm_getMethod_2__hSN(jr_classNameOf(l_anyType), jr_str("adjustBasket"), 0);
            if jexc != 0 { break; }
            var l_emptyBoolean: i64 = jr_checkCast(jm_invoke_2__hON(l_method, l_anyType, 0), jcast_Boolean);
            if jexc != 0 { break; }
            if true { let jrv: i64 = jm_booleanValue_0(l_emptyBoolean); if jexc != 0 { break; } return jrv; }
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
            var l_error: i64 = jr_str("Failed to Adjust Basket"); defer jr_free(l_error);
            let jcond_N72845: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N72845) {
                jm_put_4__hSOSO(BasketTag__uget_logUtil(this), jgetf_EXCEPTION(BasketTag__uget_commonStrings(this)), this, jr_str("adjustBasket()"), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasketTag__m_doStartTag_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            if jt(jb(BasketTag__uget_command(this) != 0)) {
                BasketTag__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
                if jexc != 0 { break; }
                jm_put_2__hSS(BasketTag__uget_propertiesHashMap(this), jgetf_NAME(StoreFrontData__s_getInstance_0()), BasketTag__uget_storeName(this));
                if jexc != 0 { break; }
                let jcond_N73219: i64 = jb(jm_compareTo_1__hS__xString(BasketTag__uget_command(this), BasketData__sget_INSERT()) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N73219) {
                    let jcond_N73570: i64 = jnot(jm_addItemToBasket_0(this));
                    if jexc != 0 { break; }
                    if jt(jcond_N73570) {
                        jm_println_1__hS(jm_getOut_0(BasketTag__uget_pageContext(this)), jr_str("Item is not currently being sold.<p/>"));
                        if jexc != 0 { break; }
                    }
                } else {
                let jcond_N73278: i64 = jb(jm_compareTo_1__hS__xString(BasketTag__uget_command(this), BasketData__sget_DELETE()) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N73278) {
                    jm_removeItemFromBasket_0(this);
                    if jexc != 0 { break; }
                } else {
                let jcond_N73337: i64 = jb(jm_compareTo_1__hS__xString(BasketTag__uget_command(this), BasketData__sget_ADJUST()) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N73337) {
                    jm_adjustBasket_0(this);
                    if jexc != 0 { break; }
                } else {
                let jcond_N73396: i64 = jb(jm_compareTo_1__hS__xString(BasketTag__uget_command(this), BasketData__sget_ISEMPTY()) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N73396) {
                    let jcond_N73460: i64 = jm_isBasketEmpty_0(this);
                    if jexc != 0 { break; }
                    if jt(jcond_N73460) {
                        return /* junknown CONVERT */ BasketTag__uget_EVAL_BODY_INCLUDE(this);
                    } else {
                        return /* junknown CONVERT */ BasketTag__uget_SKIP_BODY(this);
                    }
                }
                }
                }
                }
            }
            return /* junknown CONVERT */ BasketTag__uget_SKIP_BODY(this);
            break;
        }
        if jexc != 0 && (jr_catch(jcid_LicensingException)) {
            var l_e: i64 = jexc;
            jexc = 0;
            AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUO(BasketTag__uget_pageContext(this), l_e);
            if jexc != 0 { return 0; }
            return /* junknown CONVERT */ BasketTag__uget_SKIP_BODY(this);
        }
        else if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            AbResponseHandler__s_sendJspTagRedirect_2__hUO(BasketTag__uget_pageContext(this), l_e);
            if jexc != 0 { return 0; }
            return /* junknown CONVERT */ BasketTag__uget_SKIP_BODY(this);
        }
        if jexc != 0 { return 0; }
    return 0;
}

