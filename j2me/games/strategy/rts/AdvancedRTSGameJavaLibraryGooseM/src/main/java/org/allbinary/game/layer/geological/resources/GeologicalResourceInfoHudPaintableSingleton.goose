/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer.geological.resources

// jclass GeologicalResourceInfoHudPaintableSingleton extends Object
var GeologicalResourceInfoHudPaintableSingleton__sinit: i64 = 0;
var GeologicalResourceInfoHudPaintableSingleton__sv_instance: i64 = 0;
recursive fn GeologicalResourceInfoHudPaintableSingleton__sget_instance() -> i64 { GeologicalResourceInfoHudPaintableSingleton__clinit(); return GeologicalResourceInfoHudPaintableSingleton__sv_instance; }
recursive fn GeologicalResourceInfoHudPaintableSingleton__sset_instance(v: i64) -> i64 { GeologicalResourceInfoHudPaintableSingleton__clinit(); GeologicalResourceInfoHudPaintableSingleton__sv_instance = v; return v; }
recursive fn GeologicalResourceInfoHudPaintableSingleton__clinit() -> i64 {
    if GeologicalResourceInfoHudPaintableSingleton__sinit != 0 { return 0; }
    GeologicalResourceInfoHudPaintableSingleton__sinit = 1;
    Object__clinit();
    GeologicalResourceInfoHudPaintableSingleton__sv_instance = GeologicalResourceInfoHudPaintable__new_0();
    return 0;
}
recursive fn GeologicalResourceInfoHudPaintableSingleton__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn GeologicalResourceInfoHudPaintableSingleton__init_0(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return GeologicalResourceInfoHudPaintableSingleton__initFields(this);
}
recursive fn GeologicalResourceInfoHudPaintableSingleton__new_0() -> i64 {
    GeologicalResourceInfoHudPaintableSingleton__clinit();
    let this = jnew(jcid_GeologicalResourceInfoHudPaintableSingleton, jsize_GeologicalResourceInfoHudPaintableSingleton);
    GeologicalResourceInfoHudPaintableSingleton__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn GeologicalResourceInfoHudPaintableSingleton__s_getInstance_0() -> i64 {
    GeologicalResourceInfoHudPaintableSingleton__clinit();
        return GeologicalResourceInfoHudPaintableSingleton__sget_instance();
    return 0;
}

