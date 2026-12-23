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

// jclass StoreValidationTransformTag extends ValidationTransformTag
// jfield StoreValidationTransformTag logUtil storeName
// jrefs StoreValidationTransformTag logUtil storeName
var StoreValidationTransformTag__sinit: i64 = 0;
recursive fn StoreValidationTransformTag__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if StoreValidationTransformTag__sinit == 2 { return jr_noClassDef("StoreValidationTransformTag"); }
    if StoreValidationTransformTag__sinit != 0 { return 0; }
    StoreValidationTransformTag__sinit = 1;
    StoreValidationTransformTag__clinitBody();
    if jexc != 0 { StoreValidationTransformTag__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn StoreValidationTransformTag__clinitBody() -> i64 {
    ValidationTransformTag__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreValidationTransformTag__initFields(this: i64) -> i64 {
    StoreValidationTransformTag__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreValidationTransformTag__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        ValidationTransformTag__init_0(this);
        if jexc != 0 { return 0; }
        StoreValidationTransformTag__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreValidationTransformTag__new_0() -> i64 {
    StoreValidationTransformTag__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_StoreValidationTransformTag, jsize_StoreValidationTransformTag);
    StoreValidationTransformTag__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn StoreValidationTransformTag__m_setStoreName_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        StoreValidationTransformTag__uset_storeName(this, l_value);
        jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_NAME(StoreFrontData__s_getInstance_0()), StoreValidationTransformTag__uget_storeName(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreValidationTransformTag__m_doStartTag_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            let jcond_N69185: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N69185) {
                jm_putF_3__hSOS(StoreValidationTransformTag__uget_logUtil(this), jr_str("Tag Start"), this, jgetf_DO_START_TAG(StoreValidationTransformTag__uget_tagStrings(this)));
                if jexc != 0 { break; }
            }
            if true { let jrv: i64 = ValidationTransformTag__m_doStartTag_0(this); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            AbResponseHandler__s_sendJspTagRedirect_2__hUO(StoreValidationTransformTag__uget_pageContext(this), l_e);
            if jexc != 0 { return 0; }
            return /* junknown CONVERT */ StoreValidationTransformTag__uget_SKIP_BODY(this);
        }
        if jexc != 0 { return 0; }
    return 0;
}

