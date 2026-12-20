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
var HelperTag__sinit: i64 = 0;
recursive fn HelperTag__clinit() -> i64 {
    if HelperTag__sinit != 0 { return 0; }
    HelperTag__sinit = 1;
    PropertiesTag__clinit();
    return 0;
}
recursive fn HelperTag__initFields(this: i64) -> i64 {
    HelperTag__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn HelperTag__init_1(this: i64, p_tagHelperFactoryInterface: i64) -> i64 {
    var l_tagHelperFactoryInterface: i64 = p_tagHelperFactoryInterface;
    PropertiesTag__init_0(this);
    if jexc != 0 { return 0; }
    HelperTag__initFields(this);
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_putF_3__hSOS(HelperTag__uget_logUtil(this), jgetf_START(HelperTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(HelperTag__uget_commonStrings(this)));
            if jexc != 0 { return 0; }
        }
        HelperTag__uset_tagHelperFactoryInterface(this, l_tagHelperFactoryInterface);
    return 0;
}
recursive fn HelperTag__new_1(p_tagHelperFactoryInterface: i64) -> i64 {
    HelperTag__clinit();
    let this = jnew(jcid_HelperTag, jsize_HelperTag);
    HelperTag__init_1(this, p_tagHelperFactoryInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn HelperTag__m_setHelper_0(this: i64) -> i64 {
        if jt(jb(HelperTag__uget_anyType(this) == 0)) {
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) {
                jm_putF_3__hSOS(HelperTag__uget_logUtil(this), jr_concat(jr_str("Creating TagHelper with: \n"), jm_toString_0(jm_getPropertiesHashMap_0(this))), this, jr_str("doStartTag"));
                if jexc != 0 { return 0; }
            }
            HelperTag__uset_anyType(this, jm_getInstance_2__hUU(HelperTag__uget_tagHelperFactoryInterface(this), jm_getPropertiesHashMap_0(this), HelperTag__uget_pageContext(this)));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn HelperTag__m_getHelper_0(this: i64) -> i64 {
        return HelperTag__uget_anyType(this);
    return 0;
}
recursive fn HelperTag__m_doEndTag_0(this: i64) -> i64 {
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_putF_3__hSOS(HelperTag__uget_logUtil(this), jr_str("Tag Ended"), this, jr_str("doEndTag"));
            if jexc != 0 { return 0; }
        }
        HelperTag__uset_anyType(this, 0);
        return PropertiesTag__m_doEndTag_0(this);
    return 0;
}

