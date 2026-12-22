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

// jclass ABCharacter extends Object
var ABCharacter__sinit: i64 = 0;
recursive fn ABCharacter__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ABCharacter__sinit == 2 { return jr_noClassDef("ABCharacter"); }
    if ABCharacter__sinit != 0 { return 0; }
    ABCharacter__sinit = 1;
    ABCharacter__clinitBody();
    if jexc != 0 { ABCharacter__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ABCharacter__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ABCharacter__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ABCharacter__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return ABCharacter__initFields(this);
}
recursive fn ABCharacter__new_0() -> i64 {
    ABCharacter__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ABCharacter, jsize_ABCharacter);
    ABCharacter__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ABCharacter__s_toString_1__pC(p_ch: i64) -> i64 {
    ABCharacter__clinit();
    if jexc != 0 { return 0; }
    var l_ch: i64 = p_ch;
        return jr_strOfChar(l_ch);
    return 0;
}

