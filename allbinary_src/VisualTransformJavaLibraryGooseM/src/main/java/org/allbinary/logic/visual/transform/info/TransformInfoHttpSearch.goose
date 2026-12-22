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

// jclass TransformInfoHttpSearch extends TransformInfoHttp
var TransformInfoHttpSearch__sinit: i64 = 0;
recursive fn TransformInfoHttpSearch__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TransformInfoHttpSearch__sinit == 2 { return jr_noClassDef("TransformInfoHttpSearch"); }
    if TransformInfoHttpSearch__sinit != 0 { return 0; }
    TransformInfoHttpSearch__sinit = 1;
    TransformInfoHttpSearch__clinitBody();
    if jexc != 0 { TransformInfoHttpSearch__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TransformInfoHttpSearch__clinitBody() -> i64 {
    TransformInfoHttp__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformInfoHttpSearch__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn TransformInfoHttpSearch__init_1(this: i64, p_searchRequest: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_searchRequest: i64 = p_searchRequest;
        TransformInfoHttp__init_2(this, jm_getPropertiesHashMap_0(l_searchRequest), jm_getPageContext_0(l_searchRequest));
        if jexc != 0 { return 0; }
        TransformInfoHttpSearch__initFields(this);
        if jexc != 0 { return 0; }
        let jcond_N69549: i64 = jb(jm_getName_0(jm_getStoreFront_0(l_searchRequest)) != 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N69549) {
            jm_setStoreName_1__hS(this, jm_getName_0(jm_getStoreFront_0(l_searchRequest)));
            if jexc != 0 { return 0; }
        } else {
            jm_setStoreName_1__hS(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
            if jexc != 0 { return 0; }
        }
        var l_dataFileName: i64 = jm_getXslFile_0(l_searchRequest);
        if jexc != 0 { return 0; }
        jm_setTemplateFile_1__hS(this, l_dataFileName);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformInfoHttpSearch__new_1(p_searchRequest: i64) -> i64 {
    TransformInfoHttpSearch__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TransformInfoHttpSearch, jsize_TransformInfoHttpSearch);
    TransformInfoHttpSearch__init_1(this, p_searchRequest);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TransformInfoHttpSearch__m_getPath_0(this: i64) -> i64 {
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
recursive fn TransformInfoHttpSearch__m_getTemplateFilePath_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AbPath__new_2(jm_getPath_0(this), jm_getTemplateFile_0(this));
    return 0;
}
recursive fn TransformInfoHttpSearch__m_getObjectConfigFilePath_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AbPath__new_2(jm_getPath_0(this), jm_getObjectConfigFile_0(this));
    return 0;
}
recursive fn TransformInfoHttpSearch__m_getDataFilePath_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AbPath__new_2(jm_getPath_0(this), jm_getDataFile_0(this));
    return 0;
}

