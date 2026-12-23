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
// jpackage org.allbinary.logic.java.character

// jclass CharacterSet extends Object
var CharacterSet__sinit: i64 = 0;
recursive fn CharacterSet__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CharacterSet__sinit == 2 { return jr_noClassDef("CharacterSet"); }
    if CharacterSet__sinit != 0 { return 0; }
    CharacterSet__sinit = 1;
    CharacterSet__clinitBody();
    if jexc != 0 { CharacterSet__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CharacterSet__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CharacterSet__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn CharacterSet__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    CharacterSet__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CharacterSet__new_0() -> i64 {
    CharacterSet__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CharacterSet, jsize_CharacterSet);
    CharacterSet__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
// jfreshret CharacterSet__m_toString_0
// jnothis CharacterSet__m_toString_0
recursive fn CharacterSet__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jr_str("Default Character Set: Empty Implementation");
    return 0;
}

