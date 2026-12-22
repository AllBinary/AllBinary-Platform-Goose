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

// jclass GraphicsFeature extends Feature
var GraphicsFeature__sinit: i64 = 0;
recursive fn GraphicsFeature__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GraphicsFeature__sinit == 2 { return jr_noClassDef("GraphicsFeature"); }
    if GraphicsFeature__sinit != 0 { return 0; }
    GraphicsFeature__sinit = 1;
    GraphicsFeature__clinitBody();
    if jexc != 0 { GraphicsFeature__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GraphicsFeature__clinitBody() -> i64 {
    Feature__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GraphicsFeature__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn GraphicsFeature__init_1(this: i64, p_name: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_name: i64 = p_name;
        Feature__init_1(this, l_name);
        if jexc != 0 { return 0; }
        GraphicsFeature__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GraphicsFeature__new_1(p_name: i64) -> i64 {
    GraphicsFeature__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GraphicsFeature, jsize_GraphicsFeature);
    GraphicsFeature__init_1(this, p_name);
    if jexc != 0 { return 0; }
    return this;
}

