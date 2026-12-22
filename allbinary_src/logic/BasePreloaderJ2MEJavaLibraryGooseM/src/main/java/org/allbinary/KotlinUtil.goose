// Generated Code Do Not Modify
// jpackage org.allbinary

// jclass KotlinUtil extends Object
var KotlinUtil__sinit: i64 = 0;
recursive fn KotlinUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if KotlinUtil__sinit == 2 { return jr_noClassDef("KotlinUtil"); }
    if KotlinUtil__sinit != 0 { return 0; }
    KotlinUtil__sinit = 1;
    KotlinUtil__clinitBody();
    if jexc != 0 { KotlinUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn KotlinUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn KotlinUtil__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn KotlinUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return KotlinUtil__initFields(this);
}
recursive fn KotlinUtil__new_0() -> i64 {
    KotlinUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_KotlinUtil, jsize_KotlinUtil);
    KotlinUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn KotlinUtil__s_isKotlin_0() -> i64 {
    KotlinUtil__clinit();
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn KotlinUtil__s_getShortName_0() -> i64 {
    KotlinUtil__clinit();
    if jexc != 0 { return 0; }
        return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    return 0;
}

