// Generated Code Do Not Modify
// jpackage org.osgi.framework

// jinterface Bundle
// jabstract Bundle getSymbolicName_0
// jabstract Bundle start_0
// jabstract Bundle start_1
var Bundle__sinit: i64 = 0;
recursive fn Bundle__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if Bundle__sinit == 2 { return jr_noClassDef("Bundle"); }
    if Bundle__sinit != 0 { return 0; }
    Bundle__sinit = 1;
    Bundle__clinitBody();
    if jexc != 0 { Bundle__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn Bundle__clinitBody() -> i64 {
    return 0;
}

