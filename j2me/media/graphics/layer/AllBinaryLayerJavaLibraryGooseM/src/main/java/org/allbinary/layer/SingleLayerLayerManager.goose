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
// jpackage org.allbinary.layer

// jclass SingleLayerLayerManager extends LayerManager
var SingleLayerLayerManager__sinit: i64 = 0;
recursive fn SingleLayerLayerManager__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if SingleLayerLayerManager__sinit == 2 { return jr_noClassDef("SingleLayerLayerManager"); }
    if SingleLayerLayerManager__sinit != 0 { return 0; }
    SingleLayerLayerManager__sinit = 1;
    SingleLayerLayerManager__clinitBody();
    if jexc != 0 { SingleLayerLayerManager__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn SingleLayerLayerManager__clinitBody() -> i64 {
    LayerManager__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn SingleLayerLayerManager__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn SingleLayerLayerManager__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        LayerManager__init_1(this, LayerManagerNoDebug__s_getInstance_0());
        if jexc != 0 { return 0; }
        SingleLayerLayerManager__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn SingleLayerLayerManager__new_0() -> i64 {
    SingleLayerLayerManager__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_SingleLayerLayerManager, jsize_SingleLayerLayerManager);
    SingleLayerLayerManager__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

