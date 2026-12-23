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

// jclass ModifyTable extends Object implements ModifyTableInterface
// jfield ModifyTable commonStrings tagStrings
// jrefs ModifyTable commonStrings tagStrings
var ModifyTable__sinit: i64 = 0;
recursive fn ModifyTable__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ModifyTable__sinit == 2 { return jr_noClassDef("ModifyTable"); }
    if ModifyTable__sinit != 0 { return 0; }
    ModifyTable__sinit = 1;
    ModifyTable__clinitBody();
    if jexc != 0 { ModifyTable__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ModifyTable__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ModifyTable__initFields(this: i64) -> i64 {
    ModifyTable__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    ModifyTable__uset_tagStrings(this, TagStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ModifyTable__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return ModifyTable__initFields(this);
}
recursive fn ModifyTable__new_0() -> i64 {
    ModifyTable__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ModifyTable, jsize_ModifyTable);
    ModifyTable__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ModifyTable__m_insert_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ModifyTable__m_delete_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ModifyTable__m_update_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}

