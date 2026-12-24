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

// jclass PreviewGeneratorStoreFrontContextView extends GeneratorStoreFrontContextView
// jfield PreviewGeneratorStoreFrontContextView logUtil
// jrefs PreviewGeneratorStoreFrontContextView logUtil
var PreviewGeneratorStoreFrontContextView__sinit: i64 = 0;
recursive fn PreviewGeneratorStoreFrontContextView__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PreviewGeneratorStoreFrontContextView__sinit == 2 { return jr_noClassDef("PreviewGeneratorStoreFrontContextView"); }
    if PreviewGeneratorStoreFrontContextView__sinit != 0 { return 0; }
    PreviewGeneratorStoreFrontContextView__sinit = 1;
    PreviewGeneratorStoreFrontContextView__clinitBody();
    if jexc != 0 { PreviewGeneratorStoreFrontContextView__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PreviewGeneratorStoreFrontContextView__clinitBody() -> i64 {
    GeneratorStoreFrontContextView__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PreviewGeneratorStoreFrontContextView__initFields(this: i64) -> i64 {
    PreviewGeneratorStoreFrontContextView__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PreviewGeneratorStoreFrontContextView__init_1(this: i64, p_transformInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
        GeneratorStoreFrontContextView__init_1(this, l_transformInfoInterface);
        if jexc != 0 { return 0; }
        PreviewGeneratorStoreFrontContextView__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PreviewGeneratorStoreFrontContextView__new_1(p_transformInfoInterface: i64) -> i64 {
    PreviewGeneratorStoreFrontContextView__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PreviewGeneratorStoreFrontContextView, jsize_PreviewGeneratorStoreFrontContextView);
    PreviewGeneratorStoreFrontContextView__init_1(this, p_transformInfoInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn PreviewGeneratorStoreFrontContextView__m_view_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_httpTransformInfoInterface: i64 = jr_checkCast(jm_getTransformInfoInterface_0(this), jcast_TransformInfoHttpInterface);
            if jexc != 0 { break; }
            jm_put_2__hSS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jgetf_PARTIAL(TransformInfoData__s_getInstance_0()), jr_cbE(jr_cbS(jr_cbS(jr_cb(), jgetf_SPACE(CommonSeps__s_getInstance_0())), jgetf_PREVIEW(TransformInfosData__s_getInstance_0()))));
            if jexc != 0 { break; }
            if true { let jrv: i64 = jm_view_1__hS(this, jgetf_PREVIEW(TransformInfosData__s_getInstance_0())); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N70166: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N70166) {
                jm_put_4__hSOSO(PreviewGeneratorStoreFrontContextView__uget_logUtil(this), jgetf_EXCEPTION(PreviewGeneratorStoreFrontContextView__uget_commonStrings(this)), this, jr_str("view()"), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}

