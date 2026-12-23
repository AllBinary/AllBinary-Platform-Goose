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
// jpackage org.allbinary.game

// jclass GameType extends Object
// jfield GameType name
// jrefs GameType name
var GameType__sinit: i64 = 0;
recursive fn GameType__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GameType__sinit == 2 { return jr_noClassDef("GameType"); }
    if GameType__sinit != 0 { return 0; }
    GameType__sinit = 1;
    GameType__clinitBody();
    if jexc != 0 { GameType__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GameType__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GameType__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn GameType__init_1(this: i64, p_name: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_name: i64 = p_name;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    GameType__initFields(this);
    if jexc != 0 { return 0; }
        GameType__uset_name(this, l_name);
    return 0;
}
recursive fn GameType__new_1(p_name: i64) -> i64 {
    GameType__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GameType, jsize_GameType);
    GameType__init_1(this, p_name);
    if jexc != 0 { return 0; }
    return this;
}
// jnothis GameType__m_toString_0
recursive fn GameType__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return GameType__uget_name(this);
    return 0;
}

