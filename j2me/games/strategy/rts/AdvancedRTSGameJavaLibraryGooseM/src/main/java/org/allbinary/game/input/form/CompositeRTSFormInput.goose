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
// jpackage org.allbinary.game.input.form

// jclass CompositeRTSFormInput extends RTSFormInput
// jfield CompositeRTSFormInput rtsFormInputArray itemIndex isPrimaryWaypointCreator
// jrefs CompositeRTSFormInput rtsFormInputArray itemIndex
var CompositeRTSFormInput__sinit: i64 = 0;
recursive fn CompositeRTSFormInput__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CompositeRTSFormInput__sinit == 2 { return jr_noClassDef("CompositeRTSFormInput"); }
    if CompositeRTSFormInput__sinit != 0 { return 0; }
    CompositeRTSFormInput__sinit = 1;
    CompositeRTSFormInput__clinitBody();
    if jexc != 0 { CompositeRTSFormInput__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CompositeRTSFormInput__clinitBody() -> i64 {
    RTSFormInput__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CompositeRTSFormInput__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn CompositeRTSFormInput__init_3(this: i64, p_groupInterface: i64, p_isPrimaryWaypointCreator: i64, p_itemIndex: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_groupInterface: i64 = p_groupInterface;
    var l_isPrimaryWaypointCreator: i64 = p_isPrimaryWaypointCreator;
    var l_itemIndex: i64 = p_itemIndex;
        RTSFormInput__init_1(this, l_groupInterface);
        if jexc != 0 { return 0; }
        CompositeRTSFormInput__initFields(this);
        if jexc != 0 { return 0; }
        CompositeRTSFormInput__uset_itemIndex(this, l_itemIndex);
        CompositeRTSFormInput__uset_isPrimaryWaypointCreator(this, l_isPrimaryWaypointCreator);
        CompositeRTSFormInput__uset_rtsFormInputArray(this, jr_newArrayR(2));
        if jexc != 0 { return 0; }
        jr_aset(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0, WaypointRTSFormInput__new_2(CompositeRTSFormInput__uget_groupInterfaceArray(this), l_isPrimaryWaypointCreator));
        if jexc != 0 { return 0; }
        jr_aset(CompositeRTSFormInput__uget_rtsFormInputArray(this), 1, UnitRTSFormInput__new_1(CompositeRTSFormInput__uget_groupInterfaceArray(this)));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CompositeRTSFormInput__new_3(p_groupInterface: i64, p_isPrimaryWaypointCreator: i64, p_itemIndex: i64) -> i64 {
    CompositeRTSFormInput__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CompositeRTSFormInput, jsize_CompositeRTSFormInput);
    CompositeRTSFormInput__init_3(this, p_groupInterface, p_isPrimaryWaypointCreator, p_itemIndex);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn CompositeRTSFormInput__m_setAllBinaryGameLayerManager_1__pO(this: i64, p_allBinaryGameLayerManager: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_allBinaryGameLayerManager: i64 = p_allBinaryGameLayerManager;
        RTSFormInput__m_setAllBinaryGameLayerManager_1__hO(this, l_allBinaryGameLayerManager);
        if jexc != 0 { return 0; }
        var l_geographicMapCompositeInterface: i64 = l_allBinaryGameLayerManager;
        var l_geographicMapInterface: i64 = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
        if jexc != 0 { return 0; }
        var l_size: i64 = jr_alen(CompositeRTSFormInput__uget_rtsFormInputArray(this));
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N81759 = true;
            loop {
                if !jfirst_N81759 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N81759 = false;
                if !jt(jb(l_index < l_size)) { break; }
            jm_setAllBinaryGameLayerManager_1__hO(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), l_index), l_allBinaryGameLayerManager);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CompositeRTSFormInput__m_processAtPoint_4__pOOOO(this: i64, p_associatedRtsLayer: i64, p_rtsPlayerLayerInterface: i64, p_layerManager: i64, p_point: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_associatedRtsLayer: i64 = p_associatedRtsLayer;
    var l_rtsPlayerLayerInterface: i64 = p_rtsPlayerLayerInterface;
    var l_layerManager: i64 = p_layerManager;
    var l_point: i64 = p_point;
        var l_scrollSelectionForm: i64 = jm_getCurrentScrollSelectionForm_0(l_rtsPlayerLayerInterface);
        if jexc != 0 { return 0; }
        var l_index: i64 = jm_getSelectedIndexForPoint_1__hO(l_scrollSelectionForm, l_point);
        if jexc != 0 { return 0; }
        let jcond_N82077: i64 = jb(jt(jm_isStickyItemSelected_0(this)) && jt(jb(l_associatedRtsLayer == CollidableDestroyableDamageableLayer__s_getNullInstance_0())));
        if jexc != 0 { return 0; }
        if jt(jcond_N82077) {
            let jcond_N82270: i64 = jb(jm_getSelectedStickyItemIndex_0(this) <= jr_aget(CompositeRTSFormInput__uget_itemIndex(this), 0));
            if jexc != 0 { return 0; }
            if jt(jcond_N82270) {
                jm_processAtPoint_4__hOOOO(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_point);
                if jexc != 0 { return 0; }
            }
        } else {
        let jcond_N82135: i64 = jb(l_index > jr_aget(CompositeRTSFormInput__uget_itemIndex(this), 0));
        if jexc != 0 { return 0; }
        if jt(jcond_N82135) {
            jm_processAtPoint_4__hOOOO(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 1), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_point);
            if jexc != 0 { return 0; }
        }
        }
    return 0;
}
recursive fn CompositeRTSFormInput__m_processGameSpecific_5__pOOOOI(this: i64, p_associatedRtsLayer: i64, p_rtsPlayerLayerInterface: i64, p_layerManager: i64, p_item: i64, p_index: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_associatedRtsLayer: i64 = p_associatedRtsLayer;
    var l_rtsPlayerLayerInterface: i64 = p_rtsPlayerLayerInterface;
    var l_layerManager: i64 = p_layerManager;
    var l_item: i64 = p_item;
    var l_index: i64 = p_index;
        var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
        if jexc != 0 { return 0; }
        jm_putF_3__hSOS(CompositeRTSFormInput__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbL(jr_cbA(jr_cbL(jr_cbS(jr_cb(), jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0())), l_index), " > "), jr_aget(CompositeRTSFormInput__uget_itemIndex(this), 0)))), this, jgetf_PROCESS(l_commonStrings));
        if jexc != 0 { return 0; }
        let jcond_N82740: i64 = jb(jt(jm_isStickyItemSelected_0(this)) && jt(jb(l_associatedRtsLayer == CollidableDestroyableDamageableLayer__s_getNullInstance_0())));
        if jexc != 0 { return 0; }
        if jt(jcond_N82740) {
            let jcond_N82942: i64 = jb(jm_getSelectedStickyItemIndex_0(this) <= jr_aget(CompositeRTSFormInput__uget_itemIndex(this), 0));
            if jexc != 0 { return 0; }
            if jt(jcond_N82942) {
                jm_processGameSpecific_5__hOOOOI(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_index);
                if jexc != 0 { return 0; }
            }
        } else {
        let jcond_N82798: i64 = jb(l_index > jr_aget(CompositeRTSFormInput__uget_itemIndex(this), 0));
        if jexc != 0 { return 0; }
        if jt(jcond_N82798) {
            jm_processGameSpecific_5__hOOOOI(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 1), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_index);
            if jexc != 0 { return 0; }
        }
        }
    return 0;
}
recursive fn CompositeRTSFormInput__m_processSticky_4__pOOOO(this: i64, p_associatedRtsLayer: i64, p_rtsPlayerLayerInterface: i64, p_layerManager: i64, p_point: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_associatedRtsLayer: i64 = p_associatedRtsLayer;
    var l_rtsPlayerLayerInterface: i64 = p_rtsPlayerLayerInterface;
    var l_layerManager: i64 = p_layerManager;
    var l_point: i64 = p_point;
        return jm_processSticky_4__hOOOO(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_point);
    return 0;
}
recursive fn CompositeRTSFormInput__m_processStickyGameSpecific_5__pOOOOI(this: i64, p_associatedRtsLayer: i64, p_rtsPlayerLayerInterface: i64, p_layerManager: i64, p_item: i64, p_index: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_associatedRtsLayer: i64 = p_associatedRtsLayer;
    var l_rtsPlayerLayerInterface: i64 = p_rtsPlayerLayerInterface;
    var l_layerManager: i64 = p_layerManager;
    var l_item: i64 = p_item;
    var l_index: i64 = p_index;
        jm_processStickyGameSpecific_5__hOOOOI(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_index);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CompositeRTSFormInput__m_getSelectedStickyItemIndex_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_getSelectedStickyItemIndex_0(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0));
    return 0;
}
recursive fn CompositeRTSFormInput__m_isStickyItemSelected_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_isStickyItemSelected_0(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0));
    return 0;
}
recursive fn CompositeRTSFormInput__m_setStickyItemSelected_1__pZ(this: i64, p_stickyItemSelected: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_stickyItemSelected: i64 = p_stickyItemSelected;
        jm_setStickyItemSelected_1__hZ(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0), l_stickyItemSelected);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CompositeRTSFormInput__m_getSelectedStickyItem_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_getSelectedStickyItem_0(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0));
    return 0;
}
recursive fn CompositeRTSFormInput__m_setSelectedStickyItem_1__pO(this: i64, p_selectedStickyItem: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_selectedStickyItem: i64 = p_selectedStickyItem;
        jm_setSelectedStickyItem_1__hO(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0), l_selectedStickyItem);
        if jexc != 0 { return 0; }
    return 0;
}

