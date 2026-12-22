// Generated Code Do Not Modify
// jpackage org.osgi.framework

// jinterface ServiceFactory
var ServiceFactory__sinit: i64 = 0;
recursive fn ServiceFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ServiceFactory__sinit == 2 { return jr_noClassDef("ServiceFactory"); }
    if ServiceFactory__sinit != 0 { return 0; }
    ServiceFactory__sinit = 1;
    ServiceFactory__clinitBody();
    if jexc != 0 { ServiceFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ServiceFactory__clinitBody() -> i64 {
    return 0;
}

