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

// jclass AllBinaryLayerManager extends LayerManager
// jfield AllBinaryLayerManager layerManagerEventHandler createLayerManagerEvent deleteLayerManagerEvent basicLayerProcessorArray
// jrefs AllBinaryLayerManager layerManagerEventHandler createLayerManagerEvent deleteLayerManagerEvent basicLayerProcessorArray
var AllBinaryLayerManager__sinit: i64 = 0;
recursive fn AllBinaryLayerManager__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AllBinaryLayerManager__sinit == 2 { return jr_noClassDef("AllBinaryLayerManager"); }
    if AllBinaryLayerManager__sinit != 0 { return 0; }
    AllBinaryLayerManager__sinit = 1;
    AllBinaryLayerManager__clinitBody();
    if jexc != 0 { AllBinaryLayerManager__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AllBinaryLayerManager__clinitBody() -> i64 {
    LayerManager__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AllBinaryLayerManager__initFields(this: i64) -> i64 {
    AllBinaryLayerManager__uset_layerManagerEventHandler(this, LayerManagerEventHandler__s_getInstance_0());
    if jexc != 0 { return 0; }
    AllBinaryLayerManager__uset_createLayerManagerEvent(this, LayerManagerEvent__new_2(this, jgetf_CREATE(AllBinaryLayerManager__uget_layerManagerEventHandler(this))));
    if jexc != 0 { return 0; }
    AllBinaryLayerManager__uset_deleteLayerManagerEvent(this, LayerManagerEvent__new_2(this, jgetf_DELETE(AllBinaryLayerManager__uget_layerManagerEventHandler(this))));
    if jexc != 0 { return 0; }
    AllBinaryLayerManager__uset_basicLayerProcessorArray(this, jr_newArrayR(0));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AllBinaryLayerManager__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        LayerManager__init_1(this, LayerManagerNoDebug__s_getInstance_0());
        if jexc != 0 { return 0; }
        AllBinaryLayerManager__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AllBinaryLayerManager__new_0() -> i64 {
    AllBinaryLayerManager__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AllBinaryLayerManager, jsize_AllBinaryLayerManager);
    AllBinaryLayerManager__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AllBinaryLayerManager__m_getLayerProcessorArray_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AllBinaryLayerManager__uget_basicLayerProcessorArray(this);
    return 0;
}
recursive fn AllBinaryLayerManager__m_setLayerProcessorArray_1__pA(this: i64, p_layerProcessorArray: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_layerProcessorArray: i64 = p_layerProcessorArray;
        AllBinaryLayerManager__uset_basicLayerProcessorArray(this, l_layerProcessorArray);
    return 0;
}
recursive fn AllBinaryLayerManager__m_log_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_size: i64 = jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray(this));
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N70081 = true;
            loop {
                if !jfirst_N70081 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N70081 = false;
                if !jt(jb(l_index < l_size)) { break; }
            var l_layerProcessorInterface: i64 = jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray(this), l_index);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AllBinaryLayerManager__m_append_1__pO(this: i64, p_layerInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_layerInterface: i64 = p_layerInterface;
        let jcond_N70251: i64 = jnot(jm_contains_1__hO(this, l_layerInterface));
        if jexc != 0 { return 0; }
        if jt(jcond_N70251) {
            jm_appendProcessors_1__hO(this, l_layerInterface);
            if jexc != 0 { return 0; }
            LayerManager__m_append_1__hO(this, l_layerInterface);
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn AllBinaryLayerManager__m_appendAt_2__pOI(this: i64, p_layerInterface: i64, p_index: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_layerInterface: i64 = p_layerInterface;
    var l_index: i64 = p_index;
        let jcond_N70429: i64 = jnot(jm_contains_1__hO(this, l_layerInterface));
        if jexc != 0 { return 0; }
        if jt(jcond_N70429) {
            jm_appendProcessors_1__hO(this, l_layerInterface);
            if jexc != 0 { return 0; }
            LayerManager__m_appendAt_2__hOI(this, l_layerInterface, l_index);
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn AllBinaryLayerManager__m_appendProcessors_1__pO(this: i64, p_layerInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_layerInterface: i64 = p_layerInterface;
        jm_setLayerInterface_1__hO(AllBinaryLayerManager__uget_createLayerManagerEvent(this), l_layerInterface);
        if jexc != 0 { return 0; }
        jm_fireEvent_1__hO(AllBinaryLayerManager__uget_layerManagerEventHandler(this), AllBinaryLayerManager__uget_createLayerManagerEvent(this));
        if jexc != 0 { return 0; }
        var l_layerProcessorInterface: i64 = 0;
        if true {
            var l_index: i64 = jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray(this));
            if jexc != 0 { return 0; }
            var jfirst_N70750 = true;
            loop {
                jfirst_N70750 = false;
                if !jt(jb(jr_predec(l_index) >= 0)) { break; }
            jasg(l_layerProcessorInterface, jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray(this), l_index));
            if jexc != 0 { break; }
            let jcond_N70807: i64 = jm_isProcessorLayer_1__hO(l_layerProcessorInterface, l_layerInterface);
            if jexc != 0 { break; }
            if jt(jcond_N70807) {
                jm_append_1__hO(jm_getLayerManager_0(l_layerProcessorInterface), l_layerInterface);
                if jexc != 0 { break; }
            }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AllBinaryLayerManager__m_remove_1__pO(this: i64, p_layerInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_layerInterface: i64 = p_layerInterface;
        jm_setLayerInterface_1__hO(AllBinaryLayerManager__uget_deleteLayerManagerEvent(this), l_layerInterface);
        if jexc != 0 { return 0; }
        jm_fireDeleteEvent_1__hO(AllBinaryLayerManager__uget_layerManagerEventHandler(this), AllBinaryLayerManager__uget_deleteLayerManagerEvent(this));
        if jexc != 0 { return 0; }
        var l_layerProcessorInterface: i64 = 0;
        if true {
            var l_index: i64 = jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray(this));
            if jexc != 0 { return 0; }
            var jfirst_N71163 = true;
            loop {
                jfirst_N71163 = false;
                if !jt(jb(jr_predec(l_index) >= 0)) { break; }
            jasg(l_layerProcessorInterface, jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray(this), l_index));
            if jexc != 0 { break; }
            jm_remove_1__hO(jm_getLayerManager_0(l_layerProcessorInterface), l_layerInterface);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        LayerManager__m_remove_1__hO(this, l_layerInterface);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AllBinaryLayerManager__m_process_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_layerProcessorInterface: i64 = 0;
        var l_size: i64 = jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray(this));
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N71536 = true;
            loop {
                if !jfirst_N71536 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N71536 = false;
                if !jt(jb(l_index < l_size)) { break; }
            jasg(l_layerProcessorInterface, jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray(this), l_index));
            if jexc != 0 { break; }
            jm_process_1__hO(l_layerProcessorInterface, this);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AllBinaryLayerManager__m_cleanup_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_layerProcessorInterface: i64 = 0;
        var l_size: i64 = jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray(this));
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N71823 = true;
            loop {
                if !jfirst_N71823 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N71823 = false;
                if !jt(jb(l_index < l_size)) { break; }
            jasg(l_layerProcessorInterface, jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray(this), l_index));
            if jexc != 0 { break; }
            jm_cleanup_0(jm_getLayerManager_0(l_layerProcessorInterface));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        LayerManager__m_cleanup_0(this);
        if jexc != 0 { return 0; }
    return 0;
}

