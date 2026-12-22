// Generated Code Do Not Modify
// jpackage java.lang

// jclass Deprecated extends Object
var Deprecated__sinit: i64 = 0;
recursive fn Deprecated__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if Deprecated__sinit == 2 { return jr_noClassDef("Deprecated"); }
    if Deprecated__sinit != 0 { return 0; }
    Deprecated__sinit = 1;
    Deprecated__clinitBody();
    if jexc != 0 { Deprecated__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn Deprecated__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn Deprecated__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn Deprecated__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return Deprecated__initFields(this);
}
recursive fn Deprecated__new_0() -> i64 {
    Deprecated__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_Deprecated, jsize_Deprecated);
    Deprecated__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

