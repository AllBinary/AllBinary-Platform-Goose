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
// jpackage org.allbinary.game.combat.destroy

// jclass DestroyedLayerProcessor extends BasicLayerProcessor
var DestroyedLayerProcessor__sinit: i64 = 0;
var DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR: i64 = 0;
recursive fn DestroyedLayerProcessor__sget_DESTROYED_LAYER_PROCESSOR() -> i64 { DestroyedLayerProcessor__clinit(); return DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR; }
recursive fn DestroyedLayerProcessor__sset_DESTROYED_LAYER_PROCESSOR(v: i64) -> i64 { DestroyedLayerProcessor__clinit(); if jexc != 0 { return 0; } DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR = jr_rcSwap(DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR, v); return v; }
recursive fn DestroyedLayerProcessor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if DestroyedLayerProcessor__sinit == 2 { return jr_noClassDef("DestroyedLayerProcessor"); }
    if DestroyedLayerProcessor__sinit != 0 { return 0; }
    DestroyedLayerProcessor__sinit = 1;
    DestroyedLayerProcessor__clinitBody();
    if jexc != 0 { DestroyedLayerProcessor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn DestroyedLayerProcessor__clinitBody() -> i64 {
    BasicLayerProcessor__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = BasicLayerProcessor__sget_NULL_LAYER_PROCESSOR(); if jexc != 0 { return 0; } DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR = jr_rcSwap(DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR, jv); }
    return 0;
}
recursive fn DestroyedLayerProcessor__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn DestroyedLayerProcessor__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    BasicLayerProcessor__init_0(this);
    if jexc != 0 { return 0; }
    DestroyedLayerProcessor__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn DestroyedLayerProcessor__new_0() -> i64 {
    DestroyedLayerProcessor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_DestroyedLayerProcessor, jsize_DestroyedLayerProcessor);
    DestroyedLayerProcessor__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn DestroyedLayerProcessor__s_init_0() -> i64 {
    DestroyedLayerProcessor__clinit();
    if jexc != 0 { return 0; }
        DestroyedLayerProcessor__sset_DESTROYED_LAYER_PROCESSOR(DestroyedLayerProcessor__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DestroyedLayerProcessor__s_getInstance_0() -> i64 {
    DestroyedLayerProcessor__clinit();
    if jexc != 0 { return 0; }
        return DestroyedLayerProcessor__sget_DESTROYED_LAYER_PROCESSOR();
    return 0;
}
recursive fn DestroyedLayerProcessor__m_process_1__pO(this: i64, p_allBinaryLayerManager: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_allBinaryLayerManager: i64 = p_allBinaryLayerManager;
        var l_list: i64 = jm_getList_0(this);
        if jexc != 0 { return 0; }
        var l_size: i64 = jm_size_0(l_list);
        if jexc != 0 { return 0; }
        var l_destroyedEventHandler: i64 = DestroyedEventHandler__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_destroyEventCircularStaticPool: i64 = DestroyEventCircularStaticPool__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_destroyedEvent: i64 = 0;
        var l_layerInterface: i64 = 0;
        if true {
            var l_index: i64 = 0;
            var jfirst_N74107 = true;
            loop {
                if !jfirst_N74107 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N74107 = false;
                if !jt(jb(l_index < l_size)) { break; }
            var l_layerInterfaceCanBeNull: i64 = jr_aget(jgetf_objectArray(l_list), l_index);
            if jexc != 0 { break; }
            if jt(jb(l_layerInterfaceCanBeNull != 0)) {
                l_layerInterface = l_layerInterfaceCanBeNull;
                jm_remove_1__hO(l_allBinaryLayerManager, l_layerInterface);
                if jexc != 0 { break; }
                jasg(l_destroyedEvent, jm_getInstanceForLayer_1__hO(l_destroyEventCircularStaticPool, l_layerInterface));
                if jexc != 0 { break; }
                jm_fireEvent_1__hO(l_destroyedEventHandler, l_destroyedEvent);
                if jexc != 0 { break; }
                jm_release_0(l_layerInterface);
                if jexc != 0 { break; }
            } else {
                var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
                if jexc != 0 { break; }
            }
            }
        }
        if jexc != 0 { return 0; }
        jm_clear_0(l_list);
        if jexc != 0 { return 0; }
    return 0;
}

