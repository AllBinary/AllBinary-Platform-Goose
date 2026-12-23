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

// jclass TransformInfoHttp extends TransformInfo implements TransformInfoHttpInterface
// jfield TransformInfoHttp logUtil abContext
// jrefs TransformInfoHttp logUtil abContext
var TransformInfoHttp__sinit: i64 = 0;
recursive fn TransformInfoHttp__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TransformInfoHttp__sinit == 2 { return jr_noClassDef("TransformInfoHttp"); }
    if TransformInfoHttp__sinit != 0 { return 0; }
    TransformInfoHttp__sinit = 1;
    TransformInfoHttp__clinitBody();
    if jexc != 0 { TransformInfoHttp__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TransformInfoHttp__clinitBody() -> i64 {
    TransformInfo__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformInfoHttp__initFields(this: i64) -> i64 {
    TransformInfoHttp__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformInfoHttp__init_3(this: i64, p_propertiesHashMap: i64, p_pageContext: i64, p_crud: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_propertiesHashMap: i64 = p_propertiesHashMap;
    var l_pageContext: i64 = p_pageContext;
    var l_crud: i64 = p_crud;
        TransformInfo__init_0(this);
        if jexc != 0 { return 0; }
        TransformInfoHttp__initFields(this);
        if jexc != 0 { return 0; }
        TransformInfoHttp__uset_abContext(this, AbContext__new_2(l_propertiesHashMap, l_pageContext));
        if jexc != 0 { return 0; }
        let jcond_N71574: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N71574) {
            jm_putF_3__hSOS(TransformInfoHttp__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Properties HashMap: "), jm_toString_0(l_propertiesHashMap)))), this, jr_str("Constructor(HashMap, PageContext, boolean)"));
            if jexc != 0 { return 0; }
        }
        jm_override_1__hO(this, l_propertiesHashMap);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformInfoHttp__new_3(p_propertiesHashMap: i64, p_pageContext: i64, p_crud: i64) -> i64 {
    TransformInfoHttp__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TransformInfoHttp, jsize_TransformInfoHttp);
    TransformInfoHttp__init_3(this, p_propertiesHashMap, p_pageContext, p_crud);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TransformInfoHttp__init_b_3(this: i64, p_request: i64, p_propertiesHashMap: i64, p_pageContext: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_request: i64 = p_request;
    var l_propertiesHashMap: i64 = p_propertiesHashMap;
    var l_pageContext: i64 = p_pageContext;
        TransformInfo__init_0(this);
        if jexc != 0 { return 0; }
        TransformInfoHttp__initFields(this);
        if jexc != 0 { return 0; }
        TransformInfoHttp__uset_abContext(this, AbContext__new_2(l_propertiesHashMap, l_pageContext));
        if jexc != 0 { return 0; }
        let jcond_N71897: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N71897) {
            jm_putF_3__hSOS(TransformInfoHttp__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Properties HashMap: "), jm_toString_0(l_propertiesHashMap)))), this, jr_str("Constructor(HttpServletRequest, HashMap, PageContext)"));
            if jexc != 0 { return 0; }
        }
        jm_set_1__hO(this, jm_toHashMap_0(RequestParams__new_1(l_request)));
        if jexc != 0 { return 0; }
        jm_override_1__hO(this, l_propertiesHashMap);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformInfoHttp__new_b_3(p_request: i64, p_propertiesHashMap: i64, p_pageContext: i64) -> i64 {
    TransformInfoHttp__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TransformInfoHttp, jsize_TransformInfoHttp);
    TransformInfoHttp__init_b_3(this, p_request, p_propertiesHashMap, p_pageContext);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TransformInfoHttp__init_c_3(this: i64, p_databaseHashMap: i64, p_propertiesHashMap: i64, p_pageContext: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_databaseHashMap: i64 = p_databaseHashMap;
    var l_propertiesHashMap: i64 = p_propertiesHashMap;
    var l_pageContext: i64 = p_pageContext;
        TransformInfo__init_0(this);
        if jexc != 0 { return 0; }
        TransformInfoHttp__initFields(this);
        if jexc != 0 { return 0; }
        TransformInfoHttp__uset_abContext(this, AbContext__new_2(l_propertiesHashMap, l_pageContext));
        if jexc != 0 { return 0; }
        let jcond_N72291: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N72291) {
            jm_putF_3__hSOS(TransformInfoHttp__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Properties HashMap: "), jm_toString_0(l_propertiesHashMap)))), this, jr_str("Constructor(HashMap, HashMap, PageContext)"));
            if jexc != 0 { return 0; }
        }
        jm_set_1__hO(this, l_databaseHashMap);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformInfoHttp__new_c_3(p_databaseHashMap: i64, p_propertiesHashMap: i64, p_pageContext: i64) -> i64 {
    TransformInfoHttp__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TransformInfoHttp, jsize_TransformInfoHttp);
    TransformInfoHttp__init_c_3(this, p_databaseHashMap, p_propertiesHashMap, p_pageContext);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TransformInfoHttp__init_2(this: i64, p_propertiesHashMap: i64, p_pageContext: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_propertiesHashMap: i64 = p_propertiesHashMap;
    var l_pageContext: i64 = p_pageContext;
        TransformInfo__init_0(this);
        if jexc != 0 { return 0; }
        TransformInfoHttp__initFields(this);
        if jexc != 0 { return 0; }
        TransformInfoHttp__uset_abContext(this, AbContext__new_2(l_propertiesHashMap, l_pageContext));
        if jexc != 0 { return 0; }
        let jcond_N72618: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N72618) {
            jm_putF_3__hSOS(TransformInfoHttp__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Properties HashMap: "), jm_toString_0(l_propertiesHashMap)))), this, jr_str("Constructor(HashMap, PageContext)"));
            if jexc != 0 { return 0; }
        }
        jm_set_1__hO(this, l_propertiesHashMap);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformInfoHttp__new_2(p_propertiesHashMap: i64, p_pageContext: i64) -> i64 {
    TransformInfoHttp__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TransformInfoHttp, jsize_TransformInfoHttp);
    TransformInfoHttp__init_2(this, p_propertiesHashMap, p_pageContext);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TransformInfoHttp__init_1(this: i64, p_parentViewOfThisTransformInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_parentViewOfThisTransformInfoInterface: i64 = p_parentViewOfThisTransformInfoInterface;
        TransformInfo__init_0(this);
        if jexc != 0 { return 0; }
        TransformInfoHttp__initFields(this);
        if jexc != 0 { return 0; }
        TransformInfoHttp__uset_abContext(this, AbContext__new_2(jm_getPropertiesHashMap_0(l_parentViewOfThisTransformInfoInterface), jm_getPageContext_0(l_parentViewOfThisTransformInfoInterface)));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformInfoHttp__new_1(p_parentViewOfThisTransformInfoInterface: i64) -> i64 {
    TransformInfoHttp__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TransformInfoHttp, jsize_TransformInfoHttp);
    TransformInfoHttp__init_1(this, p_parentViewOfThisTransformInfoInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TransformInfoHttp__m_set_1__pO(this: i64, p_hashMap: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
        let jcond_N73002: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N73002) {
            jm_putF_3__hSOS(TransformInfoHttp__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Properties HashMap: "), jm_toString_0(l_hashMap)))), this, jr_str("set()"));
            if jexc != 0 { return 0; }
        }
        var l_transformInfoData: i64 = TransformInfoData__s_getInstance_0();
        if jexc != 0 { return 0; }
        jm_setName_1__hS(this, jm_get_1__hS(l_hashMap, jgetf_NAME(l_transformInfoData)));
        if jexc != 0 { return 0; }
        jm_setStoreName_1__hS(this, jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0())));
        if jexc != 0 { return 0; }
        jm_setObjectFile_1__hS(this, jm_get_1__hS(l_hashMap, jgetf_OBJECTFILENAME(l_transformInfoData)));
        if jexc != 0 { return 0; }
        jm_setObject_1__hS(this, jm_get_1__hS(l_hashMap, jgetf_OBJECT(l_transformInfoData)));
        if jexc != 0 { return 0; }
        var l_stringValidationUtil: i64 = StringValidationUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_objectConfigString: i64 = jm_get_1__hS(l_hashMap, jgetf_OBJECTCONFIG(l_transformInfoData));
        if jexc != 0 { return 0; }
        let jcond_N73651: i64 = jm_isValidRequired_3__hSII(l_stringValidationUtil, l_objectConfigString, 10, AbSqlData__sget_MAXBLOB());
        if jexc != 0 { return 0; }
        if jt(jcond_N73651) {
            jm_setObjectConfig_1__hS(this, l_objectConfigString);
            if jexc != 0 { return 0; }
        } else {
            jm_setObjectConfig_1__hS(this, jm_toString_0(TransformInfoObjectConfig__new_1(this)));
            if jexc != 0 { return 0; }
        }
        let jcond_N73805: i64 = jnot(jm_isEmpty_1__hS(l_stringValidationUtil, jm_get_1__hS(l_hashMap, jgetf_OBJECTCONFIGFILENAME(l_transformInfoData))));
        if jexc != 0 { return 0; }
        if jt(jcond_N73805) {
            jm_setObjectConfigFile_1__hS(this, jm_get_1__hS(l_hashMap, jgetf_OBJECTCONFIGFILENAME(l_transformInfoData)));
            if jexc != 0 { return 0; }
        }
        jm_setTemplateFile_1__hS(this, jm_get_1__hS(l_hashMap, jgetf_TEMPLATEFILENAME(l_transformInfoData)));
        if jexc != 0 { return 0; }
        jm_setTemplate_1__hS(this, jm_get_1__hS(l_hashMap, jgetf_TEMPLATE(l_transformInfoData)));
        if jexc != 0 { return 0; }
        jm_setDataFile_1__hS(this, jm_get_1__hS(l_hashMap, jgetf_DATAFILENAME(l_transformInfoData)));
        if jexc != 0 { return 0; }
        jm_setData_1__hS(this, jm_get_1__hS(l_hashMap, jgetf_DATA(l_transformInfoData)));
        if jexc != 0 { return 0; }
        let jcond_N74292: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N74292) {
            jm_putF_3__hSOS(TransformInfoHttp__uget_logUtil(this), jm_log_0(this), this, jr_str("set()"));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn TransformInfoHttp__m_getWeblisketSession_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_getWeblisketSession_0(TransformInfoHttp__uget_abContext(this));
    return 0;
}
recursive fn TransformInfoHttp__m_getPageContext_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_getPageContext_0(TransformInfoHttp__uget_abContext(this));
    return 0;
}
recursive fn TransformInfoHttp__m_getPropertiesHashMap_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_getPropertiesHashMap_0(TransformInfoHttp__uget_abContext(this));
    return 0;
}
recursive fn TransformInfoHttp__m_getTemplateFilePath_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AbPath__new_2(jr_cbE(jr_cbS(jr_cbS(jr_cb(), URLGLOBALS__s_getMainPath_0()), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))), jm_getTemplateFile_0(this));
    return 0;
}
recursive fn TransformInfoHttp__m_getObjectConfigFilePath_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AbPath__new_2(jr_cbE(jr_cbS(jr_cbS(jr_cb(), URLGLOBALS__s_getMainPath_0()), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))), jm_getObjectConfigFile_0(this));
    return 0;
}
recursive fn TransformInfoHttp__m_getDataFilePath_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AbPath__new_2(jr_cbE(jr_cbS(jr_cbS(jr_cb(), URLGLOBALS__s_getMainPath_0()), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))), jm_getDataFile_0(this));
    return 0;
}

