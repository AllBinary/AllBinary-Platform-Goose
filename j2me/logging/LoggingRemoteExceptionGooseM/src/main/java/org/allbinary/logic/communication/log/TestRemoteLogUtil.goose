/*
 *
 * AllBinary Open License Version 1
 * Copyright (c) 2011 AllBinary
 * 
 * By agreeing to this license you and any business entity you represent are
 * legally bound to the AllBinary Open License Version 1 legal agreement.
 * 
 * You may obtain the AllBinary Open License Version 1 legal agreement from
 * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
 * 
 * Created By: Travis Berthelot
 *  
 */
// Generated Code Do Not Modify
// jpackage org.allbinary.logic.communication.log

// jclass TestRemoteLogUtil extends Object
var TestRemoteLogUtil__sinit: i64 = 0;
var TestRemoteLogUtil__sv_PATH: i64 = 0;
recursive fn TestRemoteLogUtil__sget_PATH() -> i64 { TestRemoteLogUtil__clinit(); return TestRemoteLogUtil__sv_PATH; }
recursive fn TestRemoteLogUtil__sset_PATH(v: i64) -> i64 { TestRemoteLogUtil__clinit(); if jexc != 0 { return 0; } TestRemoteLogUtil__sv_PATH = jr_rcSwap(TestRemoteLogUtil__sv_PATH, v); return v; }
recursive fn TestRemoteLogUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TestRemoteLogUtil__sinit == 2 { return jr_noClassDef("TestRemoteLogUtil"); }
    if TestRemoteLogUtil__sinit != 0 { return 0; }
    TestRemoteLogUtil__sinit = 1;
    TestRemoteLogUtil__clinitBody();
    if jexc != 0 { TestRemoteLogUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TestRemoteLogUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    TestRemoteLogUtil__sv_PATH = jr_rcSwap(TestRemoteLogUtil__sv_PATH, jr_str("G:\\mnt\\bc\\mydev\\work\\allbinary_src\\licensing\\data\\"));
    return 0;
}
recursive fn TestRemoteLogUtil__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn TestRemoteLogUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    TestRemoteLogUtil__initFields(this);
    if jexc != 0 { return 0; }
        jm_init_2__hOS(Globals__s_getInstance_0(), jm_getClassLoader_0(jr_classNameOf(this)), TestRemoteLogUtil__sget_PATH());
        if jexc != 0 { return 0; }
        var l_logUtil: i64 = LogUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
        if jexc != 0 { return 0; }
        jm_put_4__hSSSO(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("Test"), jr_str("TestClass"), Exception__new_1(jr_str("Pretend Exception")));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TestRemoteLogUtil__new_0() -> i64 {
    TestRemoteLogUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TestRemoteLogUtil, jsize_TestRemoteLogUtil);
    TestRemoteLogUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TestRemoteLogUtil__s_main_1__pA(p_args: i64) -> i64 {
    TestRemoteLogUtil__clinit();
    if jexc != 0 { return 0; }
    var l_args: i64 = p_args;
        TestRemoteLogUtil__new_0();
        if jexc != 0 { return 0; }
    return 0;
}

