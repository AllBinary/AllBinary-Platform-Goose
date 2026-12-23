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
// jpackage views.business.context.modules.storefront.generator

// jclass GeneratorStoreFrontContextView extends HttpStoreComponentView
// jfield GeneratorStoreFrontContextView logUtil
// jrefs GeneratorStoreFrontContextView logUtil
var GeneratorStoreFrontContextView__sinit: i64 = 0;
recursive fn GeneratorStoreFrontContextView__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GeneratorStoreFrontContextView__sinit == 2 { return jr_noClassDef("GeneratorStoreFrontContextView"); }
    if GeneratorStoreFrontContextView__sinit != 0 { return 0; }
    GeneratorStoreFrontContextView__sinit = 1;
    GeneratorStoreFrontContextView__clinitBody();
    if jexc != 0 { GeneratorStoreFrontContextView__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GeneratorStoreFrontContextView__clinitBody() -> i64 {
    HttpStoreComponentView__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GeneratorStoreFrontContextView__initFields(this: i64) -> i64 {
    GeneratorStoreFrontContextView__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GeneratorStoreFrontContextView__init_1(this: i64, p_transformInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
        HttpStoreComponentView__init_1(this, l_transformInfoInterface);
        if jexc != 0 { return 0; }
        GeneratorStoreFrontContextView__initFields(this);
        if jexc != 0 { return 0; }
        let jcond_N69846: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N69846) {
            jm_putF_3__hSOS(GeneratorStoreFrontContextView__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "View Name: "), jm_getName_0(l_transformInfoInterface)))), this, jgetf_CONSTRUCTOR(GeneratorStoreFrontContextView__uget_commonStrings(this)));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn GeneratorStoreFrontContextView__new_1(p_transformInfoInterface: i64) -> i64 {
    GeneratorStoreFrontContextView__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GeneratorStoreFrontContextView, jsize_GeneratorStoreFrontContextView);
    GeneratorStoreFrontContextView__init_1(this, p_transformInfoInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn GeneratorStoreFrontContextView__m_view_1__pS(this: i64, p_group: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_group: i64 = p_group;
        var l_result: i64 = jm_generateComponentsFromObjectConfig_3__hOOS(TransformsGeneratorUtil__s_getInstance_0(), GeneratorStoreFrontContextView__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(this), l_group);
        if jexc != 0 { return 0; }
        let jcond_N70159: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N70159) {
            return l_result;
        } else {
            return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
        }
    return 0;
}
recursive fn GeneratorStoreFrontContextView__m_view_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            if true { let jrv: i64 = jm_view_1__hS(this, jgetf_ALL(TransformInfosData__s_getInstance_0())); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N70413: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N70413) {
                jm_put_4__hSOSO(GeneratorStoreFrontContextView__uget_logUtil(this), jgetf_EXCEPTION(GeneratorStoreFrontContextView__uget_commonStrings(this)), this, jr_str("view()"), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}

