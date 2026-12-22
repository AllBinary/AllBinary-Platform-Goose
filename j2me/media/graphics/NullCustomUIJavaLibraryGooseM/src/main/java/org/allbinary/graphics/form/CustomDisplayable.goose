// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form

// jclass CustomDisplayable extends Object
var CustomDisplayable__sinit: i64 = 0;
recursive fn CustomDisplayable__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CustomDisplayable__sinit == 2 { return jr_noClassDef("CustomDisplayable"); }
    if CustomDisplayable__sinit != 0 { return 0; }
    CustomDisplayable__sinit = 1;
    CustomDisplayable__clinitBody();
    if jexc != 0 { CustomDisplayable__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CustomDisplayable__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CustomDisplayable__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn CustomDisplayable__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return CustomDisplayable__initFields(this);
}
recursive fn CustomDisplayable__new_0() -> i64 {
    CustomDisplayable__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CustomDisplayable, jsize_CustomDisplayable);
    CustomDisplayable__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn CustomDisplayable__m_setTitle_1__pS(this: i64, p_title: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_title: i64 = p_title;
    return 0;
}

