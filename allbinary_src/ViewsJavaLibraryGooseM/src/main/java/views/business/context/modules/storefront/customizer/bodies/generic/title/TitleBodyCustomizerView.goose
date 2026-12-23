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
// jpackage views.business.context.modules.storefront.customizer.bodies.generic.title

// jclass TitleBodyCustomizerView extends HttpStoreComponentView implements DomNodeInterface
// jfield TitleBodyCustomizerView logUtil titleBody
// jrefs TitleBodyCustomizerView logUtil titleBody
var TitleBodyCustomizerView__sinit: i64 = 0;
var TitleBodyCustomizerView__sv_NAME: i64 = 0;
recursive fn TitleBodyCustomizerView__sget_NAME() -> i64 { TitleBodyCustomizerView__clinit(); return TitleBodyCustomizerView__sv_NAME; }
recursive fn TitleBodyCustomizerView__sset_NAME(v: i64) -> i64 { TitleBodyCustomizerView__clinit(); if jexc != 0 { return 0; } TitleBodyCustomizerView__sv_NAME = jr_rcSwap(TitleBodyCustomizerView__sv_NAME, v); return v; }
recursive fn TitleBodyCustomizerView__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TitleBodyCustomizerView__sinit == 2 { return jr_noClassDef("TitleBodyCustomizerView"); }
    if TitleBodyCustomizerView__sinit != 0 { return 0; }
    TitleBodyCustomizerView__sinit = 1;
    TitleBodyCustomizerView__clinitBody();
    if jexc != 0 { TitleBodyCustomizerView__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TitleBodyCustomizerView__clinitBody() -> i64 {
    HttpStoreComponentView__clinit();
    if jexc != 0 { return 0; }
    TitleBodyCustomizerView__sv_NAME = jr_rcSwap(TitleBodyCustomizerView__sv_NAME, jr_str("None"));
    return 0;
}
recursive fn TitleBodyCustomizerView__initFields(this: i64) -> i64 {
    TitleBodyCustomizerView__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TitleBodyCustomizerView__init_1(this: i64, p_transformInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
        HttpStoreComponentView__init_1(this, l_transformInfoInterface);
        if jexc != 0 { return 0; }
        TitleBodyCustomizerView__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TitleBodyCustomizerView__new_1(p_transformInfoInterface: i64) -> i64 {
    TitleBodyCustomizerView__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TitleBodyCustomizerView, jsize_TitleBodyCustomizerView);
    TitleBodyCustomizerView__init_1(this, p_transformInfoInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TitleBodyCustomizerView__m_addDomNodeInterfaces_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_addDomNodeInterface_1__hO(this, TitleBodyCustomizerView__uget_titleBody(this));
        if jexc != 0 { return 0; }
        jm_addDomNodeInterface_1__hO(this, this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TitleBodyCustomizerView__m_toXmlNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        var l_pageName: i64 = jm_getPageNameHack_2__hSS(TransformTemplateCustomizerUtil__s_getInstance_0(), jm_getName_0(jm_getTransformInfoInterface_0(this)), jm_getStoreName_0(jm_getWeblisketSession_0(this)));
        if jexc != 0 { return 0; }
        let jcond_N73131: i64 = jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_pageName);
        if jexc != 0 { return 0; }
        if jt(jcond_N73131) {
            l_pageName = TitleBodyCustomizerView__sget_NAME();
        }
        return ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, jgetf_NAME(PageData__s_getInstance_0()), l_pageName);
    return 0;
}
recursive fn TitleBodyCustomizerView__m_view_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_success: i64 = XmlDocumentHelper__s_toString_1__hO(jm_getDoc_0(this));
            if jexc != 0 { break; }
            var l_result: i64 = jm_translate_1__hS(StoreTransformer__new_2(TitleBodyCustomizerView__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(this)), l_success);
            if jexc != 0 { break; }
            if true { let jrv: i64 = StringEscapeUtils__s_unescapeHtml3_1__hS(l_result); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N73571: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N73571) {
                jm_put_4__hSOSO(TitleBodyCustomizerView__uget_logUtil(this), jgetf_EXCEPTION(TitleBodyCustomizerView__uget_commonStrings(this)), this, jr_str("view()"), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}

