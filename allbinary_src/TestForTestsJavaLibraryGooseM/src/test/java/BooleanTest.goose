// Generated Code Do Not Modify

// jclass BooleanTest extends Object
var BooleanTest__sinit: i64 = 0;
recursive fn BooleanTest__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BooleanTest__sinit == 2 { return jr_noClassDef("BooleanTest"); }
    if BooleanTest__sinit != 0 { return 0; }
    BooleanTest__sinit = 1;
    BooleanTest__clinitBody();
    if jexc != 0 { BooleanTest__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BooleanTest__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BooleanTest__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn BooleanTest__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return BooleanTest__initFields(this);
}
recursive fn BooleanTest__new_0() -> i64 {
    BooleanTest__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BooleanTest, jsize_BooleanTest);
    BooleanTest__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

