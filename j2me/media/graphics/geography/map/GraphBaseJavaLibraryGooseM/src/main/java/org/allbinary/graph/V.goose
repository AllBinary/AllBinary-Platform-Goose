// Generated Code Do Not Modify
// jpackage org.allbinary.graph

// jclass V extends Object
var V__sinit: i64 = 0;
recursive fn V__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if V__sinit == 2 { return jr_noClassDef("V"); }
    if V__sinit != 0 { return 0; }
    V__sinit = 1;
    V__clinitBody();
    if jexc != 0 { V__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn V__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn V__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn V__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return V__initFields(this);
}
recursive fn V__new_0() -> i64 {
    V__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_V, jsize_V);
    V__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn V__m_getId_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}

