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

// jclass CollidableHelperFactory extends Object
var CollidableHelperFactory__sinit: i64 = 0;
recursive fn CollidableHelperFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CollidableHelperFactory__sinit == 2 { return jr_noClassDef("CollidableHelperFactory"); }
    if CollidableHelperFactory__sinit != 0 { return 0; }
    CollidableHelperFactory__sinit = 1;
    CollidableHelperFactory__clinitBody();
    if jexc != 0 { CollidableHelperFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CollidableHelperFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CollidableHelperFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn CollidableHelperFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return CollidableHelperFactory__initFields(this);
}
recursive fn CollidableHelperFactory__new_0() -> i64 {
    CollidableHelperFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CollidableHelperFactory, jsize_CollidableHelperFactory);
    CollidableHelperFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn CollidableHelperFactory__s_getInstance_0() -> i64 {
    CollidableHelperFactory__clinit();
    if jexc != 0 { return 0; }
        let jcond_N68957: i64 = jm_isFeature_1__hO(Features__s_getInstance_0(), jgetf_COLLISIONS_WITH_SOURCE(GameFeatureFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N68957) {
            return CollisionHelper__new_1(AllBinaryLayer__sget_NULL_ALLBINARY_LAYER());
        } else {
            return SourceCollisionHelper__new_1(AllBinaryLayer__sget_NULL_ALLBINARY_LAYER());
        }
    return 0;
}

