// Generated Code Do Not Modify
// jpackage javax.microedition.khronos.opengles

// jinterface GL
var GL__sinit: i64 = 0;
recursive fn GL__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GL__sinit == 2 { return jr_noClassDef("GL"); }
    if GL__sinit != 0 { return 0; }
    GL__sinit = 1;
    GL__clinitBody();
    if jexc != 0 { GL__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GL__clinitBody() -> i64 {
    return 0;
}

