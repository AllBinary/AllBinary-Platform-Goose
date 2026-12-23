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
// jpackage views.business.context.modules.storefront.customizer.includes.style.theme

// jclass ThemeCustomizerView extends HttpStoreComponentView
// jfield ThemeCustomizerView logUtil validationInterface
// jrefs ThemeCustomizerView logUtil validationInterface
var ThemeCustomizerView__sinit: i64 = 0;
recursive fn ThemeCustomizerView__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ThemeCustomizerView__sinit == 2 { return jr_noClassDef("ThemeCustomizerView"); }
    if ThemeCustomizerView__sinit != 0 { return 0; }
    ThemeCustomizerView__sinit = 1;
    ThemeCustomizerView__clinitBody();
    if jexc != 0 { ThemeCustomizerView__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ThemeCustomizerView__clinitBody() -> i64 {
    HttpStoreComponentView__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ThemeCustomizerView__initFields(this: i64) -> i64 {
    ThemeCustomizerView__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ThemeCustomizerView__init_1(this: i64, p_transformInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
        HttpStoreComponentView__init_1(this, l_transformInfoInterface);
        if jexc != 0 { return 0; }
        ThemeCustomizerView__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ThemeCustomizerView__new_1(p_transformInfoInterface: i64) -> i64 {
    ThemeCustomizerView__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ThemeCustomizerView, jsize_ThemeCustomizerView);
    ThemeCustomizerView__init_1(this, p_transformInfoInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ThemeCustomizerView__m_addDomNodeInterfaces_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_addDomNodeInterface_1__hO(this, ThemeCustomizerView__uget_validationInterface(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ThemeCustomizerView__m_view_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            jm_addDomNodeInterfaces_0(this);
            if jexc != 0 { break; }
            if true { let jrv: i64 = HttpStoreComponentView__m_view_0(this); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N69959: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N69959) {
                jm_put_4__hSOSO(ThemeCustomizerView__uget_logUtil(this), jgetf_EXCEPTION(ThemeCustomizerView__uget_commonStrings(this)), this, jr_str("view()"), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}

