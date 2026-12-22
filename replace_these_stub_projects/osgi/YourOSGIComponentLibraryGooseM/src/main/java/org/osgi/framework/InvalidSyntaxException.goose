// Generated Code Do Not Modify
// jpackage org.osgi.framework

// jclass InvalidSyntaxException extends Exception
var InvalidSyntaxException__sinit: i64 = 0;
recursive fn InvalidSyntaxException__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if InvalidSyntaxException__sinit == 2 { return jr_noClassDef("InvalidSyntaxException"); }
    if InvalidSyntaxException__sinit != 0 { return 0; }
    InvalidSyntaxException__sinit = 1;
    InvalidSyntaxException__clinitBody();
    if jexc != 0 { InvalidSyntaxException__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn InvalidSyntaxException__clinitBody() -> i64 {
    Exception__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InvalidSyntaxException__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn InvalidSyntaxException__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Exception__init_0(this);
    if jexc != 0 { return 0; }
    return InvalidSyntaxException__initFields(this);
}
recursive fn InvalidSyntaxException__new_0() -> i64 {
    InvalidSyntaxException__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_InvalidSyntaxException, jsize_InvalidSyntaxException);
    InvalidSyntaxException__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

