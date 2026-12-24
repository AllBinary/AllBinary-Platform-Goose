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

// jclass OverrideObjectConfigRootContextView extends HttpStoreComponentView
// jfield OverrideObjectConfigRootContextView logUtil
// jrefs OverrideObjectConfigRootContextView logUtil
var OverrideObjectConfigRootContextView__sinit: i64 = 0;
recursive fn OverrideObjectConfigRootContextView__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if OverrideObjectConfigRootContextView__sinit == 2 { return jr_noClassDef("OverrideObjectConfigRootContextView"); }
    if OverrideObjectConfigRootContextView__sinit != 0 { return 0; }
    OverrideObjectConfigRootContextView__sinit = 1;
    OverrideObjectConfigRootContextView__clinitBody();
    if jexc != 0 { OverrideObjectConfigRootContextView__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn OverrideObjectConfigRootContextView__clinitBody() -> i64 {
    HttpStoreComponentView__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn OverrideObjectConfigRootContextView__initFields(this: i64) -> i64 {
    OverrideObjectConfigRootContextView__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn OverrideObjectConfigRootContextView__init_1(this: i64, p_transformInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
        HttpStoreComponentView__init_1(this, l_transformInfoInterface);
        if jexc != 0 { return 0; }
        OverrideObjectConfigRootContextView__initFields(this);
        if jexc != 0 { return 0; }
        let jcond_N72089: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N72089) {
            jm_putF_3__hSOS(OverrideObjectConfigRootContextView__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "View Name: "), jm_getName_0(l_transformInfoInterface)))), this, jr_str("OverrideObjectRootContextView()"));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn OverrideObjectConfigRootContextView__new_1(p_transformInfoInterface: i64) -> i64 {
    OverrideObjectConfigRootContextView__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_OverrideObjectConfigRootContextView, jsize_OverrideObjectConfigRootContextView);
    OverrideObjectConfigRootContextView__init_1(this, p_transformInfoInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn OverrideObjectConfigRootContextView__m_view_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            let jcond_N72293: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N72293) {
                jm_putF_3__hSOS(OverrideObjectConfigRootContextView__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "View Name: "), jm_getName_0(jm_getTransformInfoInterface_0(this))))), this, jr_str("view()"));
                if jexc != 0 { break; }
            }
            var l_rootTransformInfoInterface: i64 = TransformInfoHttp__new_1(jr_checkCast(jm_getTransformInfoInterface_0(this), jcast_TransformInfoHttp));
            if jexc != 0 { break; }
            var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_getStoreName_0(jm_getTransformInfoInterface_0(this)));
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
            if jexc != 0 { break; }
            jown_stringBuffer = false; var l_nameStart: i64 = jm_toString_0(l_stringBuffer);
            if jexc != 0 { break; }
            let jcond_N72739: i64 = jb(jm_indexOf_1__hS__xString(jm_getName_0(jm_getTransformInfoInterface_0(this)), GeneratorTransformInfoData__sget_NAME()) > 0);
            if jexc != 0 { break; }
            if jt(jcond_N72739) {
                jm_setName_1__hS(l_rootTransformInfoInterface, jr_cbE(jr_cbS(jr_cbS(jr_cb(), l_nameStart), GeneratorTransformInfoData__sget_NAME())));
                if jexc != 0 { break; }
            } else {
            let jcond_N72809: i64 = jb(jm_indexOf_1__hS__xString(jm_getName_0(jm_getTransformInfoInterface_0(this)), RootTransformInfoData__sget_NAME()) > 0);
            if jexc != 0 { break; }
            if jt(jcond_N72809) {
                jm_setName_1__hS(l_rootTransformInfoInterface, jr_cbE(jr_cbS(jr_cbS(jr_cb(), l_nameStart), RootTransformInfoData__sget_NAME())));
                if jexc != 0 { break; }
            } else {
                jthrow(Exception__new_1(jr_str("Override Currently Not Supported")));
                if jexc != 0 { break; }
            }
            }
            var l_overrideObjectConfigDocument: i64 = jm_toXmlDoc_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(this)));
            if jexc != 0 { break; }
            let jcond_N73113: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N73113) {
                jm_putF_3__hSOS(OverrideObjectConfigRootContextView__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Retrieved OverrideObjectConfig: "), XmlDocumentHelper__s_toString_1__hO(l_overrideObjectConfigDocument)))), this, jr_str("view()"));
                if jexc != 0 { break; }
            }
            var l_transformFactory: i64 = TransformFactory__s_getInstance_0();
            if jexc != 0 { break; }
            var l_rootComponentInterface: i64 = jm_getInstance_3__hOSO__xAbeClientInformationInterface_String_TransformInfoInterface(l_transformFactory, OverrideObjectConfigRootContextView__uget_abeClientInformation(this), jm_getName_0(l_rootTransformInfoInterface), l_rootTransformInfoInterface);
            if jexc != 0 { break; }
            var l_transformTemplateInterface: i64 = jr_checkCast(l_rootComponentInterface, jcast_TransformTemplateInterface);
            if jexc != 0 { break; }
            var l_componentInterface: i64 = jm_getInstance_3__hOSO__xAbeClientInformationInterface_String_TransformInfoInterface(l_transformFactory, OverrideObjectConfigRootContextView__uget_abeClientInformation(this), jm_getName_0(l_transformTemplateInterface), jm_getTransformInfoInterface_0(l_rootComponentInterface));
            if jexc != 0 { break; }
            var l_transformInfoObjectConfigInterface: i64 = jm_getInstance_3__hOOO__xAbeClientInformationInterface_TransformInfoInterface_Document(TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), OverrideObjectConfigRootContextView__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(l_componentInterface), l_overrideObjectConfigDocument);
            if jexc != 0 { break; }
            jm_setObjectConfigInterface_1__hO(jm_getTransformInfoInterface_0(l_componentInterface), l_transformInfoObjectConfigInterface);
            if jexc != 0 { break; }
            let jcond_N73734: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N73734) {
                jm_putF_3__hSOS(OverrideObjectConfigRootContextView__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Set OverrideObjectConfig: "), jm_toString_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(l_componentInterface)))))), this, jr_str("view()"));
                if jexc != 0 { break; }
            }
            if true { let jrv: i64 = jm_view_0(l_componentInterface); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N73932: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N73932) {
                jm_put_4__hSOSO(OverrideObjectConfigRootContextView__uget_logUtil(this), jgetf_EXCEPTION(OverrideObjectConfigRootContextView__uget_commonStrings(this)), this, jr_str("view()"), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}

