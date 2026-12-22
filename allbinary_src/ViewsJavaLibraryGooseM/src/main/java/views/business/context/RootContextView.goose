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

// jclass RootContextView extends HttpStoreComponentView implements TransformTemplateInterface
// jfield RootContextView logUtil
var RootContextView__sinit: i64 = 0;
recursive fn RootContextView__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if RootContextView__sinit == 2 { return jr_noClassDef("RootContextView"); }
    if RootContextView__sinit != 0 { return 0; }
    RootContextView__sinit = 1;
    RootContextView__clinitBody();
    if jexc != 0 { RootContextView__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn RootContextView__clinitBody() -> i64 {
    HttpStoreComponentView__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn RootContextView__initFields(this: i64) -> i64 {
    RootContextView__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn RootContextView__init_1(this: i64, p_transformInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
        HttpStoreComponentView__init_1(this, l_transformInfoInterface);
        if jexc != 0 { return 0; }
        RootContextView__initFields(this);
        if jexc != 0 { return 0; }
        let jcond_N70818: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N70818) {
            jm_putF_3__hSOS(RootContextView__uget_logUtil(this), jr_concat(jr_str("View Name: "), jm_getName_0(l_transformInfoInterface)), this, jr_str("RootContextView()"));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn RootContextView__new_1(p_transformInfoInterface: i64) -> i64 {
    RootContextView__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_RootContextView, jsize_RootContextView);
    RootContextView__init_1(this, p_transformInfoInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn RootContextView__m_view_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            let jcond_N71021: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N71021) {
                jm_putF_3__hSOS(RootContextView__uget_logUtil(this), jr_concat(jr_str("View Name: "), jm_getName_0(jm_getTransformInfoInterface_0(this))), this, jr_str("view()"));
                if jexc != 0 { break; }
            }
            var l_viewName: i64 = jm_getName_0(this);
            if jexc != 0 { break; }
            var l_componentInterface: i64 = jm_getInstance_3__hOSO__xAbeClientInformationInterface_String_TransformInfoInterface(TransformFactory__s_getInstance_0(), RootContextView__uget_abeClientInformation(this), l_viewName, jm_getTransformInfoInterface_0(this));
            if jexc != 0 { break; }
            if true { let jrv: i64 = jm_view_0(l_componentInterface); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N71348: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N71348) {
                jm_put_4__hSOSO(RootContextView__uget_logUtil(this), jgetf_EXCEPTION(RootContextView__uget_commonStrings(this)), this, jr_str("view()"), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn RootContextView__m_getName_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_objectConfig: i64 = NoTemplateTransformInfoObjectConfig__new_2(jm_getTransformInfoInterface_0(this), jm_toXmlDoc_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(this))));
            if jexc != 0 { break; }
            var l_componentsVector: i64 = jm_getTransforms_0(l_objectConfig);
            if jexc != 0 { break; }
            let jcond_N71726: i64 = jb(jm_size_0(l_componentsVector) == 0);
            if jexc != 0 { break; }
            if jt(jcond_N71726) {
                jthrow(Exception__new_1(jr_str("Template View Not Set - No Components")));
                if jexc != 0 { break; }
            }
            let jcond_N71794: i64 = jb(jm_size_0(l_componentsVector) > 1);
            if jexc != 0 { break; }
            if jt(jcond_N71794) {
                jthrow(Exception__new_1(jr_concat(jr_str("To Many Root Template Views: "), jr_strOfLong(jm_size_0(l_componentsVector)))));
                if jexc != 0 { break; }
            }
            var l_transformInfoInterface: i64 = jm_get_1__hI(l_componentsVector, 0);
            if jexc != 0 { break; }
            var l_viewName: i64 = jm_getName_0(l_transformInfoInterface);
            if jexc != 0 { break; }
            let jcond_N72011: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N72011) {
                jm_putF_3__hSOS(RootContextView__uget_logUtil(this), jr_concat(jr_str("Root Template With View Name: "), l_viewName), this, jr_str("getName()"));
                if jexc != 0 { break; }
            }
            let jcond_N72141: i64 = jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_viewName);
            if jexc != 0 { break; }
            if jt(jcond_N72141) {
                jthrow(Exception__new_1(jr_str("Template View Not Set - No View Name")));
                if jexc != 0 { break; }
            }
            return l_viewName;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N72243: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N72243) {
                jm_put_4__hSOSO(RootContextView__uget_logUtil(this), jgetf_EXCEPTION(RootContextView__uget_commonStrings(this)), this, jr_str("getName()"), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}

