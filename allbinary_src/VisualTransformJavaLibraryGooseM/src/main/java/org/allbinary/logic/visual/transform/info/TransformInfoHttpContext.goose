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

// jclass TransformInfoHttpContext extends TransformInfoHttp
// jfield TransformInfoHttpContext logUtil
// jrefs TransformInfoHttpContext logUtil
var TransformInfoHttpContext__sinit: i64 = 0;
recursive fn TransformInfoHttpContext__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TransformInfoHttpContext__sinit == 2 { return jr_noClassDef("TransformInfoHttpContext"); }
    if TransformInfoHttpContext__sinit != 0 { return 0; }
    TransformInfoHttpContext__sinit = 1;
    TransformInfoHttpContext__clinitBody();
    if jexc != 0 { TransformInfoHttpContext__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TransformInfoHttpContext__clinitBody() -> i64 {
    TransformInfoHttp__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformInfoHttpContext__initFields(this: i64) -> i64 {
    TransformInfoHttpContext__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformInfoHttpContext__init_3(this: i64, p_databaseHashMap: i64, p_propertiesHashMap: i64, p_pageContext: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_databaseHashMap: i64 = p_databaseHashMap;
    var l_propertiesHashMap: i64 = p_propertiesHashMap;
    var l_pageContext: i64 = p_pageContext;
        TransformInfoHttp__init_3(this, l_databaseHashMap, l_propertiesHashMap, l_pageContext);
        if jexc != 0 { return 0; }
        TransformInfoHttpContext__initFields(this);
        if jexc != 0 { return 0; }
        let jcond_N70180: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N70180) {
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
            jown_stringBuffer = false; jm_putF_3__hSOS(TransformInfoHttpContext__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_CONSTRUCTOR(TransformInfoHttpContext__uget_commonStrings(this)));
            if jexc != 0 { return 0; }
        }
        jm_setStoreName_1__hS(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformInfoHttpContext__new_3(p_databaseHashMap: i64, p_propertiesHashMap: i64, p_pageContext: i64) -> i64 {
    TransformInfoHttpContext__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TransformInfoHttpContext, jsize_TransformInfoHttpContext);
    TransformInfoHttpContext__init_3(this, p_databaseHashMap, p_propertiesHashMap, p_pageContext);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TransformInfoHttpContext__init_2(this: i64, p_propertiesHashMap: i64, p_pageContext: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_propertiesHashMap: i64 = p_propertiesHashMap;
    var l_pageContext: i64 = p_pageContext;
        TransformInfoHttp__init_2(this, l_propertiesHashMap, l_pageContext);
        if jexc != 0 { return 0; }
        TransformInfoHttpContext__initFields(this);
        if jexc != 0 { return 0; }
        let jcond_N70701: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N70701) {
            jm_putF_3__hSOS(TransformInfoHttpContext__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Properties HashMap: "), jm_toString_0(l_propertiesHashMap)))), this, jgetf_CONSTRUCTOR(TransformInfoHttpContext__uget_commonStrings(this)));
            if jexc != 0 { return 0; }
        }
        jm_setStoreName_1__hS(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformInfoHttpContext__new_2(p_propertiesHashMap: i64, p_pageContext: i64) -> i64 {
    TransformInfoHttpContext__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TransformInfoHttpContext, jsize_TransformInfoHttpContext);
    TransformInfoHttpContext__init_2(this, p_propertiesHashMap, p_pageContext);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TransformInfoHttpContext__m_getPath_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0());
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_INSTALLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jm_getStoreName_0(this));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
        if jexc != 0 { return 0; }
        return jm_toString_0(l_stringBuffer);
    return 0;
}
recursive fn TransformInfoHttpContext__m_getTemplateFilePath_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AbPath__new_2(jm_getPath_0(this), jm_getTemplateFile_0(this));
    return 0;
}
recursive fn TransformInfoHttpContext__m_getObjectConfigFilePath_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AbPath__new_2(jm_getPath_0(this), jm_getObjectConfigFile_0(this));
    return 0;
}
recursive fn TransformInfoHttpContext__m_getDataFilePath_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AbPath__new_2(jm_getPath_0(this), jm_getDataFile_0(this));
    return 0;
}

