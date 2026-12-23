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
// jpackage views.business.context.modules.storefront.customizer.generic.page

// jclass PageView extends HttpStoreComponentView
// jfield PageView logUtil
// jrefs PageView logUtil
var PageView__sinit: i64 = 0;
recursive fn PageView__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PageView__sinit == 2 { return jr_noClassDef("PageView"); }
    if PageView__sinit != 0 { return 0; }
    PageView__sinit = 1;
    PageView__clinitBody();
    if jexc != 0 { PageView__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PageView__clinitBody() -> i64 {
    HttpStoreComponentView__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PageView__initFields(this: i64) -> i64 {
    PageView__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PageView__init_1(this: i64, p_transformInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
        HttpStoreComponentView__init_1(this, l_transformInfoInterface);
        if jexc != 0 { return 0; }
        PageView__initFields(this);
        if jexc != 0 { return 0; }
        let jcond_N69564: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N69564) {
            jm_putF_3__hSOS(PageView__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "View Name: "), jm_getName_0(l_transformInfoInterface)))), this, jgetf_CONSTRUCTOR(PageView__uget_commonStrings(this)));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn PageView__new_1(p_transformInfoInterface: i64) -> i64 {
    PageView__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PageView, jsize_PageView);
    PageView__init_1(this, p_transformInfoInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn PageView__m_view_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            if true { let jrv: i64 = HttpStoreComponentView__m_view_0(this); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N69820: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N69820) {
                jm_put_4__hSOSO(PageView__uget_logUtil(this), jgetf_EXCEPTION(PageView__uget_commonStrings(this)), this, jr_str("view()"), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}

