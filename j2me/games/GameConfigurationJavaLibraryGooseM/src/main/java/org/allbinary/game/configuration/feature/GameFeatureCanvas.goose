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
// jpackage org.allbinary.game.configuration.feature

// jclass GameFeatureCanvas extends Canvas
var GameFeatureCanvas__sinit: i64 = 0;
recursive fn GameFeatureCanvas__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GameFeatureCanvas__sinit == 2 { return jr_noClassDef("GameFeatureCanvas"); }
    if GameFeatureCanvas__sinit != 0 { return 0; }
    GameFeatureCanvas__sinit = 1;
    GameFeatureCanvas__clinitBody();
    if jexc != 0 { GameFeatureCanvas__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GameFeatureCanvas__clinitBody() -> i64 {
    Canvas__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GameFeatureCanvas__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn GameFeatureCanvas__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Canvas__init_0(this);
    if jexc != 0 { return 0; }
    GameFeatureCanvas__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GameFeatureCanvas__new_0() -> i64 {
    GameFeatureCanvas__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GameFeatureCanvas, jsize_GameFeatureCanvas);
    GameFeatureCanvas__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn GameFeatureCanvas__m_paint_1__pO(this: i64, p_graphics: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_graphics: i64 = p_graphics;
    return 0;
}

