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
// jpackage taghelpers

// jclass ViewHelper extends Object implements TransformInterface
// jfield ViewHelper logUtil commonStrings abeClientInformation componentInterface NO_TYPE
// jrefs ViewHelper logUtil commonStrings abeClientInformation componentInterface
var ViewHelper__sinit: i64 = 0;
recursive fn ViewHelper__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ViewHelper__sinit == 2 { return jr_noClassDef("ViewHelper"); }
    if ViewHelper__sinit != 0 { return 0; }
    ViewHelper__sinit = 1;
    ViewHelper__clinitBody();
    if jexc != 0 { ViewHelper__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ViewHelper__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ViewHelper__initFields(this: i64) -> i64 {
    ViewHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    ViewHelper__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    ViewHelper__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0());
    if jexc != 0 { return 0; }
    ViewHelper__uset_NO_TYPE(this, 0);
    return 0;
}
recursive fn ViewHelper__init_2(this: i64, p_hashMap: i64, p_pageContext: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
    var l_pageContext: i64 = p_pageContext;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ViewHelper__initFields(this);
    if jexc != 0 { return 0; }
        ViewHelper__uset_componentInterface(this, jm_getInstance_3__hOOO__xAbeClientInformationInterface_HashMap_PageContext(TransformFactory__s_getInstance_0(), ViewHelper__uget_abeClientInformation(this), l_hashMap, l_pageContext));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ViewHelper__new_2(p_hashMap: i64, p_pageContext: i64) -> i64 {
    ViewHelper__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ViewHelper, jsize_ViewHelper);
    ViewHelper__init_2(this, p_hashMap, p_pageContext);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ViewHelper__m_getTypeId_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ViewHelper__uget_NO_TYPE(this);
    return 0;
}
recursive fn ViewHelper__m_view_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            if true { let jrv: i64 = jm_view_0(ViewHelper__uget_componentInterface(this)); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed to View: "); defer jr_free(l_error);
            if jt(jb(ViewHelper__uget_componentInterface(this) != 0)) {
                jr_freeStore(l_error, jr_cbE(jr_cbS(jr_cbS(jr_cb(), l_error), jr_classNameOf(ViewHelper__uget_componentInterface(this)))));
            if jexc != 0 { return 0; }
            } else {
                jr_freeStore(l_error, jr_cbE(jr_cbA(jr_cbS(jr_cb(), l_error), "Unknown")));
            }
            let jcond_N72075: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N72075) {
                jm_put_4__hSOSO(ViewHelper__uget_logUtil(this), jgetf_EXCEPTION(ViewHelper__uget_commonStrings(this)), this, jr_str("view()"), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ViewHelper__m_toXmlDoc_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            jthrow(Exception__new_1(jr_cbE(jr_cbO(jr_cbA(jr_cb(), "Hmm: "), jm_getDoc_0(jm_getTransformDocumentInterface_0(ViewHelper__uget_componentInterface(this)))))));
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed to View: "); defer jr_free(l_error);
            if jt(jb(ViewHelper__uget_componentInterface(this) != 0)) {
                jr_freeStore(l_error, jr_cbE(jr_cbS(jr_cbS(jr_cb(), l_error), jr_classNameOf(ViewHelper__uget_componentInterface(this)))));
            if jexc != 0 { return 0; }
            } else {
                jr_freeStore(l_error, jr_cbE(jr_cbA(jr_cbS(jr_cb(), l_error), "Unknown")));
            }
            let jcond_N72521: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N72521) {
                jm_put_4__hSOSO(ViewHelper__uget_logUtil(this), jgetf_EXCEPTION(ViewHelper__uget_commonStrings(this)), this, jr_str("view()"), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ViewHelper__m_getViewObject_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ViewHelper__uget_componentInterface(this);
    return 0;
}
recursive fn ViewHelper__m_getTransformInfoInterface_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_getTransformInfoInterface_0(ViewHelper__uget_componentInterface(this));
    return 0;
}
recursive fn ViewHelper__m_getTransformDocumentInterface_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn ViewHelper__m_setTransformDocumentInterface_1__pO(this: i64, p_viewDocumentInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_viewDocumentInterface: i64 = p_viewDocumentInterface;
        return 0;
    return 0;
}

