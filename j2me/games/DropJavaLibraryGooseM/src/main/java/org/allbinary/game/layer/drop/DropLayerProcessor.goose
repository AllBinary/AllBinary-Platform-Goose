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
// jpackage org.allbinary.game.layer.drop

// jclass DropLayerProcessor extends BasicLayerProcessor
var DropLayerProcessor__sinit: i64 = 0;
var DropLayerProcessor__sv_LAYER_PROCESSOR: i64 = 0;
recursive fn DropLayerProcessor__sget_LAYER_PROCESSOR() -> i64 { DropLayerProcessor__clinit(); return DropLayerProcessor__sv_LAYER_PROCESSOR; }
recursive fn DropLayerProcessor__sset_LAYER_PROCESSOR(v: i64) -> i64 { DropLayerProcessor__clinit(); if jexc != 0 { return 0; } DropLayerProcessor__sv_LAYER_PROCESSOR = jr_rcSwap(DropLayerProcessor__sv_LAYER_PROCESSOR, v); return v; }
recursive fn DropLayerProcessor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if DropLayerProcessor__sinit == 2 { return jr_noClassDef("DropLayerProcessor"); }
    if DropLayerProcessor__sinit != 0 { return 0; }
    DropLayerProcessor__sinit = 1;
    DropLayerProcessor__clinitBody();
    if jexc != 0 { DropLayerProcessor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn DropLayerProcessor__clinitBody() -> i64 {
    BasicLayerProcessor__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = DropLayerProcessor__new_0(); if jexc != 0 { return 0; } DropLayerProcessor__sv_LAYER_PROCESSOR = jr_rcSwap(DropLayerProcessor__sv_LAYER_PROCESSOR, jv); }
    return 0;
}
recursive fn DropLayerProcessor__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn DropLayerProcessor__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    BasicLayerProcessor__init_0(this);
    if jexc != 0 { return 0; }
    DropLayerProcessor__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn DropLayerProcessor__new_0() -> i64 {
    DropLayerProcessor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_DropLayerProcessor, jsize_DropLayerProcessor);
    DropLayerProcessor__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn DropLayerProcessor__s_getInstance_0() -> i64 {
    DropLayerProcessor__clinit();
    if jexc != 0 { return 0; }
        return DropLayerProcessor__sget_LAYER_PROCESSOR();
    return 0;
}
recursive fn DropLayerProcessor__m_process_1__pO__xAllBinaryLayerManager(this: i64, p_allBinaryLayerManager: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_allBinaryLayerManager: i64 = p_allBinaryLayerManager;
        var l_list: i64 = jm_getList_0(this);
        if jexc != 0 { return 0; }
        var l_size: i64 = jm_size_0(l_list);
        if jexc != 0 { return 0; }
        var l_layerInterface: i64 = 0;
        var l_dropLayerInterface: i64 = 0;
        if true {
            var l_index: i64 = 0;
            var jfirst_N72139 = true;
            loop {
                if !jfirst_N72139 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N72139 = false;
                if !jt(jb(l_index < l_size)) { break; }
            jasg(l_layerInterface, jr_aget(jgetf_objectArray(l_list), l_index));
            if jexc != 0 { break; }
            l_dropLayerInterface = l_layerInterface;
            jasg(l_layerInterface, jm_getDroppedLayer_0(l_dropLayerInterface));
            if jexc != 0 { break; }
            jm_append_1__hO__xAllBinaryLayer(l_allBinaryLayerManager, l_layerInterface);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        jm_clear_0(l_list);
        if jexc != 0 { return 0; }
    return 0;
}
