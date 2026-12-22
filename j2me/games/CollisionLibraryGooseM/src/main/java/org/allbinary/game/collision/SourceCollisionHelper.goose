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
// jpackage org.allbinary.game.collision

// jclass SourceCollisionHelper extends CollisionHelper
var SourceCollisionHelper__sinit: i64 = 0;
recursive fn SourceCollisionHelper__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if SourceCollisionHelper__sinit == 2 { return jr_noClassDef("SourceCollisionHelper"); }
    if SourceCollisionHelper__sinit != 0 { return 0; }
    SourceCollisionHelper__sinit = 1;
    SourceCollisionHelper__clinitBody();
    if jexc != 0 { SourceCollisionHelper__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn SourceCollisionHelper__clinitBody() -> i64 {
    CollisionHelper__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn SourceCollisionHelper__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn SourceCollisionHelper__init_1(this: i64, p_layerInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_layerInterface: i64 = p_layerInterface;
        CollisionHelper__init_1(this, l_layerInterface);
        if jexc != 0 { return 0; }
        SourceCollisionHelper__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn SourceCollisionHelper__new_1(p_layerInterface: i64) -> i64 {
    SourceCollisionHelper__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_SourceCollisionHelper, jsize_SourceCollisionHelper);
    SourceCollisionHelper__init_1(this, p_layerInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn SourceCollisionHelper__m_isCollidable_1__pO(this: i64, p_layerInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_layerInterface: i64 = p_layerInterface;
        if jt(jb(SourceCollisionHelper__uget_sourceLayerInterface(this) != l_layerInterface)) {
            return 1;
        }
        return 0;
    return 0;
}

