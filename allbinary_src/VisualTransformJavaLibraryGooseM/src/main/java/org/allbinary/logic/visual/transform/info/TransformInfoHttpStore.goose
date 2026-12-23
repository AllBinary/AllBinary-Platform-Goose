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
// jpackage org.allbinary.logic.visual.transform.info

// jclass TransformInfoHttpStore extends TransformInfoHttp implements TransformInfoHttpStoreInterface
// jfield TransformInfoHttpStore logUtil
// jrefs TransformInfoHttpStore logUtil
var TransformInfoHttpStore__sinit: i64 = 0;
recursive fn TransformInfoHttpStore__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TransformInfoHttpStore__sinit == 2 { return jr_noClassDef("TransformInfoHttpStore"); }
    if TransformInfoHttpStore__sinit != 0 { return 0; }
    TransformInfoHttpStore__sinit = 1;
    TransformInfoHttpStore__clinitBody();
    if jexc != 0 { TransformInfoHttpStore__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TransformInfoHttpStore__clinitBody() -> i64 {
    TransformInfoHttp__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformInfoHttpStore__initFields(this: i64) -> i64 {
    TransformInfoHttpStore__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformInfoHttpStore__init_2(this: i64, p_propertiesHashMap: i64, p_pageContext: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_propertiesHashMap: i64 = p_propertiesHashMap;
    var l_pageContext: i64 = p_pageContext;
        TransformInfoHttp__init_3(this, l_propertiesHashMap, l_pageContext, 1);
        if jexc != 0 { return 0; }
        TransformInfoHttpStore__initFields(this);
        if jexc != 0 { return 0; }
        let jcond_N70836: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N70836) {
            jm_putF_3__hSOS(TransformInfoHttpStore__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Properties HashMap: "), jm_toString_0(l_propertiesHashMap)))), this, jgetf_CONSTRUCTOR(TransformInfoHttpStore__uget_commonStrings(this)));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn TransformInfoHttpStore__new_2(p_propertiesHashMap: i64, p_pageContext: i64) -> i64 {
    TransformInfoHttpStore__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TransformInfoHttpStore, jsize_TransformInfoHttpStore);
    TransformInfoHttpStore__init_2(this, p_propertiesHashMap, p_pageContext);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TransformInfoHttpStore__init_3(this: i64, p_databaseHashMap: i64, p_propertiesHashMap: i64, p_pageContext: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_databaseHashMap: i64 = p_databaseHashMap;
    var l_propertiesHashMap: i64 = p_propertiesHashMap;
    var l_pageContext: i64 = p_pageContext;
        TransformInfoHttp__init_3(this, l_databaseHashMap, l_propertiesHashMap, l_pageContext);
        if jexc != 0 { return 0; }
        TransformInfoHttpStore__initFields(this);
        if jexc != 0 { return 0; }
        let jcond_N71106: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N71106) {
            var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
            if jexc != 0 { return 0; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("Database HashMap: "));
            if jexc != 0 { return 0; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_toString_0(l_databaseHashMap));
            if jexc != 0 { return 0; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("\nProperties HashMap: "));
            if jexc != 0 { return 0; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_toString_0(l_propertiesHashMap));
            if jexc != 0 { return 0; }
            jown_stringBuffer = false; jm_putF_3__hSOS(TransformInfoHttpStore__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("Constructor(HashMap, HashMap , PageContext)"));
            if jexc != 0 { return 0; }
        }
        jm_setStoreName_1__hS(this, jm_get_1__hS(l_databaseHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0())));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformInfoHttpStore__new_3(p_databaseHashMap: i64, p_propertiesHashMap: i64, p_pageContext: i64) -> i64 {
    TransformInfoHttpStore__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TransformInfoHttpStore, jsize_TransformInfoHttpStore);
    TransformInfoHttpStore__init_3(this, p_databaseHashMap, p_propertiesHashMap, p_pageContext);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TransformInfoHttpStore__init_b_3(this: i64, p_storeFrontInterface: i64, p_propertiesHashMap: i64, p_pageContext: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_storeFrontInterface: i64 = p_storeFrontInterface;
    var l_propertiesHashMap: i64 = p_propertiesHashMap;
    var l_pageContext: i64 = p_pageContext;
        TransformInfoHttp__init_2(this, l_propertiesHashMap, l_pageContext);
        if jexc != 0 { return 0; }
        TransformInfoHttpStore__initFields(this);
        if jexc != 0 { return 0; }
        let jcond_N71646: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N71646) {
            jm_putF_3__hSOS(TransformInfoHttpStore__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Properties HashMap: "), jm_toString_0(l_propertiesHashMap)))), this, jgetf_CONSTRUCTOR(TransformInfoHttpStore__uget_commonStrings(this)));
            if jexc != 0 { return 0; }
        }
        jm_setStoreName_1__hS(this, jm_getName_0(l_storeFrontInterface));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformInfoHttpStore__new_b_3(p_storeFrontInterface: i64, p_propertiesHashMap: i64, p_pageContext: i64) -> i64 {
    TransformInfoHttpStore__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TransformInfoHttpStore, jsize_TransformInfoHttpStore);
    TransformInfoHttpStore__init_b_3(this, p_storeFrontInterface, p_propertiesHashMap, p_pageContext);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TransformInfoHttpStore__m_getPath_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0());
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jm_getStoreName_0(this));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
        if jexc != 0 { return 0; }
        return jm_toString_0(l_stringBuffer);
    return 0;
}
recursive fn TransformInfoHttpStore__m_getTemplateFilePath_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AbPath__new_2(jm_getPath_0(this), jm_getTemplateFile_0(this));
    return 0;
}
recursive fn TransformInfoHttpStore__m_getObjectConfigFilePath_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AbPath__new_2(jm_getPath_0(this), jm_getObjectConfigFile_0(this));
    return 0;
}
recursive fn TransformInfoHttpStore__m_getDataFilePath_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AbPath__new_2(jm_getPath_0(this), jm_getDataFile_0(this));
    return 0;
}
recursive fn TransformInfoHttpStore__m_setStoreName_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        TransformInfoHttp__m_setStoreName_1__hS(this, l_value);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformInfoHttpStore__m_getStoreName_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return TransformInfoHttp__m_getStoreName_0(this);
    return 0;
}

