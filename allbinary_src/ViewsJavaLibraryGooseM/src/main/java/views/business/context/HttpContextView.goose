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
// jpackage views.business.context

// jclass HttpContextView extends HttpComponentView
// jfield HttpContextView logUtil commonStrings
// jrefs HttpContextView logUtil commonStrings
var HttpContextView__sinit: i64 = 0;
recursive fn HttpContextView__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if HttpContextView__sinit == 2 { return jr_noClassDef("HttpContextView"); }
    if HttpContextView__sinit != 0 { return 0; }
    HttpContextView__sinit = 1;
    HttpContextView__clinitBody();
    if jexc != 0 { HttpContextView__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn HttpContextView__clinitBody() -> i64 {
    HttpComponentView__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn HttpContextView__initFields(this: i64) -> i64 {
    HttpContextView__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    HttpContextView__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn HttpContextView__init_1(this: i64, p_transformInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
        HttpComponentView__init_1(this, l_transformInfoInterface);
        if jexc != 0 { return 0; }
        HttpContextView__initFields(this);
        if jexc != 0 { return 0; }
        let jcond_N70320: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N70320) {
            jm_putF_3__hSOS(HttpContextView__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "View Name: "), jm_getName_0(l_transformInfoInterface)))), this, jgetf_CONSTRUCTOR(HttpContextView__uget_commonStrings(this)));
            if jexc != 0 { return 0; }
        }
        jm_setTransformDocumentInterface_1__hO(this, TransformHttpRequestDocumentFactory__s_getInstance_2__hOO(jm_getPageContext_0(this), jm_getWeblisketSession_0(this)));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn HttpContextView__new_1(p_transformInfoInterface: i64) -> i64 {
    HttpContextView__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_HttpContextView, jsize_HttpContextView);
    HttpContextView__init_1(this, p_transformInfoInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn HttpContextView__m_view_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            jm_toXmlDoc_0(this);
            if jexc != 0 { break; }
            var l_success: i64 = XmlDocumentHelper__s_toString_1__hO(jm_getDoc_0(this));
            if jexc != 0 { break; }
            var l_result: i64 = jm_translate_1__hS(ContextTransformer__new_2(HttpContextView__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(this)), l_success);
            if jexc != 0 { break; }
            return l_result;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N70822: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N70822) {
                jm_put_4__hSOSO(HttpContextView__uget_logUtil(this), jgetf_EXCEPTION(HttpContextView__uget_commonStrings(this)), this, jr_str("view"), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}

