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
// jpackage org.allbinary.ai

// jclass OptimizedArtificialIntelligenceLayerManager extends LayerManager
var OptimizedArtificialIntelligenceLayerManager__sinit: i64 = 0;
recursive fn OptimizedArtificialIntelligenceLayerManager__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if OptimizedArtificialIntelligenceLayerManager__sinit == 2 { return jr_noClassDef("OptimizedArtificialIntelligenceLayerManager"); }
    if OptimizedArtificialIntelligenceLayerManager__sinit != 0 { return 0; }
    OptimizedArtificialIntelligenceLayerManager__sinit = 1;
    OptimizedArtificialIntelligenceLayerManager__clinitBody();
    if jexc != 0 { OptimizedArtificialIntelligenceLayerManager__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn OptimizedArtificialIntelligenceLayerManager__clinitBody() -> i64 {
    LayerManager__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn OptimizedArtificialIntelligenceLayerManager__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn OptimizedArtificialIntelligenceLayerManager__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        LayerManager__init_1(this, LayerManagerNoDebug__s_getInstance_0());
        if jexc != 0 { return 0; }
        OptimizedArtificialIntelligenceLayerManager__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn OptimizedArtificialIntelligenceLayerManager__new_0() -> i64 {
    OptimizedArtificialIntelligenceLayerManager__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_OptimizedArtificialIntelligenceLayerManager, jsize_OptimizedArtificialIntelligenceLayerManager);
    OptimizedArtificialIntelligenceLayerManager__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

