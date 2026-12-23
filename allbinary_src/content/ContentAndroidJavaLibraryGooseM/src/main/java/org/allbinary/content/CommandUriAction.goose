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
// jpackage org.allbinary.content

// jclass CommandUriAction extends Object
// jfield CommandUriAction logUtil hashtable
// jrefs CommandUriAction logUtil hashtable
var CommandUriAction__sinit: i64 = 0;
var CommandUriAction__sv_instance: i64 = 0;
recursive fn CommandUriAction__sget_instance() -> i64 { CommandUriAction__clinit(); return CommandUriAction__sv_instance; }
recursive fn CommandUriAction__sset_instance(v: i64) -> i64 { CommandUriAction__clinit(); if jexc != 0 { return 0; } CommandUriAction__sv_instance = jr_rcSwap(CommandUriAction__sv_instance, v); return v; }
recursive fn CommandUriAction__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CommandUriAction__sinit == 2 { return jr_noClassDef("CommandUriAction"); }
    if CommandUriAction__sinit != 0 { return 0; }
    CommandUriAction__sinit = 1;
    CommandUriAction__clinitBody();
    if jexc != 0 { CommandUriAction__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CommandUriAction__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = CommandUriAction__new_0(); if jexc != 0 { return 0; } CommandUriAction__sv_instance = jr_rcSwap(CommandUriAction__sv_instance, jv); }
    return 0;
}
recursive fn CommandUriAction__initFields(this: i64) -> i64 {
    CommandUriAction__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    CommandUriAction__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CommandUriAction__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return CommandUriAction__initFields(this);
}
recursive fn CommandUriAction__new_0() -> i64 {
    CommandUriAction__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CommandUriAction, jsize_CommandUriAction);
    CommandUriAction__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn CommandUriAction__s_getInstance_0() -> i64 {
    CommandUriAction__clinit();
    if jexc != 0 { return 0; }
        return CommandUriAction__sget_instance();
    return 0;
}
recursive fn CommandUriAction__m_add_2__pOS(this: i64, p_command: i64, p_url: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_command: i64 = p_command;
    var l_url: i64 = p_url;
        jm_put_2__hOS(CommandUriAction__uget_hashtable(this), l_command, l_url);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CommandUriAction__m_process_1__pO(this: i64, p_command: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_command: i64 = p_command;
        loop {
            var l_intent: i64 = jm_getIntent_1__hO(this, l_command);
            if jexc != 0 { break; }
            jm_startActivity_1__hO(jm_getContext_0(ResourceUtil__s_getInstance_0()), l_intent);
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            jm_put_4__hSOSO(CommandUriAction__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_PROCESS(l_commonStrings), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CommandUriAction__m_getIntent_1__pO(this: i64, p_command: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_command: i64 = p_command;
        var l_url: i64 = jm_get_1__hO(CommandUriAction__uget_hashtable(this), l_command);
        if jexc != 0 { return 0; }
        var l_uri: i64 = Uri__s_parse_1__hS(l_url);
        if jexc != 0 { return 0; }
        var l_intent: i64 = Intent__new_2(Intent__sget_ACTION_VIEW(), l_uri);
        if jexc != 0 { return 0; }
        return l_intent;
    return 0;
}

