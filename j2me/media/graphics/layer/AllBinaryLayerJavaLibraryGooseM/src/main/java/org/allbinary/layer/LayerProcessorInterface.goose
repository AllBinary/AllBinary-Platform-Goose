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

// jinterface LayerProcessorInterface extends BasicLayerProcessorInterface
// jabstract LayerProcessorInterface getLayerManager_0
// jabstract LayerProcessorInterface processAt_3
// jabstract LayerProcessorInterface isProcessorLayer_1
var LayerProcessorInterface__sinit: i64 = 0;
recursive fn LayerProcessorInterface__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if LayerProcessorInterface__sinit == 2 { return jr_noClassDef("LayerProcessorInterface"); }
    if LayerProcessorInterface__sinit != 0 { return 0; }
    LayerProcessorInterface__sinit = 1;
    LayerProcessorInterface__clinitBody();
    if jexc != 0 { LayerProcessorInterface__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn LayerProcessorInterface__clinitBody() -> i64 {
    return 0;
}

