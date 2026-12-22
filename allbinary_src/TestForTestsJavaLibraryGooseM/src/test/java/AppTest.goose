// Generated Code Do Not Modify

// jclass AppTest extends Object
var AppTest__sinit: i64 = 0;
recursive fn AppTest__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AppTest__sinit == 2 { return jr_noClassDef("AppTest"); }
    if AppTest__sinit != 0 { return 0; }
    AppTest__sinit = 1;
    AppTest__clinitBody();
    if jexc != 0 { AppTest__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AppTest__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AppTest__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn AppTest__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return AppTest__initFields(this);
}
recursive fn AppTest__new_0() -> i64 {
    AppTest__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AppTest, jsize_AppTest);
    AppTest__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AppTest__m_testAddition_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        Assertions__s_assertEquals_2__hII(2, ji(1 + 1));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AppTest__m_testStringEquality_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_expected: i64 = jr_str("Hello World!");
        var l_actual: i64 = jr_str("Hello World!");
        Assertions__s_assertEquals_2__hSS(l_expected, l_actual);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AppTest__m_testBooleanAssertions_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        Assertions__s_assertTrue_1__hZ(1);
        if jexc != 0 { return 0; }
        Assertions__s_assertFalse_1__hZ(0);
        if jexc != 0 { return 0; }
    return 0;
}

