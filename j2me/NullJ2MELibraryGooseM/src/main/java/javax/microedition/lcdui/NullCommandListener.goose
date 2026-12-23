// Generated Code Do Not Modify
// jpackage javax.microedition.lcdui

// jclass NullCommandListener extends Object implements CommandListener
var NullCommandListener__sinit: i64 = 0;
var NullCommandListener__sv_NULL_COMMAND_LISTENER: i64 = 0;
recursive fn NullCommandListener__sget_NULL_COMMAND_LISTENER() -> i64 { NullCommandListener__clinit(); return NullCommandListener__sv_NULL_COMMAND_LISTENER; }
recursive fn NullCommandListener__sset_NULL_COMMAND_LISTENER(v: i64) -> i64 { NullCommandListener__clinit(); if jexc != 0 { return 0; } NullCommandListener__sv_NULL_COMMAND_LISTENER = jr_rcSwap(NullCommandListener__sv_NULL_COMMAND_LISTENER, v); return v; }
recursive fn NullCommandListener__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if NullCommandListener__sinit == 2 { return jr_noClassDef("NullCommandListener"); }
    if NullCommandListener__sinit != 0 { return 0; }
    NullCommandListener__sinit = 1;
    NullCommandListener__clinitBody();
    if jexc != 0 { NullCommandListener__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn NullCommandListener__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = NullCommandListener__new_0(); if jexc != 0 { return 0; } NullCommandListener__sv_NULL_COMMAND_LISTENER = jr_rcSwap(NullCommandListener__sv_NULL_COMMAND_LISTENER, jv); }
    return 0;
}
recursive fn NullCommandListener__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn NullCommandListener__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return NullCommandListener__initFields(this);
}
recursive fn NullCommandListener__new_0() -> i64 {
    NullCommandListener__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_NullCommandListener, jsize_NullCommandListener);
    NullCommandListener__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn NullCommandListener__m_commandAction_2__pOO(this: i64, p_c: i64, p_d: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_c: i64 = p_c;
    var l_d: i64 = p_d;
    return 0;
}

