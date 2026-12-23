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
// jpackage org.allbinary.game.init

// jclass BasicBuildGameInitializerFactory extends Object implements GameInitializationInterfaceFactoryInterface
var BasicBuildGameInitializerFactory__sinit: i64 = 0;
var BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY: i64 = 0;
recursive fn BasicBuildGameInitializerFactory__sget_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY() -> i64 { BasicBuildGameInitializerFactory__clinit(); return BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY; }
recursive fn BasicBuildGameInitializerFactory__sset_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY(v: i64) -> i64 { BasicBuildGameInitializerFactory__clinit(); if jexc != 0 { return 0; } BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY = jr_rcSwap(BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY, v); return v; }
recursive fn BasicBuildGameInitializerFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BasicBuildGameInitializerFactory__sinit == 2 { return jr_noClassDef("BasicBuildGameInitializerFactory"); }
    if BasicBuildGameInitializerFactory__sinit != 0 { return 0; }
    BasicBuildGameInitializerFactory__sinit = 1;
    BasicBuildGameInitializerFactory__clinitBody();
    if jexc != 0 { BasicBuildGameInitializerFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BasicBuildGameInitializerFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = BasicBuildGameInitializerFactory__new_0(); if jexc != 0 { return 0; } BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY = jr_rcSwap(BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY, jv); }
    return 0;
}
recursive fn BasicBuildGameInitializerFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn BasicBuildGameInitializerFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return BasicBuildGameInitializerFactory__initFields(this);
}
recursive fn BasicBuildGameInitializerFactory__new_0() -> i64 {
    BasicBuildGameInitializerFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BasicBuildGameInitializerFactory, jsize_BasicBuildGameInitializerFactory);
    BasicBuildGameInitializerFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BasicBuildGameInitializerFactory__m_getInstance_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return BaseGameInitialization__sget_NULL_BASE_GAME_INITIALIZATION();
    return 0;
}

