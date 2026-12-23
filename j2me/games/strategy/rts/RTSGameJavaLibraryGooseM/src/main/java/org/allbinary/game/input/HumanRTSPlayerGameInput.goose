/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2003 AllBinary 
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
// jpackage org.allbinary.game.input

// jclass HumanRTSPlayerGameInput extends RTSPlayerGameInput implements BaseMotionGestureEventListener
// jfield HumanRTSPlayerGameInput isDragging gameStateFactory rectangleCollisionUtil touchMotionGestureFactory PRESSED RELEASED touchButtonsBuilderFactory notYoursGameNotificationEvent selectedRtsLayer startPoint endPoint POSSIBLE AT METHOD ADDING SPACE multiSelectPaintable
// jrefs HumanRTSPlayerGameInput gameStateFactory rectangleCollisionUtil touchMotionGestureFactory PRESSED RELEASED touchButtonsBuilderFactory notYoursGameNotificationEvent selectedRtsLayer startPoint endPoint POSSIBLE AT METHOD ADDING SPACE multiSelectPaintable
var HumanRTSPlayerGameInput__sinit: i64 = 0;
recursive fn HumanRTSPlayerGameInput__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if HumanRTSPlayerGameInput__sinit == 2 { return jr_noClassDef("HumanRTSPlayerGameInput"); }
    if HumanRTSPlayerGameInput__sinit != 0 { return 0; }
    HumanRTSPlayerGameInput__sinit = 1;
    HumanRTSPlayerGameInput__clinitBody();
    if jexc != 0 { HumanRTSPlayerGameInput__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn HumanRTSPlayerGameInput__clinitBody() -> i64 {
    RTSPlayerGameInput__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn HumanRTSPlayerGameInput__initFields(this: i64) -> i64 {
    HumanRTSPlayerGameInput__uset_isDragging(this, 0);
    HumanRTSPlayerGameInput__uset_gameStateFactory(this, GameStateFactory__s_getInstance_0());
    if jexc != 0 { return 0; }
    HumanRTSPlayerGameInput__uset_rectangleCollisionUtil(this, RectangleCollisionUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    HumanRTSPlayerGameInput__uset_touchMotionGestureFactory(this, TouchMotionGestureFactory__s_getInstance_0());
    if jexc != 0 { return 0; }
    HumanRTSPlayerGameInput__uset_PRESSED(this, jgetf_PRESSED(HumanRTSPlayerGameInput__uget_touchMotionGestureFactory(this)));
    if jexc != 0 { return 0; }
    HumanRTSPlayerGameInput__uset_RELEASED(this, jgetf_RELEASED(HumanRTSPlayerGameInput__uget_touchMotionGestureFactory(this)));
    if jexc != 0 { return 0; }
    HumanRTSPlayerGameInput__uset_selectedRtsLayer(this, CollidableDestroyableDamageableLayer__s_getNullInstance_0());
    if jexc != 0 { return 0; }
    HumanRTSPlayerGameInput__uset_startPoint(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()));
    if jexc != 0 { return 0; }
    HumanRTSPlayerGameInput__uset_endPoint(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()));
    if jexc != 0 { return 0; }
    HumanRTSPlayerGameInput__uset_POSSIBLE(this, jr_str("Possible: "));
    HumanRTSPlayerGameInput__uset_AT(this, jr_str("At: "));
    HumanRTSPlayerGameInput__uset_METHOD(this, jr_str("makeSelection"));
    HumanRTSPlayerGameInput__uset_ADDING(this, jr_str("Adding: "));
    HumanRTSPlayerGameInput__uset_SPACE(this, jgetf_SPACE(CommonSeps__s_getInstance_0()));
    if jexc != 0 { return 0; }
    HumanRTSPlayerGameInput__uset_multiSelectPaintable(this, MultiSelectPaintable__new_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn HumanRTSPlayerGameInput__init_8(this: i64, p_gameCanvas: i64, p_inputList: i64, p_playerInputId: i64, p_towerInfoPaintable: i64, p_rtsPlayerLayerInterface: i64, p_layerPositionFinderInterface: i64, p_selectRTSLayerVisitorFactoryInterface: i64, p_touchButtonsBuilderFactory: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_gameCanvas: i64 = p_gameCanvas;
    var l_inputList: i64 = p_inputList;
    var l_playerInputId: i64 = p_playerInputId;
    var l_towerInfoPaintable: i64 = p_towerInfoPaintable;
    var l_rtsPlayerLayerInterface: i64 = p_rtsPlayerLayerInterface;
    var l_layerPositionFinderInterface: i64 = p_layerPositionFinderInterface;
    var l_selectRTSLayerVisitorFactoryInterface: i64 = p_selectRTSLayerVisitorFactoryInterface;
    var l_touchButtonsBuilderFactory: i64 = p_touchButtonsBuilderFactory;
        RTSPlayerGameInput__init_7(this, l_gameCanvas, l_inputList, l_playerInputId, l_towerInfoPaintable, l_rtsPlayerLayerInterface, l_layerPositionFinderInterface, l_selectRTSLayerVisitorFactoryInterface);
        if jexc != 0 { return 0; }
        HumanRTSPlayerGameInput__initFields(this);
        if jexc != 0 { return 0; }
        HumanRTSPlayerGameInput__uset_touchButtonsBuilderFactory(this, l_touchButtonsBuilderFactory);
        var l_basicColorFactory: i64 = BasicColorFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        HumanRTSPlayerGameInput__uset_notYoursGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_NOT_YOURS(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
        if jexc != 0 { return 0; }
        jm_addListenerInterface_1__hO(BasicMotionGesturesHandler__s_getInstance_0(), this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn HumanRTSPlayerGameInput__new_8(p_gameCanvas: i64, p_inputList: i64, p_playerInputId: i64, p_towerInfoPaintable: i64, p_rtsPlayerLayerInterface: i64, p_layerPositionFinderInterface: i64, p_selectRTSLayerVisitorFactoryInterface: i64, p_touchButtonsBuilderFactory: i64) -> i64 {
    HumanRTSPlayerGameInput__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_HumanRTSPlayerGameInput, jsize_HumanRTSPlayerGameInput);
    HumanRTSPlayerGameInput__init_8(this, p_gameCanvas, p_inputList, p_playerInputId, p_towerInfoPaintable, p_rtsPlayerLayerInterface, p_layerPositionFinderInterface, p_selectRTSLayerVisitorFactoryInterface, p_touchButtonsBuilderFactory);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn HumanRTSPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO(this: i64, p_allBinaryGameLayerManager: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_allBinaryGameLayerManager: i64 = p_allBinaryGameLayerManager;
        var l_geographicMapCompositeInterface: i64 = l_allBinaryGameLayerManager;
        var l_geographicMapInterface: i64 = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
        if jexc != 0 { return 0; }
        jm_setBasicColorP_1__hO(HumanRTSPlayerGameInput__uget_notYoursGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn HumanRTSPlayerGameInput__m_processDraggingMotionInput_1__pO(this: i64, p_layerManager: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_layerManager: i64 = p_layerManager;
        var l_motionGestureEvent: i64 = jm_get_1__hI(jm_getMotionGestureInputList_0(this), ji(jm_size_0(jm_getMotionGestureInputList_0(this)) - 1));
        if jexc != 0 { return 0; }
        var l_motionGestureInput: i64 = jm_getMotionGesture_0(l_motionGestureEvent);
        if jexc != 0 { return 0; }
        var l_rtsFormInput: i64 = jm_getSelectedRtsFormInput_0(this);
        if jexc != 0 { return 0; }
        if jt(jb(l_motionGestureInput == HumanRTSPlayerGameInput__uget_PRESSED(this))) {
            var l_point: i64 = jm_getCurrentPoint_0(l_motionGestureEvent);
            if jexc != 0 { return 0; }
            let jcond_N99966: i64 = jm_isInForm_1__hO(jm_getCurrentScrollSelectionForm_0(jm_getRtsPlayerLayerInterface_0(this)), l_point);
            if jexc != 0 { return 0; }
            if jt(jcond_N99966) {
                HumanRTSPlayerGameInput__uset_isDragging(this, jm_processSticky_4__hOOOO(l_rtsFormInput, jm_getSelectedRtsLayer_0(this), jm_getRtsPlayerLayerInterface_0(this), l_layerManager, l_point));
                if jexc != 0 { return 0; }
            }
        } else if jt(jb(l_motionGestureInput == HumanRTSPlayerGameInput__uget_RELEASED(this))) {
            var l_point: i64 = jm_getCurrentPoint_0(l_motionGestureEvent);
            if jexc != 0 { return 0; }
            let jcond_N99379: i64 = jm_isInForm_1__hO(jm_getCurrentScrollSelectionForm_0(jm_getRtsPlayerLayerInterface_0(this)), l_point);
            if jexc != 0 { return 0; }
            if jt(jcond_N99379) {
                jm_processAtPoint_4__hOOOO(l_rtsFormInput, jm_getSelectedRtsLayer_0(this), jm_getRtsPlayerLayerInterface_0(this), l_layerManager, l_point);
                if jexc != 0 { return 0; }
            } else {
            let jcond_N99428: i64 = jm_isStickyItemSelected_0(l_rtsFormInput);
            if jexc != 0 { return 0; }
            if jt(jcond_N99428) {
                var l_previousRtsFormInput: i64 = l_rtsFormInput;
                jm_select_1__hO(this, l_motionGestureEvent);
                if jexc != 0 { return 0; }
                jm_selectAllPreselected_0(jm_getSelectedBuildingPlayerGameInput_0(this));
                if jexc != 0 { return 0; }
                jm_processAtPoint_4__hOOOO(l_previousRtsFormInput, jm_getSelectedRtsLayer_0(this), jm_getRtsPlayerLayerInterface_0(this), l_layerManager, l_point);
                if jexc != 0 { return 0; }
                jm_deselectAllPreselected_0(jm_getSelectedBuildingPlayerGameInput_0(this));
                if jexc != 0 { return 0; }
            } else {
                jm_select_1__hO(this, l_motionGestureEvent);
                if jexc != 0 { return 0; }
            }
            }
            jm_setStickyItemSelected_1__hZ(l_rtsFormInput, 0);
            if jexc != 0 { return 0; }
            jm_setSelectedStickyItem_1__hO(l_rtsFormInput, ABCustomItem__s_getNullInstance_0());
            if jexc != 0 { return 0; }
            jm_setSelectedStickyItemIndex_1__hI(l_rtsFormInput, (-1));
            if jexc != 0 { return 0; }
            return 1;
        }
        return 0;
    return 0;
}
recursive fn HumanRTSPlayerGameInput__m_makeSelection_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_rtsLayerList: i64 = jgetf_rtsLayerList(jm_getPlayerOwnedRTSLayers_0(jm_getRtsPlayerLayerInterface_0(this)));
        if jexc != 0 { return 0; }
        var l_rectX1: i64 = jm_getX_0(HumanRTSPlayerGameInput__uget_startPoint(this));
        if jexc != 0 { return 0; }
        var l_rectY1: i64 = jm_getY_0(HumanRTSPlayerGameInput__uget_startPoint(this));
        if jexc != 0 { return 0; }
        var l_rectX2: i64 = jm_getX_0(HumanRTSPlayerGameInput__uget_endPoint(this));
        if jexc != 0 { return 0; }
        var l_rectY2: i64 = jm_getY_0(HumanRTSPlayerGameInput__uget_endPoint(this));
        if jexc != 0 { return 0; }
        if jt(jb(l_rectX1 > l_rectX2)) {
            l_rectX2 = l_rectX1;
            jasg(l_rectX1, jm_getX_0(HumanRTSPlayerGameInput__uget_endPoint(this)));
            if jexc != 0 { return 0; }
        }
        if jt(jb(l_rectY1 > l_rectY2)) {
            l_rectY2 = l_rectY1;
            jasg(l_rectY1, jm_getY_0(HumanRTSPlayerGameInput__uget_endPoint(this)));
            if jexc != 0 { return 0; }
        }
        var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, HumanRTSPlayerGameInput__uget_AT(this));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_appendint_1__hI(l_stringBuffer, l_rectX1);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, HumanRTSPlayerGameInput__uget_SPACE(this));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_appendint_1__hI(l_stringBuffer, l_rectY1);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, HumanRTSPlayerGameInput__uget_SPACE(this));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_appendint_1__hI(l_stringBuffer, l_rectX2);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, HumanRTSPlayerGameInput__uget_SPACE(this));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_appendint_1__hI(l_stringBuffer, l_rectY2);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_putF_3__hSOS(HumanRTSPlayerGameInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, HumanRTSPlayerGameInput__uget_METHOD(this));
        if jexc != 0 { return 0; }
        var l_rtsLayer: i64 = 0;
        if true {
            var l_index: i64 = ji(jm_size_0(l_rtsLayerList) - 1);
            if jexc != 0 { return 0; }
            var jfirst_N101450 = true;
            loop {
                if !jfirst_N101450 {
                    l_index = ji(l_index - 1);
                }
                jfirst_N101450 = false;
                if !jt(jb(l_index >= 0)) { break; }
            jasg(l_rtsLayer, jm_get_1__hI(l_rtsLayerList, l_index));
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
            if jexc != 0 { break; }
            var l_viewPosition: i64 = jm_getViewPosition_0(l_rtsLayer);
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, HumanRTSPlayerGameInput__uget_POSSIBLE(this));
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_getName_0(l_rtsLayer));
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, HumanRTSPlayerGameInput__uget_SPACE(this));
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, HumanRTSPlayerGameInput__uget_AT(this));
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_appendint_1__hI(l_stringBuffer, (ji(jm_getX_0(l_viewPosition) + jm_getHalfWidth_0(l_rtsLayer))));
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, HumanRTSPlayerGameInput__uget_SPACE(this));
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_appendint_1__hI(l_stringBuffer, (ji(jm_getY_0(l_viewPosition) + jm_getHalfHeight_0(l_rtsLayer))));
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_putF_3__hSOS(HumanRTSPlayerGameInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, HumanRTSPlayerGameInput__uget_METHOD(this));
            if jexc != 0 { break; }
            let jcond_N102065: i64 = jm_isInside_6__hIIIIII(HumanRTSPlayerGameInput__uget_rectangleCollisionUtil(this), l_rectX1, l_rectY1, l_rectX2, l_rectY2, ji(jm_getX_0(l_viewPosition) + jm_getHalfWidth_0(l_rtsLayer)), ji(jm_getY_0(l_viewPosition) + jm_getHalfHeight_0(l_rtsLayer)));
            if jexc != 0 { break; }
            if jt(jcond_N102065) {
                jm_putF_3__hSOS(HumanRTSPlayerGameInput__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jr_dropArg(StringMaker__new_0()), HumanRTSPlayerGameInput__uget_ADDING(this)), jm_getName_0(l_rtsLayer))), this, HumanRTSPlayerGameInput__uget_METHOD(this));
                if jexc != 0 { break; }
                jm_select_0(l_rtsLayer);
                if jexc != 0 { break; }
                jm_addSelectedRTSLayer_1__hO(jm_getSelectedBuildingPlayerGameInput_0(this), l_rtsLayer);
                if jexc != 0 { break; }
            }
            }
        }
        if jexc != 0 { return 0; }
        var l_gameLayer: i64 = jm_getLastSelectedRtsLayer_0(jm_getSelectedBuildingPlayerGameInput_0(this));
        if jexc != 0 { return 0; }
        let jcond_N102589: i64 = jb(l_gameLayer != CollidableDestroyableDamageableLayer__s_getNullInstance_0());
        if jexc != 0 { return 0; }
        if jt(jcond_N102589) {
            var l_lastRTSLayer: i64 = l_gameLayer;
            let jcond_N102688: i64 = jb(jm_getScrollSelectionForm_0(l_lastRTSLayer) != ScrollSelectionForm__s_getNullScrollSelectionForm_0());
            if jexc != 0 { return 0; }
            if jt(jcond_N102688) {
                jm_updateForm_2__hOO(this, jm_getScrollSelectionForm_0(l_lastRTSLayer), jm_getRTSFormInput_0(l_lastRTSLayer));
                if jexc != 0 { return 0; }
                jm_setSelectedRtsLayer_1__hO(this, l_lastRTSLayer);
                if jexc != 0 { return 0; }
            }
        }
        jm_updatePaintable_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn HumanRTSPlayerGameInput__m_processSelectionBoxMotionInput_1__pO(this: i64, p_layerManager: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_layerManager: i64 = p_layerManager;
        if true {
            var l_index: i64 = ji(jm_size_0(jm_getMotionGestureInputList_0(this)) - 1);
            if jexc != 0 { return 0; }
            var jfirst_N102879 = true;
            loop {
                if !jfirst_N102879 {
                    l_index = ji(l_index - 1);
                }
                jfirst_N102879 = false;
                if !jt(jb(l_index >= 0)) { break; }
            var l_motionGestureEvent: i64 = jm_get_1__hI(jm_getMotionGestureInputList_0(this), l_index);
            if jexc != 0 { break; }
            var l_motionGestureInput: i64 = jm_getMotionGesture_0(l_motionGestureEvent);
            if jexc != 0 { break; }
            var l_point: i64 = jm_getCurrentPoint_0(l_motionGestureEvent);
            if jexc != 0 { break; }
            let jcond_N103089: i64 = jb(l_motionGestureInput == jgetf_PRESSED(HumanRTSPlayerGameInput__uget_touchMotionGestureFactory(this)));
            if jexc != 0 { break; }
            if jt(jcond_N103089) {
                HumanRTSPlayerGameInput__uset_startPoint(this, l_point);
                HumanRTSPlayerGameInput__uset_endPoint(this, l_point);
            } else {
            let jcond_N103131: i64 = jb(l_motionGestureInput == jgetf_RELEASED(HumanRTSPlayerGameInput__uget_touchMotionGestureFactory(this)));
            if jexc != 0 { break; }
            if jt(jcond_N103131) {
                HumanRTSPlayerGameInput__uset_endPoint(this, l_point);
                jm_makeSelection_0(this);
                if jexc != 0 { break; }
                HumanRTSPlayerGameInput__uset_startPoint(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                HumanRTSPlayerGameInput__uset_endPoint(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()));
                if jexc != 0 { break; }
            } else {
                HumanRTSPlayerGameInput__uset_endPoint(this, l_point);
            }
            }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn HumanRTSPlayerGameInput__m_processMotionInput_1__pO(this: i64, p_layerManager: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_layerManager: i64 = p_layerManager;
        let jcond_N103625: i64 = jb(jm_size_0(jm_getMotionGestureInputList_0(this)) > 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N103625) {
            var l_endDrag: i64 = jm_processDraggingMotionInput_1__hO(this, l_layerManager);
            if jexc != 0 { return 0; }
            if jt(jnot(HumanRTSPlayerGameInput__uget_isDragging(this))) {
                jm_processSelectionBoxMotionInput_1__hO(this, l_layerManager);
                if jexc != 0 { return 0; }
            }
            if jt(l_endDrag) {
                HumanRTSPlayerGameInput__uset_isDragging(this, 0);
            }
        }
        jm_clear_0(jm_getMotionGestureInputList_0(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn HumanRTSPlayerGameInput__m_setSelectedRtsFormInput_1__pO(this: i64, p_selectedRtsFormInput: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_selectedRtsFormInput: i64 = p_selectedRtsFormInput;
        var l_logUtil: i64 = LogUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        jm_putF_3__hSOS(HumanRTSPlayerGameInput__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jr_dropArg(StringMaker__new_0()), jgetf_START(CommonLabels__s_getInstance_0())), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_selectedRtsFormInput))), this, jr_str("setSelectedRtsFormInput"));
        if jexc != 0 { return 0; }
        RTSPlayerGameInput__m_setSelectedRtsFormInput_1__hO(this, l_selectedRtsFormInput);
        if jexc != 0 { return 0; }
        jm_setSelectedRtsLayer_1__hO(this, CollidableDestroyableDamageableLayer__s_getNullInstance_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn HumanRTSPlayerGameInput__m_updateFormForLayer_1__pO(this: i64, p_rtsLayer: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_rtsLayer: i64 = p_rtsLayer;
        var l_scrollSelectionForm: i64 = jm_getScrollSelectionForm_0(l_rtsLayer);
        if jexc != 0 { return 0; }
        let jcond_N104354: i64 = jb(jt(jb(l_scrollSelectionForm != ScrollSelectionForm__s_getNullScrollSelectionForm_0())) && jt(jb(jr_aget(jm_getGroupInterface_0(jm_getRtsPlayerLayerInterface_0(this)), 0) == jr_aget(jm_getGroupInterface_0(l_rtsLayer), 0))));
        if jexc != 0 { return 0; }
        if jt(jcond_N104354) {
            jm_updateForm_2__hOO(this, l_scrollSelectionForm, jm_getRTSFormInput_0(l_rtsLayer));
            if jexc != 0 { return 0; }
            jm_setSelectedRTSLayer_1__hO(jm_getSelectedBuildingPlayerGameInput_0(this), CollidableDestroyableDamageableLayer__s_getNullInstance_0());
            if jexc != 0 { return 0; }
            jm_setSelectedRtsLayer_1__hO(this, l_rtsLayer);
            if jexc != 0 { return 0; }
        } else {
            jm_setCurrentScrollSelectionForm_1__hO(jm_getRtsPlayerLayerInterface_0(this), jm_getBuildingScrollSelectionForm_0(jm_getRtsPlayerLayerInterface_0(this)));
            if jexc != 0 { return 0; }
            jm_setSelectedRtsFormInput_1__hO(this, jm_getRTSFormInput_0(jm_getRtsPlayerLayerInterface_0(this)));
            if jexc != 0 { return 0; }
            jm_setSelectedRTSLayer_1__hO(jm_getSelectedBuildingPlayerGameInput_0(this), CollidableDestroyableDamageableLayer__s_getNullInstance_0());
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn HumanRTSPlayerGameInput__m_updateForm_2__pOO(this: i64, p_scrollSelectionForm: i64, p_rtfFormInput: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_scrollSelectionForm: i64 = p_scrollSelectionForm;
    var l_rtfFormInput: i64 = p_rtfFormInput;
        jm_setCurrentScrollSelectionForm_1__hO(jm_getRtsPlayerLayerInterface_0(this), l_scrollSelectionForm);
        if jexc != 0 { return 0; }
        jm_setSelectedRtsFormInput_1__hO(this, l_rtfFormInput);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn HumanRTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO(this: i64, p_rtSLayer: i64, p_geographicMapCellPosition: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_rtSLayer: i64 = p_rtSLayer;
    var l_geographicMapCellPosition: i64 = p_geographicMapCellPosition;
        let jcond_N104983: i64 = jb(jt(jb(l_rtSLayer != CollidableDestroyableDamageableLayer__s_getNullInstance_0())) && jt(jb(jr_aget(jm_getGroupInterface_0(jm_getRtsPlayerLayerInterface_0(this)), 0) != jr_aget(jm_getGroupInterface_0(l_rtSLayer), 0))));
        if jexc != 0 { return 0; }
        if jt(jcond_N104983) {
            jm_add_1__hO(jm_getRtsPlayerLayerInterface_0(this), ErrorSound__s_getInstance_0());
            if jexc != 0 { return 0; }
            jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), HumanRTSPlayerGameInput__uget_notYoursGameNotificationEvent(this));
            if jexc != 0 { return 0; }
            return 0;
        }
        var l_gameCanvas: i64 = jm_getGameCanvas_0(this);
        if jexc != 0 { return 0; }
        let jcond_N105266: i64 = jb(l_rtSLayer != CollidableDestroyableDamageableLayer__s_getNullInstance_0());
        if jexc != 0 { return 0; }
        if jt(jcond_N105266) {
            jm_add_1__hO(jm_getRtsPlayerLayerInterface_0(this), SelectBuildingSound__s_getInstance_0());
            if jexc != 0 { return 0; }
            var l_rtsLayer: i64 = l_rtSLayer;
            jm_select_0(l_rtsLayer);
            if jexc != 0 { return 0; }
            jm_updateFormForLayer_1__hO(this, l_rtsLayer);
            if jexc != 0 { return 0; }
            let jcond_N105959: i64 = jb(jm_getGameState_0(l_gameCanvas) == jgetf_PLAYING_GAME_STATE(HumanRTSPlayerGameInput__uget_gameStateFactory(this)));
            if jexc != 0 { return 0; }
            if jt(jcond_N105959) {
                let jcond_N106198: i64 = jm_isSelfUpgradeable_0(l_rtsLayer);
                if jexc != 0 { return 0; }
                if jt(jcond_N106198) {
                    jm_updateCurrentTouchInputFactory_1__hO(l_gameCanvas, jr_dropArg(RTSTouchButtonsBuilder__new_0()));
                    if jexc != 0 { return 0; }
                } else {
                    jm_updateCurrentTouchInputFactory_1__hO(l_gameCanvas, jr_dropArg(NoBuildingSelectedTouchButtonsBuilder__new_0()));
                    if jexc != 0 { return 0; }
                }
            } else {
                var l_endLevelTouchButtonsBuilder: i64 = EndLevelTouchButtonsBuilder__new_0(); var jown_endLevelTouchButtonsBuilder: bool = true; defer jr_freeIf(l_endLevelTouchButtonsBuilder, jown_endLevelTouchButtonsBuilder);
                if jexc != 0 { return 0; }
                if jt(jb(HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory(this) != 0)) {
                    jown_endLevelTouchButtonsBuilder = false; jm_add_1__hO(l_endLevelTouchButtonsBuilder, jm_getInstance_0(HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory(this)));
                    if jexc != 0 { return 0; }
                }
                jown_endLevelTouchButtonsBuilder = false; jm_updateCurrentTouchInputFactory_1__hO(l_gameCanvas, l_endLevelTouchButtonsBuilder);
                if jexc != 0 { return 0; }
            }
        } else {
            jm_putF_3__hSOS(HumanRTSPlayerGameInput__uget_logUtil(this), jr_str("Set Player Default Form"), this, jr_str("setSelectedRTSLayer"));
            if jexc != 0 { return 0; }
            jm_setCurrentScrollSelectionForm_1__hO(jm_getRtsPlayerLayerInterface_0(this), jm_getBuildingScrollSelectionForm_0(jm_getRtsPlayerLayerInterface_0(this)));
            if jexc != 0 { return 0; }
            jm_setSelectedRtsFormInput_1__hO(this, jm_getRTSFormInput_0(jm_getRtsPlayerLayerInterface_0(this)));
            if jexc != 0 { return 0; }
            jm_setSelectedRTSLayer_1__hO(jm_getSelectedBuildingPlayerGameInput_0(this), CollidableDestroyableDamageableLayer__s_getNullInstance_0());
            if jexc != 0 { return 0; }
            let jcond_N105508: i64 = jb(jm_getGameState_0(l_gameCanvas) == jgetf_PLAYING_GAME_STATE(HumanRTSPlayerGameInput__uget_gameStateFactory(this)));
            if jexc != 0 { return 0; }
            if jt(jcond_N105508) {
                jm_updateCurrentTouchInputFactory_1__hO(l_gameCanvas, jr_dropArg(NoBuildingSelectedTouchButtonsBuilder__new_0()));
                if jexc != 0 { return 0; }
            } else {
                var l_endLevelNoBuildingSelectedTouchButtonsBuilder: i64 = EndLevelNoBuildingSelectedTouchButtonsBuilder__new_0(); var jown_endLevelNoBuildingSelectedTouchButtonsBuilder: bool = true; defer jr_freeIf(l_endLevelNoBuildingSelectedTouchButtonsBuilder, jown_endLevelNoBuildingSelectedTouchButtonsBuilder);
                if jexc != 0 { return 0; }
                if jt(jb(HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory(this) != 0)) {
                    jown_endLevelNoBuildingSelectedTouchButtonsBuilder = false; jm_add_1__hO(l_endLevelNoBuildingSelectedTouchButtonsBuilder, jm_getInstance_0(HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory(this)));
                    if jexc != 0 { return 0; }
                }
                jown_endLevelNoBuildingSelectedTouchButtonsBuilder = false; jm_updateCurrentTouchInputFactory_1__hO(l_gameCanvas, l_endLevelNoBuildingSelectedTouchButtonsBuilder);
                if jexc != 0 { return 0; }
            }
        }
        jm_setSelectedGeographicCellPosition_1__hO(jm_getSelectedRtsFormInput_0(this), l_geographicMapCellPosition);
        if jexc != 0 { return 0; }
        jm_setSelectedRTSLayer_1__hO(jm_getSelectedBuildingPlayerGameInput_0(this), l_rtSLayer);
        if jexc != 0 { return 0; }
        jm_updatePaintable_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn HumanRTSPlayerGameInput__m_updatePaintable_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_list: i64 = jm_getSelectedBasicArrayList_0(jm_getSelectedBuildingPlayerGameInput_0(this));
        if jexc != 0 { return 0; }
        let jcond_N106633: i64 = jb(jm_size_0(l_list) > 1);
        if jexc != 0 { return 0; }
        if jt(jcond_N106633) {
            var l_geographicMapCompositeInterface: i64 = jm_getGameCanvas_0(this);
            if jexc != 0 { return 0; }
            var l_geographicMapInterface: i64 = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
            if jexc != 0 { return 0; }
            jm_setBasicColorP_1__hO(HumanRTSPlayerGameInput__uget_multiSelectPaintable(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
            if jexc != 0 { return 0; }
            jm_update_1__hO(HumanRTSPlayerGameInput__uget_multiSelectPaintable(this), l_list);
            if jexc != 0 { return 0; }
            jm_updateRTSLayerInfoSelection_1__hO(jm_getRTSLayerInfoPaintable_0(this), HumanRTSPlayerGameInput__uget_multiSelectPaintable(this));
            if jexc != 0 { return 0; }
        } else {
        let jcond_N106667: i64 = jb(jm_size_0(l_list) == 1);
        if jexc != 0 { return 0; }
        if jt(jcond_N106667) {
            var l_rtsLayer: i64 = jm_get_1__hI(l_list, 0);
            if jexc != 0 { return 0; }
            jm_updateRTSLayerInfoSelection_1__hO(jm_getRTSLayerInfoPaintable_0(this), jm_createHudPaintable_0(l_rtsLayer));
            if jexc != 0 { return 0; }
        } else {
            jm_updateRTSLayerInfoInit_1__hO(jm_getRTSLayerInfoPaintable_0(this), NullInitUpdatePaintable__s_getInstance_0());
            if jexc != 0 { return 0; }
        }
        }
    return 0;
}
recursive fn HumanRTSPlayerGameInput__m_paint_1__pO(this: i64, p_graphics: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_graphics: i64 = p_graphics;
        RTSPlayerGameInput__m_paint_1__hO(this, l_graphics);
        if jexc != 0 { return 0; }
        let jcond_N107231: i64 = jb(jt(jb(HumanRTSPlayerGameInput__uget_startPoint(this) != jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))) && jt(jb(HumanRTSPlayerGameInput__uget_endPoint(this) != jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))));
        if jexc != 0 { return 0; }
        if jt(jcond_N107231) {
            jm_setColor_1__hI(l_graphics, jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0())));
            if jexc != 0 { return 0; }
            var l_rectX1: i64 = jm_getX_0(HumanRTSPlayerGameInput__uget_startPoint(this));
            if jexc != 0 { return 0; }
            var l_rectY1: i64 = jm_getY_0(HumanRTSPlayerGameInput__uget_startPoint(this));
            if jexc != 0 { return 0; }
            var l_rectX2: i64 = jm_getX_0(HumanRTSPlayerGameInput__uget_endPoint(this));
            if jexc != 0 { return 0; }
            var l_rectY2: i64 = jm_getY_0(HumanRTSPlayerGameInput__uget_endPoint(this));
            if jexc != 0 { return 0; }
            if jt(jb(l_rectX1 > l_rectX2)) {
                l_rectX2 = l_rectX1;
                jasg(l_rectX1, jm_getX_0(HumanRTSPlayerGameInput__uget_endPoint(this)));
                if jexc != 0 { return 0; }
            }
            if jt(jb(l_rectY1 > l_rectY2)) {
                l_rectY2 = l_rectY1;
                jasg(l_rectY1, jm_getY_0(HumanRTSPlayerGameInput__uget_endPoint(this)));
                if jexc != 0 { return 0; }
            }
            jm_drawRect_4__hIIII(l_graphics, l_rectX1, l_rectY1, ji(l_rectX2 - l_rectX1), ji(l_rectY2 - l_rectY1));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn HumanRTSPlayerGameInput__m_onMotionGestureEvent_1__pO(this: i64, p_motionGestureEvent: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_motionGestureEvent: i64 = p_motionGestureEvent;
        jm_add_1__hO(jm_getMotionGestureInputList_0(this), l_motionGestureEvent);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn HumanRTSPlayerGameInput__m_onScrolledMotionGestureEvent_1__pO(this: i64, p_motionGestureEvent: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_motionGestureEvent: i64 = p_motionGestureEvent;
    return 0;
}
recursive fn HumanRTSPlayerGameInput__m_getSelectedRtsLayer_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return HumanRTSPlayerGameInput__uget_selectedRtsLayer(this);
    return 0;
}
recursive fn HumanRTSPlayerGameInput__m_setSelectedRtsLayer_1__pO(this: i64, p_selectedRtsLayer: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_selectedRtsLayer: i64 = p_selectedRtsLayer;
        HumanRTSPlayerGameInput__uset_selectedRtsLayer(this, l_selectedRtsLayer);
    return 0;
}

