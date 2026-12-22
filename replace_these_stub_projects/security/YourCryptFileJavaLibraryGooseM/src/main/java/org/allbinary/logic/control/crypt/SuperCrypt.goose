// Generated Code Do Not Modify
// jpackage org.allbinary.logic.control.crypt

// jclass SuperCrypt extends Object
var SuperCrypt__sinit: i64 = 0;
var SuperCrypt__sv_KEYMAX: i64 = 0;
recursive fn SuperCrypt__sget_KEYMAX() -> i64 { SuperCrypt__clinit(); return SuperCrypt__sv_KEYMAX; }
recursive fn SuperCrypt__sset_KEYMAX(v: i64) -> i64 { SuperCrypt__clinit(); if jexc != 0 { return 0; } SuperCrypt__sv_KEYMAX = v; return v; }
recursive fn SuperCrypt__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if SuperCrypt__sinit == 2 { return jr_noClassDef("SuperCrypt"); }
    if SuperCrypt__sinit != 0 { return 0; }
    SuperCrypt__sinit = 1;
    SuperCrypt__clinitBody();
    if jexc != 0 { SuperCrypt__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn SuperCrypt__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    SuperCrypt__sv_KEYMAX = 0;
    return 0;
}
recursive fn SuperCrypt__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn SuperCrypt__init_1(this: i64, p_key: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_key: i64 = p_key;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    SuperCrypt__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn SuperCrypt__new_1(p_key: i64) -> i64 {
    SuperCrypt__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_SuperCrypt, jsize_SuperCrypt);
    SuperCrypt__init_1(this, p_key);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn SuperCrypt__m_encrypt_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        return 0;
    return 0;
}
recursive fn SuperCrypt__m_decrypt_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        return 0;
    return 0;
}

