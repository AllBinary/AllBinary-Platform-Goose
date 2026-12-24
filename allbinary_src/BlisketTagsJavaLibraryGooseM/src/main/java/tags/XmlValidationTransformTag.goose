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
// jpackage tags

// jclass XmlValidationTransformTag extends TransformTag
// jfield XmlValidationTransformTag logUtil
// jrefs XmlValidationTransformTag logUtil
var XmlValidationTransformTag__sinit: i64 = 0;
recursive fn XmlValidationTransformTag__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if XmlValidationTransformTag__sinit == 2 { return jr_noClassDef("XmlValidationTransformTag"); }
    if XmlValidationTransformTag__sinit != 0 { return 0; }
    XmlValidationTransformTag__sinit = 1;
    XmlValidationTransformTag__clinitBody();
    if jexc != 0 { XmlValidationTransformTag__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn XmlValidationTransformTag__clinitBody() -> i64 {
    TransformTag__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn XmlValidationTransformTag__initFields(this: i64) -> i64 {
    XmlValidationTransformTag__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn XmlValidationTransformTag__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    TransformTag__init_0(this);
    if jexc != 0 { return 0; }
    XmlValidationTransformTag__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn XmlValidationTransformTag__new_0() -> i64 {
    XmlValidationTransformTag__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_XmlValidationTransformTag, jsize_XmlValidationTransformTag);
    XmlValidationTransformTag__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn XmlValidationTransformTag__m_isValid_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_helperClass: i64 = jr_classNameOf(jm_getHelper_0(this));
            if jexc != 0 { break; }
            var l_method: i64 = jm_getMethod_2__hSN(l_helperClass, jgetf_IS_VALID(XmlValidationTransformTag__uget_commonStrings(this)), 0);
            if jexc != 0 { break; }
            var l_result: i64 = jr_checkCast(jm_invoke_2__hON(l_method, jm_getHelper_0(this), 0), jcast_Boolean);
            if jexc != 0 { break; }
            if true { let jrv: i64 = jm_booleanValue_0(l_result); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N69957: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N69957) {
                jm_put_4__hSOSO(XmlValidationTransformTag__uget_logUtil(this), jgetf_EXCEPTION(XmlValidationTransformTag__uget_commonStrings(this)), this, jgetf_IS_VALID(XmlValidationTransformTag__uget_commonStrings(this)), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn XmlValidationTransformTag__m_doStartTag_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            jm_setHelper_0(this);
            if jexc != 0 { break; }
            let jcond_N70216: i64 = jm_isValid_0(this);
            if jexc != 0 { break; }
            if jt(jcond_N70216) {
                TransformTag__m_doStartTag_0(this);
                if jexc != 0 { break; }
                return /* junknown CONVERT */ XmlValidationTransformTag__uget_EVAL_BODY_INCLUDE(this);
            } else {
                TransformTag__m_doStartTag_0(this);
                if jexc != 0 { break; }
                return /* junknown CONVERT */ XmlValidationTransformTag__uget_SKIP_BODY(this);
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_LicensingException)) {
            var l_e: i64 = jexc;
            jexc = 0;
            AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUO(XmlValidationTransformTag__uget_pageContext(this), l_e);
            if jexc != 0 { return 0; }
            return /* junknown CONVERT */ XmlValidationTransformTag__uget_SKIP_BODY(this);
        }
        else if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            AbResponseHandler__s_sendJspTagRedirect_2__hUO(XmlValidationTransformTag__uget_pageContext(this), l_e);
            if jexc != 0 { return 0; }
            return /* junknown CONVERT */ XmlValidationTransformTag__uget_SKIP_BODY(this);
        }
        if jexc != 0 { return 0; }
    return 0;
}

