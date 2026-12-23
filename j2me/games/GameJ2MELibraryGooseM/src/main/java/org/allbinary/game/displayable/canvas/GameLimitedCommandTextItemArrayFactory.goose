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
// jpackage org.allbinary.game.displayable.canvas

// jclass GameLimitedCommandTextItemArrayFactory extends Object
// jfield GameLimitedCommandTextItemArrayFactory commandTextItemArrayFactory
// jrefs GameLimitedCommandTextItemArrayFactory commandTextItemArrayFactory
var GameLimitedCommandTextItemArrayFactory__sinit: i64 = 0;
var GameLimitedCommandTextItemArrayFactory__sv_instance: i64 = 0;
recursive fn GameLimitedCommandTextItemArrayFactory__sget_instance() -> i64 { GameLimitedCommandTextItemArrayFactory__clinit(); return GameLimitedCommandTextItemArrayFactory__sv_instance; }
recursive fn GameLimitedCommandTextItemArrayFactory__sset_instance(v: i64) -> i64 { GameLimitedCommandTextItemArrayFactory__clinit(); if jexc != 0 { return 0; } GameLimitedCommandTextItemArrayFactory__sv_instance = jr_rcSwap(GameLimitedCommandTextItemArrayFactory__sv_instance, v); return v; }
recursive fn GameLimitedCommandTextItemArrayFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GameLimitedCommandTextItemArrayFactory__sinit == 2 { return jr_noClassDef("GameLimitedCommandTextItemArrayFactory"); }
    if GameLimitedCommandTextItemArrayFactory__sinit != 0 { return 0; }
    GameLimitedCommandTextItemArrayFactory__sinit = 1;
    GameLimitedCommandTextItemArrayFactory__clinitBody();
    if jexc != 0 { GameLimitedCommandTextItemArrayFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GameLimitedCommandTextItemArrayFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = GameLimitedCommandTextItemArrayFactory__new_0(); if jexc != 0 { return 0; } GameLimitedCommandTextItemArrayFactory__sv_instance = jr_rcSwap(GameLimitedCommandTextItemArrayFactory__sv_instance, jv); }
    return 0;
}
recursive fn GameLimitedCommandTextItemArrayFactory__initFields(this: i64) -> i64 {
    GameLimitedCommandTextItemArrayFactory__uset_commandTextItemArrayFactory(this, CommandTextItemArrayFactory__new_1(LimitCommandsVisitor__new_0()));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GameLimitedCommandTextItemArrayFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return GameLimitedCommandTextItemArrayFactory__initFields(this);
}
recursive fn GameLimitedCommandTextItemArrayFactory__new_0() -> i64 {
    GameLimitedCommandTextItemArrayFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GameLimitedCommandTextItemArrayFactory, jsize_GameLimitedCommandTextItemArrayFactory);
    GameLimitedCommandTextItemArrayFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn GameLimitedCommandTextItemArrayFactory__s_getInstance_0() -> i64 {
    GameLimitedCommandTextItemArrayFactory__clinit();
    if jexc != 0 { return 0; }
        return GameLimitedCommandTextItemArrayFactory__sget_instance();
    return 0;
}
recursive fn GameLimitedCommandTextItemArrayFactory__m_getCommandTextItemArrayFactory_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return GameLimitedCommandTextItemArrayFactory__uget_commandTextItemArrayFactory(this);
    return 0;
}

