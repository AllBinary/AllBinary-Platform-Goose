// Generated Code Do Not Modify
// jpackage org.osgi.framework

// jinterface BundleContext
// jabstract BundleContext getBundles_0
// jabstract BundleContext installBundle_1
// jabstract BundleContext registerService_3
// jabstract BundleContext getService_1
// jabstract BundleContext getServiceReferences_2
// jabstract BundleContext getServiceReference_1
var BundleContext__sinit: i64 = 0;
recursive fn BundleContext__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BundleContext__sinit == 2 { return jr_noClassDef("BundleContext"); }
    if BundleContext__sinit != 0 { return 0; }
    BundleContext__sinit = 1;
    BundleContext__clinitBody();
    if jexc != 0 { BundleContext__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BundleContext__clinitBody() -> i64 {
    return 0;
}

