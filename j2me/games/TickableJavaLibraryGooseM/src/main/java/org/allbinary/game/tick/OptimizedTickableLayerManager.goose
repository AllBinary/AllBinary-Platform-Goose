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
// jpackage org.allbinary.game.tick

// jclass OptimizedTickableLayerManager extends LayerManager
var OptimizedTickableLayerManager__sinit: i64 = 0;
recursive fn OptimizedTickableLayerManager__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if OptimizedTickableLayerManager__sinit == 2 { return jr_noClassDef("OptimizedTickableLayerManager"); }
    if OptimizedTickableLayerManager__sinit != 0 { return 0; }
    OptimizedTickableLayerManager__sinit = 1;
    OptimizedTickableLayerManager__clinitBody();
    if jexc != 0 { OptimizedTickableLayerManager__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn OptimizedTickableLayerManager__clinitBody() -> i64 {
    LayerManager__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn OptimizedTickableLayerManager__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn OptimizedTickableLayerManager__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        LayerManager__init_1(this, LayerManagerNoDebug__s_getInstance_0());
        if jexc != 0 { return 0; }
        OptimizedTickableLayerManager__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn OptimizedTickableLayerManager__new_0() -> i64 {
    OptimizedTickableLayerManager__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_OptimizedTickableLayerManager, jsize_OptimizedTickableLayerManager);
    OptimizedTickableLayerManager__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

