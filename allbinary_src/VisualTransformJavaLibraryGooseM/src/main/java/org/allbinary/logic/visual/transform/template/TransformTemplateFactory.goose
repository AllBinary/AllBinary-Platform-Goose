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
// jpackage org.allbinary.logic.visual.transform.template

// jclass TransformTemplateFactory extends Object
// jfield TransformTemplateFactory logUtil
// jrefs TransformTemplateFactory logUtil
var TransformTemplateFactory__sinit: i64 = 0;
var TransformTemplateFactory__sv_instance: i64 = 0;
recursive fn TransformTemplateFactory__sget_instance() -> i64 { TransformTemplateFactory__clinit(); return TransformTemplateFactory__sv_instance; }
recursive fn TransformTemplateFactory__sset_instance(v: i64) -> i64 { TransformTemplateFactory__clinit(); if jexc != 0 { return 0; } TransformTemplateFactory__sv_instance = jr_rcSwap(TransformTemplateFactory__sv_instance, v); return v; }
recursive fn TransformTemplateFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TransformTemplateFactory__sinit == 2 { return jr_noClassDef("TransformTemplateFactory"); }
    if TransformTemplateFactory__sinit != 0 { return 0; }
    TransformTemplateFactory__sinit = 1;
    TransformTemplateFactory__clinitBody();
    if jexc != 0 { TransformTemplateFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TransformTemplateFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = TransformTemplateFactory__new_0(); if jexc != 0 { return 0; } TransformTemplateFactory__sv_instance = jr_rcSwap(TransformTemplateFactory__sv_instance, jv); }
    return 0;
}
recursive fn TransformTemplateFactory__initFields(this: i64) -> i64 {
    TransformTemplateFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformTemplateFactory__s_getInstance_0() -> i64 {
    TransformTemplateFactory__clinit();
    if jexc != 0 { return 0; }
        return TransformTemplateFactory__sget_instance();
    return 0;
}
recursive fn TransformTemplateFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    TransformTemplateFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformTemplateFactory__new_0() -> i64 {
    TransformTemplateFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TransformTemplateFactory, jsize_TransformTemplateFactory);
    TransformTemplateFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TransformTemplateFactory__m_getInstance_4__pOSOO(this: i64, p_abeClientInformation: i64, p_templateName: i64, p_propertiesHashMap: i64, p_pageContext: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_abeClientInformation: i64 = p_abeClientInformation;
    var l_templateName: i64 = p_templateName;
    var l_propertiesHashMap: i64 = p_propertiesHashMap;
    var l_pageContext: i64 = p_pageContext;
        loop {
            var l_transformInfoEntity: i64 = TransformInfoEntityBuilder__s_getInstance_0();
            if jexc != 0 { break; }
            var l_transformInfoInterface: i64 = jm_get_3__hSOO(l_transformInfoEntity, l_templateName, l_propertiesHashMap, l_pageContext);
            if jexc != 0 { break; }
            if true { let jrv: i64 = jr_checkCast(jm_getInstance_2__hOO(TransformInfoObjectFactory__s_getInstance_0(), l_abeClientInformation, l_transformInfoInterface), jcast_TransformTemplateInterface); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed To Get Instance"); defer jr_free(l_error);
            let jcond_N73069: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N73069) {
                jm_put_4__hSOSO(TransformTemplateFactory__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbA(jr_cbS(jr_cbS(jr_cb(), l_error), l_templateName), "->TemplateFactory"))), this, jr_str("getInstance(viewName, HashMap, PageContext)"), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}

