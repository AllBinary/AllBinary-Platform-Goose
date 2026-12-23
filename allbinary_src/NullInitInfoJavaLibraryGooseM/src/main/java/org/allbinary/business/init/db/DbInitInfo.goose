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
// jpackage org.allbinary.business.init.db

// jclass DbInitInfo extends DbConnectionInfo
var DbInitInfo__sinit: i64 = 0;
recursive fn DbInitInfo__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if DbInitInfo__sinit == 2 { return jr_noClassDef("DbInitInfo"); }
    if DbInitInfo__sinit != 0 { return 0; }
    DbInitInfo__sinit = 1;
    DbInitInfo__clinitBody();
    if jexc != 0 { DbInitInfo__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn DbInitInfo__clinitBody() -> i64 {
    DbConnectionInfo__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn DbInitInfo__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn DbInitInfo__init_2(this: i64, p_initFileName: i64, p_read: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_initFileName: i64 = p_initFileName;
    var l_read: i64 = p_read;
        DbConnectionInfo__init_0(this);
        if jexc != 0 { return 0; }
        DbInitInfo__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DbInitInfo__new_2(p_initFileName: i64, p_read: i64) -> i64 {
    DbInitInfo__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_DbInitInfo, jsize_DbInitInfo);
    DbInitInfo__init_2(this, p_initFileName, p_read);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn DbInitInfo__m_getUrl_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_url: i64 = DbConnectionInfo__m_getUrl_0(this);
        if jexc != 0 { return 0; }
        PreLogUtil__s_put_3__hSOS(jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Url: "), l_url))), this, jr_str("getUrl"));
        if jexc != 0 { return 0; }
        return l_url;
    return 0;
}
recursive fn DbInitInfo__m_write_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn DbInitInfo__m_load_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn DbInitInfo__m_setHasRead_1__pZ(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
    return 0;
}

