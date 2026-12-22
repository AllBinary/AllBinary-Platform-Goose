// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form.item

// jclass ABImageStringItem extends Object
var ABImageStringItem__sinit: i64 = 0;
recursive fn ABImageStringItem__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ABImageStringItem__sinit == 2 { return jr_noClassDef("ABImageStringItem"); }
    if ABImageStringItem__sinit != 0 { return 0; }
    ABImageStringItem__sinit = 1;
    ABImageStringItem__clinitBody();
    if jexc != 0 { ABImageStringItem__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ABImageStringItem__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ABImageStringItem__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ABImageStringItem__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return ABImageStringItem__initFields(this);
}
recursive fn ABImageStringItem__new_0() -> i64 {
    ABImageStringItem__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ABImageStringItem, jsize_ABImageStringItem);
    ABImageStringItem__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

