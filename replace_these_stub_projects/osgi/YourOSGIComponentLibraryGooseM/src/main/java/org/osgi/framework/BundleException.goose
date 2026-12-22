// Generated Code Do Not Modify
// jpackage org.osgi.framework

// jclass BundleException extends Exception
var BundleException__sinit: i64 = 0;
recursive fn BundleException__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BundleException__sinit == 2 { return jr_noClassDef("BundleException"); }
    if BundleException__sinit != 0 { return 0; }
    BundleException__sinit = 1;
    BundleException__clinitBody();
    if jexc != 0 { BundleException__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BundleException__clinitBody() -> i64 {
    Exception__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BundleException__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn BundleException__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Exception__init_0(this);
    if jexc != 0 { return 0; }
    return BundleException__initFields(this);
}
recursive fn BundleException__new_0() -> i64 {
    BundleException__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BundleException, jsize_BundleException);
    BundleException__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

