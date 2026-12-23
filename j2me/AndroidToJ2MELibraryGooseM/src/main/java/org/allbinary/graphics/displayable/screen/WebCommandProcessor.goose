/*
 *
 * AllBinary Open License Version 1
 * Copyright (c) 2022 AllBinary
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
// jpackage org.allbinary.graphics.displayable.screen

// jclass WebCommandProcessor extends Object
// jfield WebCommandProcessor logUtil aboutCommandProcessor WEB_VIEW_ACTIVITY list
// jrefs WebCommandProcessor logUtil aboutCommandProcessor WEB_VIEW_ACTIVITY list
var WebCommandProcessor__sinit: i64 = 0;
var WebCommandProcessor__sv_instance: i64 = 0;
recursive fn WebCommandProcessor__sget_instance() -> i64 { WebCommandProcessor__clinit(); return WebCommandProcessor__sv_instance; }
recursive fn WebCommandProcessor__sset_instance(v: i64) -> i64 { WebCommandProcessor__clinit(); if jexc != 0 { return 0; } WebCommandProcessor__sv_instance = jr_rcSwap(WebCommandProcessor__sv_instance, v); return v; }
recursive fn WebCommandProcessor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if WebCommandProcessor__sinit == 2 { return jr_noClassDef("WebCommandProcessor"); }
    if WebCommandProcessor__sinit != 0 { return 0; }
    WebCommandProcessor__sinit = 1;
    WebCommandProcessor__clinitBody();
    if jexc != 0 { WebCommandProcessor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn WebCommandProcessor__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = WebCommandProcessor__new_0(); if jexc != 0 { return 0; } WebCommandProcessor__sv_instance = jr_rcSwap(WebCommandProcessor__sv_instance, jv); }
    return 0;
}
recursive fn WebCommandProcessor__initFields(this: i64) -> i64 {
    WebCommandProcessor__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    WebCommandProcessor__uset_aboutCommandProcessor(this, AboutCommandProcessor__s_getInstance_0());
    if jexc != 0 { return 0; }
    WebCommandProcessor__uset_WEB_VIEW_ACTIVITY(this, jr_str("org.allbinary.android.activity.WebViewActivity"));
    WebCommandProcessor__uset_list(this, BasicArrayListD__new_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn WebCommandProcessor__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return WebCommandProcessor__initFields(this);
}
recursive fn WebCommandProcessor__new_0() -> i64 {
    WebCommandProcessor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_WebCommandProcessor, jsize_WebCommandProcessor);
    WebCommandProcessor__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn WebCommandProcessor__s_getInstance_0() -> i64 {
    WebCommandProcessor__clinit();
    if jexc != 0 { return 0; }
        return WebCommandProcessor__sget_instance();
    return 0;
}
recursive fn WebCommandProcessor__m_process_3__pOOO(this: i64, p_midletCommandListener: i64, p_command: i64, p_canvas: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_midletCommandListener: i64 = p_midletCommandListener;
    var l_command: i64 = p_command;
    var l_canvas: i64 = p_canvas;
        loop {
            var l_context: i64 = jm_getContext_0(WebCommandProcessor__uget_aboutCommandProcessor(this));
            if jexc != 0 { break; }
            var l_intent: i64 = Intent__new_2(l_context, jm_loadClass_1__hS(jm_getClassClassLoader_1__hO(TsUtil__s_getInstance_0(), this), WebCommandProcessor__uget_WEB_VIEW_ACTIVITY(this)));
            if jexc != 0 { break; }
            jm_putExtra_2__hSS(l_intent, jgetf_URL(WebCommandProcessor__uget_aboutCommandProcessor(this)), jm_removeAt_1__hI(WebCommandProcessor__uget_list(this), 0));
            if jexc != 0 { break; }
            jm_setFlags_1__hU(l_intent, Intent__sget_FLAG_ACTIVITY_NEW_TASK());
            if jexc != 0 { break; }
            jm_startActivity_1__hO(l_context, l_intent);
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_ClassNotFoundException)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            jm_put_4__hSOSO(WebCommandProcessor__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("process"), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}

