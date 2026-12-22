// Generated Code Do Not Modify
// jpackage org.osgi.framework

// jinterface BundleActivator
var BundleActivator__sinit: i64 = 0;
recursive fn BundleActivator__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BundleActivator__sinit == 2 { return jr_noClassDef("BundleActivator"); }
    if BundleActivator__sinit != 0 { return 0; }
    BundleActivator__sinit = 1;
    BundleActivator__clinitBody();
    if jexc != 0 { BundleActivator__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BundleActivator__clinitBody() -> i64 {
    return 0;
}

