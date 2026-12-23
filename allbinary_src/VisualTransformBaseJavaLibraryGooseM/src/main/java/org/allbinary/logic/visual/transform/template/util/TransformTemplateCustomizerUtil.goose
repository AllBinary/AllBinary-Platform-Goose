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
// jpackage org.allbinary.logic.visual.transform.template.util

// jclass TransformTemplateCustomizerUtil extends Object
// jfield TransformTemplateCustomizerUtil logUtil CUSTOMIZER_NAME BODY_VIEWNAMEKEY TITLE_VIEWNAMEKEY GLOBALS_NEW GLOBALS_INSERT GLOBALS_DELETE GLOBALS_EDIT GLOBALS_UPDATE
// jrefs TransformTemplateCustomizerUtil logUtil CUSTOMIZER_NAME BODY_VIEWNAMEKEY TITLE_VIEWNAMEKEY GLOBALS_NEW GLOBALS_INSERT GLOBALS_DELETE GLOBALS_EDIT GLOBALS_UPDATE
var TransformTemplateCustomizerUtil__sinit: i64 = 0;
var TransformTemplateCustomizerUtil__sv_instance: i64 = 0;
recursive fn TransformTemplateCustomizerUtil__sget_instance() -> i64 { TransformTemplateCustomizerUtil__clinit(); return TransformTemplateCustomizerUtil__sv_instance; }
recursive fn TransformTemplateCustomizerUtil__sset_instance(v: i64) -> i64 { TransformTemplateCustomizerUtil__clinit(); if jexc != 0 { return 0; } TransformTemplateCustomizerUtil__sv_instance = jr_rcSwap(TransformTemplateCustomizerUtil__sv_instance, v); return v; }
recursive fn TransformTemplateCustomizerUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TransformTemplateCustomizerUtil__sinit == 2 { return jr_noClassDef("TransformTemplateCustomizerUtil"); }
    if TransformTemplateCustomizerUtil__sinit != 0 { return 0; }
    TransformTemplateCustomizerUtil__sinit = 1;
    TransformTemplateCustomizerUtil__clinitBody();
    if jexc != 0 { TransformTemplateCustomizerUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TransformTemplateCustomizerUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = TransformTemplateCustomizerUtil__new_0(); if jexc != 0 { return 0; } TransformTemplateCustomizerUtil__sv_instance = jr_rcSwap(TransformTemplateCustomizerUtil__sv_instance, jv); }
    return 0;
}
recursive fn TransformTemplateCustomizerUtil__initFields(this: i64) -> i64 {
    TransformTemplateCustomizerUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformTemplateCustomizerUtil__s_getInstance_0() -> i64 {
    TransformTemplateCustomizerUtil__clinit();
    if jexc != 0 { return 0; }
        return TransformTemplateCustomizerUtil__sget_instance();
    return 0;
}
recursive fn TransformTemplateCustomizerUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    TransformTemplateCustomizerUtil__initFields(this);
    if jexc != 0 { return 0; }
        var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_SPACE: i64 = jgetf_SPACE(CommonSeps__s_getInstance_0());
        if jexc != 0 { return 0; }
        TransformTemplateCustomizerUtil__uset_CUSTOMIZER_NAME(this, jr_cbE(jr_cbS(jr_cbS(jr_cb(), l_SPACE), CustomizerTransformInfoData__sget_NAME())));
        TransformTemplateCustomizerUtil__uset_BODY_VIEWNAMEKEY(this, jr_cbE(jr_cbS(jr_cbS(jr_cb(), l_SPACE), jgetf_VIEWNAMEKEY(BodyData__s_getInstance_0()))));
        if jexc != 0 { return 0; }
        TransformTemplateCustomizerUtil__uset_TITLE_VIEWNAMEKEY(this, jr_cbE(jr_cbS(jr_cbS(jr_cb(), l_SPACE), jgetf_VIEWNAMEKEY(TitleData__s_getInstance_0()))));
        if jexc != 0 { return 0; }
        TransformTemplateCustomizerUtil__uset_GLOBALS_NEW(this, jr_cbE(jr_cbS(jr_cbS(jr_cb(), GLOBALS2__sget_NEW()), l_SPACE)));
        TransformTemplateCustomizerUtil__uset_GLOBALS_INSERT(this, jr_cbE(jr_cbS(jr_cbS(jr_cb(), jgetf_INSERT(l_commonStrings)), l_SPACE)));
        if jexc != 0 { return 0; }
        TransformTemplateCustomizerUtil__uset_GLOBALS_DELETE(this, jr_cbE(jr_cbS(jr_cbS(jr_cb(), jgetf_DELETE(l_commonStrings)), l_SPACE)));
        if jexc != 0 { return 0; }
        TransformTemplateCustomizerUtil__uset_GLOBALS_EDIT(this, jr_cbE(jr_cbS(jr_cbS(jr_cb(), GLOBALS2__sget_EDIT()), l_SPACE)));
        TransformTemplateCustomizerUtil__uset_GLOBALS_UPDATE(this, jr_cbE(jr_cbS(jr_cbS(jr_cb(), jgetf_UPDATE(l_commonStrings)), l_SPACE)));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformTemplateCustomizerUtil__new_0() -> i64 {
    TransformTemplateCustomizerUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TransformTemplateCustomizerUtil, jsize_TransformTemplateCustomizerUtil);
    TransformTemplateCustomizerUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TransformTemplateCustomizerUtil__m_getPageNameHack_2__pSS(this: i64, p_viewName: i64, p_storeName: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_viewName: i64 = p_viewName;
    var l_storeName: i64 = p_storeName;
        var l_SPACE: i64 = jgetf_SPACE(CommonSeps__s_getInstance_0());
        if jexc != 0 { return 0; }
        var l_ONE_EMPTY_STRING_ARRAY: i64 = jgetf_ONE_EMPTY_STRING_ARRAY(StringUtil__s_getInstance_0());
        if jexc != 0 { return 0; }
        var l_hashMap: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if jexc != 0 { return 0; }
        jm_put_2__hAA(l_hashMap, jr_arrayOfR([jr_cbE(jr_cbS(jr_cbS(jr_cb(), l_viewName), l_SPACE))]), l_ONE_EMPTY_STRING_ARRAY);
        if jexc != 0 { return 0; }
        jm_put_2__hAA(l_hashMap, jr_arrayOfR([jr_cbE(jr_cbS(jr_cbS(jr_cb(), l_storeName), l_SPACE))]), l_ONE_EMPTY_STRING_ARRAY);
        if jexc != 0 { return 0; }
        jm_put_2__hAA(l_hashMap, jr_arrayOfR([TransformTemplateCustomizerUtil__uget_CUSTOMIZER_NAME(this)]), l_ONE_EMPTY_STRING_ARRAY);
        if jexc != 0 { return 0; }
        jm_put_2__hAA(l_hashMap, jr_arrayOfR([TransformTemplateCustomizerUtil__uget_BODY_VIEWNAMEKEY(this)]), l_ONE_EMPTY_STRING_ARRAY);
        if jexc != 0 { return 0; }
        jm_put_2__hAA(l_hashMap, jr_arrayOfR([TransformTemplateCustomizerUtil__uget_TITLE_VIEWNAMEKEY(this)]), l_ONE_EMPTY_STRING_ARRAY);
        if jexc != 0 { return 0; }
        jm_put_2__hAA(l_hashMap, jr_arrayOfR([TransformTemplateCustomizerUtil__uget_GLOBALS_NEW(this)]), l_ONE_EMPTY_STRING_ARRAY);
        if jexc != 0 { return 0; }
        jm_put_2__hAA(l_hashMap, jr_arrayOfR([TransformTemplateCustomizerUtil__uget_GLOBALS_INSERT(this)]), l_ONE_EMPTY_STRING_ARRAY);
        if jexc != 0 { return 0; }
        jm_put_2__hAA(l_hashMap, jr_arrayOfR([TransformTemplateCustomizerUtil__uget_GLOBALS_DELETE(this)]), l_ONE_EMPTY_STRING_ARRAY);
        if jexc != 0 { return 0; }
        jm_put_2__hAA(l_hashMap, jr_arrayOfR([TransformTemplateCustomizerUtil__uget_GLOBALS_EDIT(this)]), l_ONE_EMPTY_STRING_ARRAY);
        if jexc != 0 { return 0; }
        jm_put_2__hAA(l_hashMap, jr_arrayOfR([TransformTemplateCustomizerUtil__uget_GLOBALS_UPDATE(this)]), l_ONE_EMPTY_STRING_ARRAY);
        if jexc != 0 { return 0; }
        var l_replace: i64 = 0;
        var l_rootViewName: i64 = jm_all_1__hS(l_replace, l_viewName);
        if jexc != 0 { return 0; }
        let jcond_N72160: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N72160) {
            jm_putF_3__hSOS(TransformTemplateCustomizerUtil__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "RootViewName for ObjectConfig: "), l_rootViewName))), this, jr_str("getPageNameHack"));
            if jexc != 0 { return 0; }
        }
        return l_rootViewName;
    return 0;
}

