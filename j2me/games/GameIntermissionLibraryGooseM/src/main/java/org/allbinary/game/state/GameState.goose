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
// jpackage org.allbinary.game.state

// jclass GameState extends Object
// jfield GameState name
// jrefs GameState name
var GameState__sinit: i64 = 0;
recursive fn GameState__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GameState__sinit == 2 { return jr_noClassDef("GameState"); }
    if GameState__sinit != 0 { return 0; }
    GameState__sinit = 1;
    GameState__clinitBody();
    if jexc != 0 { GameState__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GameState__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GameState__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn GameState__init_2(this: i64, p_name: i64, p_state: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_name: i64 = p_name;
    var l_state: i64 = p_state;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    GameState__initFields(this);
    if jexc != 0 { return 0; }
        GameState__uset_name(this, l_name);
    return 0;
}
recursive fn GameState__new_2(p_name: i64, p_state: i64) -> i64 {
    GameState__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GameState, jsize_GameState);
    GameState__init_2(this, p_name, p_state);
    if jexc != 0 { return 0; }
    return this;
}
// jnothis GameState__m_toString_0
recursive fn GameState__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return GameState__uget_name(this);
    return 0;
}

