/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2025 AllBinary 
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
// jpackage admin.taghelpers

// jclass BasicTable extends Object implements BasicTableInterface
// jfield BasicTable commonStrings
// jrefs BasicTable commonStrings
var BasicTable__sinit: i64 = 0;
recursive fn BasicTable__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BasicTable__sinit == 2 { return jr_noClassDef("BasicTable"); }
    if BasicTable__sinit != 0 { return 0; }
    BasicTable__sinit = 1;
    BasicTable__clinitBody();
    if jexc != 0 { BasicTable__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BasicTable__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicTable__initFields(this: i64) -> i64 {
    BasicTable__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicTable__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return BasicTable__initFields(this);
}
recursive fn BasicTable__new_0() -> i64 {
    BasicTable__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BasicTable, jsize_BasicTable);
    BasicTable__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BasicTable__m_drop_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicTable__m_create_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicTable__m_restore_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicTable__m_backup_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}

