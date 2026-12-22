/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2026 AllBinary 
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
// jpackage org.allbinary.util

// jclass ABHashtable extends Hashtable
var ABHashtable__sinit: i64 = 0;
recursive fn ABHashtable__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ABHashtable__sinit == 2 { return jr_noClassDef("ABHashtable"); }
    if ABHashtable__sinit != 0 { return 0; }
    ABHashtable__sinit = 1;
    ABHashtable__clinitBody();
    if jexc != 0 { ABHashtable__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ABHashtable__clinitBody() -> i64 {
    Hashtable__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ABHashtable__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ABHashtable__init_1(this: i64, p_initialCapacity: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_initialCapacity: i64 = p_initialCapacity;
        Hashtable__init_1(this, l_initialCapacity);
        if jexc != 0 { return 0; }
        ABHashtable__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ABHashtable__new_1(p_initialCapacity: i64) -> i64 {
    ABHashtable__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ABHashtable, jsize_ABHashtable);
    ABHashtable__init_1(this, p_initialCapacity);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ABHashtable__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        Hashtable__init_0(this);
        if jexc != 0 { return 0; }
        ABHashtable__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ABHashtable__new_0() -> i64 {
    ABHashtable__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ABHashtable, jsize_ABHashtable);
    ABHashtable__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

