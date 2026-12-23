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
// jfield CommandUriAction logUtil commonStrings hashtable
// jrefs CommandUriAction logUtil commonStrings hashtable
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
    CommandUriAction__uset_commonStrings(this, CommonStrings__s_getInstance_0());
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
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(CommandUriAction__uget_logUtil(this), jgetf_EXCEPTION(CommandUriAction__uget_commonStrings(this)), this, jgetf_PROCESS(CommandUriAction__uget_commonStrings(this)), l_e);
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
        return CommandUriAction__uget_intent(this);
    return 0;
}

