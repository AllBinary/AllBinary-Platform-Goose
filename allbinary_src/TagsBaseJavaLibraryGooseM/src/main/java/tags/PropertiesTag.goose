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

// jclass PropertiesTag extends CommandTag
// jfield PropertiesTag logUtil propertiesHashMap
// jrefs PropertiesTag logUtil propertiesHashMap
var PropertiesTag__sinit: i64 = 0;
recursive fn PropertiesTag__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PropertiesTag__sinit == 2 { return jr_noClassDef("PropertiesTag"); }
    if PropertiesTag__sinit != 0 { return 0; }
    PropertiesTag__sinit = 1;
    PropertiesTag__clinitBody();
    if jexc != 0 { PropertiesTag__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PropertiesTag__clinitBody() -> i64 {
    CommandTag__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PropertiesTag__initFields(this: i64) -> i64 {
    PropertiesTag__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PropertiesTag__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    CommandTag__init_0(this);
    if jexc != 0 { return 0; }
    PropertiesTag__initFields(this);
    if jexc != 0 { return 0; }
        let jcond_N69161: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N69161) {
            jm_putF_3__hSOS(PropertiesTag__uget_logUtil(this), jgetf_START(PropertiesTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(PropertiesTag__uget_commonStrings(this)));
            if jexc != 0 { return 0; }
        }
        PropertiesTag__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PropertiesTag__new_0() -> i64 {
    PropertiesTag__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PropertiesTag, jsize_PropertiesTag);
    PropertiesTag__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn PropertiesTag__m_getPropertiesHashMap_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return PropertiesTag__uget_propertiesHashMap(this);
    return 0;
}
recursive fn PropertiesTag__m_doEndTag_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        let jcond_N69434: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N69434) {
            jm_putF_3__hSOS(PropertiesTag__uget_logUtil(this), jr_str("Tag Ended"), this, jr_str("doEndTag"));
            if jexc != 0 { return 0; }
        }
        PropertiesTag__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
        if jexc != 0 { return 0; }
        return /* junknown CONVERT */ PropertiesTag__uget_EVAL_PAGE(this);
    return 0;
}

