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
// jpackage tags.generic

// jclass GenericViewTag extends TransformTag
// jfield GenericViewTag logUtil output file
// jrefs GenericViewTag logUtil output file
var GenericViewTag__sinit: i64 = 0;
recursive fn GenericViewTag__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GenericViewTag__sinit == 2 { return jr_noClassDef("GenericViewTag"); }
    if GenericViewTag__sinit != 0 { return 0; }
    GenericViewTag__sinit = 1;
    GenericViewTag__clinitBody();
    if jexc != 0 { GenericViewTag__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GenericViewTag__clinitBody() -> i64 {
    TransformTag__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GenericViewTag__initFields(this: i64) -> i64 {
    GenericViewTag__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GenericViewTag__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    TransformTag__init_0(this);
    if jexc != 0 { return 0; }
    GenericViewTag__initFields(this);
    if jexc != 0 { return 0; }
        let jcond_N68713: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N68713) {
            jm_putF_3__hSOS(GenericViewTag__uget_logUtil(this), jgetf_START(GenericViewTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(GenericViewTag__uget_commonStrings(this)));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn GenericViewTag__new_0() -> i64 {
    GenericViewTag__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GenericViewTag, jsize_GenericViewTag);
    GenericViewTag__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn GenericViewTag__m_setOutput_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        GenericViewTag__uset_output(this, l_value);
        jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_NAME(InputOutputTypeData__s_getInstance_0()), GenericViewTag__uget_output(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GenericViewTag__m_setFile_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        GenericViewTag__uset_file(this, l_value);
        jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_FILE(InputOutputTypeData__s_getInstance_0()), GenericViewTag__uget_file(this));
        if jexc != 0 { return 0; }
    return 0;
}

