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

// jclass HelperTag extends PropertiesTag
// jfield HelperTag logUtil tagHelperFactoryInterface anyType
// jrefs HelperTag logUtil tagHelperFactoryInterface anyType
var HelperTag__sinit: i64 = 0;
recursive fn HelperTag__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if HelperTag__sinit == 2 { return jr_noClassDef("HelperTag"); }
    if HelperTag__sinit != 0 { return 0; }
    HelperTag__sinit = 1;
    HelperTag__clinitBody();
    if jexc != 0 { HelperTag__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn HelperTag__clinitBody() -> i64 {
    PropertiesTag__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn HelperTag__initFields(this: i64) -> i64 {
    HelperTag__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn HelperTag__init_1(this: i64, p_tagHelperFactoryInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_tagHelperFactoryInterface: i64 = p_tagHelperFactoryInterface;
    PropertiesTag__init_0(this);
    if jexc != 0 { return 0; }
    HelperTag__initFields(this);
    if jexc != 0 { return 0; }
        let jcond_N68462: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N68462) {
            jm_putF_3__hSOS(HelperTag__uget_logUtil(this), jgetf_START(HelperTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(HelperTag__uget_commonStrings(this)));
            if jexc != 0 { return 0; }
        }
        HelperTag__uset_tagHelperFactoryInterface(this, l_tagHelperFactoryInterface);
    return 0;
}
recursive fn HelperTag__new_1(p_tagHelperFactoryInterface: i64) -> i64 {
    HelperTag__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_HelperTag, jsize_HelperTag);
    HelperTag__init_1(this, p_tagHelperFactoryInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn HelperTag__m_setHelper_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        if jt(jb(HelperTag__uget_anyType(this) == 0)) {
            let jcond_N68726: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N68726) {
                jm_putF_3__hSOS(HelperTag__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Creating TagHelper with: \n"), jm_toString_0(jm_getPropertiesHashMap_0(this))))), this, jr_str("doStartTag"));
                if jexc != 0 { return 0; }
            }
            HelperTag__uset_anyType(this, jm_getInstance_2__hOU(HelperTag__uget_tagHelperFactoryInterface(this), jm_getPropertiesHashMap_0(this), HelperTag__uget_pageContext(this)));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn HelperTag__m_getHelper_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return HelperTag__uget_anyType(this);
    return 0;
}
recursive fn HelperTag__m_doEndTag_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        let jcond_N69046: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N69046) {
            jm_putF_3__hSOS(HelperTag__uget_logUtil(this), jr_str("Tag Ended"), this, jr_str("doEndTag"));
            if jexc != 0 { return 0; }
        }
        HelperTag__uset_anyType(this, 0);
        return PropertiesTag__m_doEndTag_0(this);
    return 0;
}

