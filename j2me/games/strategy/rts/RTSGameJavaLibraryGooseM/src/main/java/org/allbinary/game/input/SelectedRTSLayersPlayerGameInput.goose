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

// jclass SelectedRTSLayersPlayerGameInput extends PlayerGameInput
// jfield SelectedRTSLayersPlayerGameInput inputProcessorArray list isSingleKeyProcessing selectedRTSLayersList preSelectedRTSLayersList paintSelectedRTSLayersList rtsPlayerLayerInterface selectRTSLayerVisitorInterface upgradeGameNotificationEvent noMoneyGameNotificationEvent downgradeGameNotificationEvent
var SelectedRTSLayersPlayerGameInput__sinit: i64 = 0;
recursive fn SelectedRTSLayersPlayerGameInput__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if SelectedRTSLayersPlayerGameInput__sinit == 2 { return jr_noClassDef("SelectedRTSLayersPlayerGameInput"); }
    if SelectedRTSLayersPlayerGameInput__sinit != 0 { return 0; }
    SelectedRTSLayersPlayerGameInput__sinit = 1;
    SelectedRTSLayersPlayerGameInput__clinitBody();
    if jexc != 0 { SelectedRTSLayersPlayerGameInput__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn SelectedRTSLayersPlayerGameInput__clinitBody() -> i64 {
    PlayerGameInput__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn SelectedRTSLayersPlayerGameInput__initFields(this: i64) -> i64 {
    SelectedRTSLayersPlayerGameInput__uset_inputProcessorArray(this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0())));
    if jexc != 0 { return 0; }
    SelectedRTSLayersPlayerGameInput__uset_isSingleKeyProcessing(this, jb(jt(jm_isFeature_1__hO(Features__s_getInstance_0(), jgetf_SINGLE_KEY_REPEAT_PRESS(InputFeatureFactory__s_getInstance_0()))) || jt(jm_isFeature_1__hO(Features__s_getInstance_0(), jgetf_SINGLE_KEY_PRESS(InputFeatureFactory__s_getInstance_0())))));
    if jexc != 0 { return 0; }
    SelectedRTSLayersPlayerGameInput__uset_selectedRTSLayersList(this, BasicArrayListD__new_0());
    if jexc != 0 { return 0; }
    SelectedRTSLayersPlayerGameInput__uset_preSelectedRTSLayersList(this, BasicArrayListD__new_0());
    if jexc != 0 { return 0; }
    SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn SelectedRTSLayersPlayerGameInput__init_5(this: i64, p_towerInfoPaintable: i64, p_rtsPlayerLayerInterface: i64, p_list: i64, p_playerInputId: i64, p_selectRTSLayerVisitorFactoryInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_towerInfoPaintable: i64 = p_towerInfoPaintable;
    var l_rtsPlayerLayerInterface: i64 = p_rtsPlayerLayerInterface;
    var l_list: i64 = p_list;
    var l_playerInputId: i64 = p_playerInputId;
    var l_selectRTSLayerVisitorFactoryInterface: i64 = p_selectRTSLayerVisitorFactoryInterface;
        PlayerGameInput__init_3(this, l_list, BasicArrayListD__new_0(), l_playerInputId);
        if jexc != 0 { return 0; }
        SelectedRTSLayersPlayerGameInput__initFields(this);
        if jexc != 0 { return 0; }
        jm_initInputProcessors_0(this);
        if jexc != 0 { return 0; }
        SelectedRTSLayersPlayerGameInput__uset_rtsPlayerLayerInterface(this, l_rtsPlayerLayerInterface);
        SelectedRTSLayersPlayerGameInput__uset_list(this, l_list);
        SelectedRTSLayersPlayerGameInput__uset_selectRTSLayerVisitorInterface(this, jm_create_1__hO(l_selectRTSLayerVisitorFactoryInterface, this));
        if jexc != 0 { return 0; }
        var l_smallIntegerSingletonFactory: i64 = SmallIntegerSingletonFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_basicColorFactory: i64 = BasicColorFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        SelectedRTSLayersPlayerGameInput__uset_upgradeGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_UPGRADE(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
        if jexc != 0 { return 0; }
        SelectedRTSLayersPlayerGameInput__uset_noMoneyGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_NO_MONEY(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
        if jexc != 0 { return 0; }
        SelectedRTSLayersPlayerGameInput__uset_downgradeGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_DOWNGRADE(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn SelectedRTSLayersPlayerGameInput__new_5(p_towerInfoPaintable: i64, p_rtsPlayerLayerInterface: i64, p_list: i64, p_playerInputId: i64, p_selectRTSLayerVisitorFactoryInterface: i64) -> i64 {
    SelectedRTSLayersPlayerGameInput__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_SelectedRTSLayersPlayerGameInput, jsize_SelectedRTSLayersPlayerGameInput);
    SelectedRTSLayersPlayerGameInput__init_5(this, p_towerInfoPaintable, p_rtsPlayerLayerInterface, p_list, p_playerInputId, p_selectRTSLayerVisitorFactoryInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn SelectedRTSLayersPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO(this: i64, p_allBinaryGameLayerManager: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_allBinaryGameLayerManager: i64 = p_allBinaryGameLayerManager;
        var l_geographicMapCompositeInterface: i64 = l_allBinaryGameLayerManager;
        var l_geographicMapInterface: i64 = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
        if jexc != 0 { return 0; }
        jm_setBasicColorP_1__hO(SelectedRTSLayersPlayerGameInput__uget_upgradeGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
        if jexc != 0 { return 0; }
        jm_setBasicColorP_1__hO(SelectedRTSLayersPlayerGameInput__uget_noMoneyGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
        if jexc != 0 { return 0; }
        jm_setBasicColorP_1__hO(SelectedRTSLayersPlayerGameInput__uget_downgradeGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn SelectedRTSLayersPlayerGameInput__m_isSelected_1__pO(this: i64, p_rtsLayer: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_rtsLayer: i64 = p_rtsLayer;
        let jcond_N90933: i64 = jm_contains_1__hO(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), l_rtsLayer);
        if jexc != 0 { return 0; }
        if jt(jcond_N90933) {
            return 1;
        } else {
            return 0;
        }
    return 0;
}
recursive fn SelectedRTSLayersPlayerGameInput__m_upgrade_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_anyChanged: i64 = 0;
        if true {
            var l_index: i64 = ji(jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this)) - 1);
            if jexc != 0 { return 0; }
            var jfirst_N91079 = true;
            loop {
                if !jfirst_N91079 {
                    l_index = ji(l_index - 1);
                }
                jfirst_N91079 = false;
                if !jt(jb(l_index >= 0)) { break; }
            var l_rtsLayer: i64 = jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), l_index);
            if jexc != 0 { break; }
            let jcond_N91167: i64 = jm_isUpgradeable_0(l_rtsLayer);
            if jexc != 0 { break; }
            if jt(jcond_N91167) {
                var l_capital: i64 = jm_getCapital_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this));
                if jexc != 0 { break; }
                var l_upgradeCost: i64 = jm_getUpgradeCost_0(l_rtsLayer);
                if jexc != 0 { break; }
                let jcond_N91294: i64 = jb(l_upgradeCost <= jm_getTotalMoney_0(l_capital));
                if jexc != 0 { break; }
                if jt(jcond_N91294) {
                    l_anyChanged = 1;
                    jm_add_1__hO(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this), UpgradeSound__s_getInstance_0());
                    if jexc != 0 { break; }
                    jm_upgrade_0(l_rtsLayer);
                    if jexc != 0 { break; }
                    jm_removeMoney_1__hI(l_capital, l_upgradeCost);
                    if jexc != 0 { break; }
                    let jcond_N91617: i64 = jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this)));
                    if jexc != 0 { break; }
                    if jt(jcond_N91617) {
                        jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), SelectedRTSLayersPlayerGameInput__uget_upgradeGameNotificationEvent(this));
                        if jexc != 0 { break; }
                    }
                } else {
                    jm_add_1__hO(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this), ErrorSound__s_getInstance_0());
                    if jexc != 0 { break; }
                    let jcond_N91386: i64 = jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this)));
                    if jexc != 0 { break; }
                    if jt(jcond_N91386) {
                        jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), SelectedRTSLayersPlayerGameInput__uget_noMoneyGameNotificationEvent(this));
                        if jexc != 0 { break; }
                    }
                }
            }
            }
        }
        if jexc != 0 { return 0; }
        if jt(l_anyChanged) {
            var l_rtsPlayerGameInput: i64 = (jm_getPlayerGameInput_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this)));
            if jexc != 0 { return 0; }
            jm_updatePaintable_0(l_rtsPlayerGameInput);
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn SelectedRTSLayersPlayerGameInput__m_downgrade_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_anyChanged: i64 = 0;
        if true {
            var l_index: i64 = jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this));
            if jexc != 0 { return 0; }
            var jfirst_N92012 = true;
            loop {
                jfirst_N92012 = false;
                if !jt(jb(jr_predec(l_index) >= 0)) { break; }
            var l_rtsLayer: i64 = jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), l_index);
            if jexc != 0 { break; }
            let jcond_N92100: i64 = jm_isDowngradeable_0(l_rtsLayer);
            if jexc != 0 { break; }
            if jt(jcond_N92100) {
                l_anyChanged = 1;
                jm_add_1__hO(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this), DowngradeSound__s_getInstance_0());
                if jexc != 0 { break; }
                var l_downgradeCost: i64 = jm_getDowngradeCost_0(l_rtsLayer);
                if jexc != 0 { break; }
                jm_downgrade_0(l_rtsLayer);
                if jexc != 0 { break; }
                var l_capital: i64 = jm_getCapital_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this));
                if jexc != 0 { break; }
                jm_addMoney_1__hI(l_capital, l_downgradeCost);
                if jexc != 0 { break; }
                let jcond_N92358: i64 = jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this)));
                if jexc != 0 { break; }
                if jt(jcond_N92358) {
                    jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), SelectedRTSLayersPlayerGameInput__uget_downgradeGameNotificationEvent(this));
                    if jexc != 0 { break; }
                }
            }
            }
        }
        if jexc != 0 { return 0; }
        if jt(l_anyChanged) {
            var l_rtsPlayerGameInput: i64 = (jm_getPlayerGameInput_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this)));
            if jexc != 0 { return 0; }
            jm_updatePaintable_0(l_rtsPlayerGameInput);
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn SelectedRTSLayersPlayerGameInput__m_initInputProcessors_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jr_aset(SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_KEY_NUM1(), SelectedRTSLayersPlayerUpgradeGameInputProcessor__new_1(this));
        if jexc != 0 { return 0; }
        jr_aset(SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_KEY_NUM3(), SelectedRTSLayersPlayerDowngradeGameInputProcessor__new_1(this));
        if jexc != 0 { return 0; }
        GameInputProcessorUtil__s_init_1__hA(SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn SelectedRTSLayersPlayerGameInput__m_processInputKey_1__pI(this: i64, p_key: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_key: i64 = p_key;
        if jt(jb(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this) != 0)) {
            jm_processEvent_2__hOO(jr_aget(SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray(this), l_key), AllBinaryGameLayerManager__s_getNullInstance_0(), GameKeyEvent__sget_NONE());
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn SelectedRTSLayersPlayerGameInput__m_processInput_1__pO(this: i64, p_layerManager: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_layerManager: i64 = p_layerManager;
        loop {
            var l_size: i64 = jm_size_0(SelectedRTSLayersPlayerGameInput__uget_list(this));
            if jexc != 0 { break; }
            var l_key: i64 = 0;
            if true {
                var l_index: i64 = 0;
                var jfirst_N93155 = true;
                loop {
                    if !jfirst_N93155 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N93155 = false;
                    if !jt(jb(l_index < l_size)) { break; }
                var l_gameKeyEvent: i64 = jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_list(this), l_index);
                if jexc != 0 { break; }
                jasg(l_key, jm_getKey_0(l_gameKeyEvent));
                if jexc != 0 { break; }
                jm_processInputKey_1__hI(this, l_key);
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { break; }
            if jt(SelectedRTSLayersPlayerGameInput__uget_isSingleKeyProcessing(this)) {
                jm_clear_0(this);
                if jexc != 0 { break; }
            } else {
                jm_update_0(this);
                if jexc != 0 { break; }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(SelectedRTSLayersPlayerGameInput__uget_logUtil(this), jgetf_EXCEPTION(SelectedRTSLayersPlayerGameInput__uget_commonStrings(this)), this, jgetf_PROCESS_INPUT(SelectedRTSLayersPlayerGameInput__uget_gameInputStrings(this)), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn SelectedRTSLayersPlayerGameInput__m_getSelectedBasicArrayList_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this);
    return 0;
}
recursive fn SelectedRTSLayersPlayerGameInput__m_addSelectedRTSLayer_1__pO(this: i64, p_selectedLayer: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_selectedLayer: i64 = p_selectedLayer;
        SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()));
        if jexc != 0 { return 0; }
        let jcond_N93735: i64 = jb(l_selectedLayer == CollidableDestroyableDamageableLayer__s_getNullInstance_0());
        if jexc != 0 { return 0; }
        if jt(jcond_N93735) {
            jm_deselectAll_0(this);
            if jexc != 0 { return 0; }
            jm_clear_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this));
            if jexc != 0 { return 0; }
        } else {
            let jcond_N93777: i64 = jnot(jm_contains_1__hO(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), l_selectedLayer));
            if jexc != 0 { return 0; }
            if jt(jcond_N93777) {
                jm_add_1__hO(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), l_selectedLayer);
                if jexc != 0 { return 0; }
            }
        }
        SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(this, SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this));
    return 0;
}
recursive fn SelectedRTSLayersPlayerGameInput__m_setSelectedRTSLayer_1__pO(this: i64, p_selectedLayer: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_selectedLayer: i64 = p_selectedLayer;
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str("Selected Layer: "));
        if jexc != 0 { return 0; }
        if jt(jb(l_selectedLayer != 0)) {
            jm_append_1__hS(l_stringBuffer, jm_getName_0(l_selectedLayer));
            if jexc != 0 { return 0; }
        }
        jm_putF_3__hSOS(SelectedRTSLayersPlayerGameInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("setSelectedRTSLayer"));
        if jexc != 0 { return 0; }
        SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jm_visit_1__hO(SelectedRTSLayersPlayerGameInput__uget_selectRTSLayerVisitorInterface(this), l_selectedLayer);
        if jexc != 0 { return 0; }
        jm_deselectAll_0(this);
        if jexc != 0 { return 0; }
        let jcond_N94336: i64 = jb(jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this)) > 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N94336) {
            jm_clear_0(jm_getPreSelectedRTSLayersList_0(this));
            if jexc != 0 { return 0; }
            var l_tempList: i64 = jm_getPreSelectedRTSLayersList_0(this);
            if jexc != 0 { return 0; }
            SelectedRTSLayersPlayerGameInput__uset_preSelectedRTSLayersList(this, SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this));
            SelectedRTSLayersPlayerGameInput__uset_selectedRTSLayersList(this, l_tempList);
            jm_putF_3__hSOS(SelectedRTSLayersPlayerGameInput__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Preselected: ")), jm_toString_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this)))), this, jr_str("setSelectedRTSLayer"));
            if jexc != 0 { return 0; }
        }
        let jcond_N94653: i64 = jb(l_selectedLayer != CollidableDestroyableDamageableLayer__s_getNullInstance_0());
        if jexc != 0 { return 0; }
        if jt(jcond_N94653) {
            jm_add_1__hO(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), l_selectedLayer);
            if jexc != 0 { return 0; }
        }
        SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(this, SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this));
    return 0;
}
recursive fn SelectedRTSLayersPlayerGameInput__m_getLastSelectedRtsLayer_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        let jcond_N94822: i64 = jm_isAnyRTSLayerSelected_0(this);
        if jexc != 0 { return 0; }
        if jt(jcond_N94822) {
            return jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), ji(jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this)) - 1));
        } else {
            return CollidableDestroyableDamageableLayer__s_getNullInstance_0();
        }
    return 0;
}
recursive fn SelectedRTSLayersPlayerGameInput__m_selectAllPreselected_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str("Select all Preselected: "));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jm_toString_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this)));
        if jexc != 0 { return 0; }
        jm_putF_3__hSOS(SelectedRTSLayersPlayerGameInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("selectAllPreselected"));
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = ji(jm_size_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this)) - 1);
            if jexc != 0 { return 0; }
            var jfirst_N95178 = true;
            loop {
                if !jfirst_N95178 {
                    l_index = ji(l_index - 1);
                }
                jfirst_N95178 = false;
                if !jt(jb(l_index >= 0)) { break; }
            var l_rtsLayer: i64 = jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this), l_index);
            if jexc != 0 { break; }
            jm_select_0(l_rtsLayer);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn SelectedRTSLayersPlayerGameInput__m_deselectAllPreselected_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str("Deselect all Preselected: "));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jm_toString_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this)));
        if jexc != 0 { return 0; }
        jm_putF_3__hSOS(SelectedRTSLayersPlayerGameInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("deselectAllPreselected"));
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = ji(jm_size_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this)) - 1);
            if jexc != 0 { return 0; }
            var jfirst_N95609 = true;
            loop {
                if !jfirst_N95609 {
                    l_index = ji(l_index - 1);
                }
                jfirst_N95609 = false;
                if !jt(jb(l_index >= 0)) { break; }
            var l_rtsLayer: i64 = jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this), l_index);
            if jexc != 0 { break; }
            jm_deselect_0(l_rtsLayer);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        jm_clear_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn SelectedRTSLayersPlayerGameInput__m_deselectAll_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = ji(jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this)) - 1);
            if jexc != 0 { return 0; }
            var jfirst_N95875 = true;
            loop {
                if !jfirst_N95875 {
                    l_index = ji(l_index - 1);
                }
                jfirst_N95875 = false;
                if !jt(jb(l_index >= 0)) { break; }
            var l_rtsLayer: i64 = jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), l_index);
            if jexc != 0 { break; }
            jm_deselect_0(l_rtsLayer);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn SelectedRTSLayersPlayerGameInput__m_isAnyRTSLayerSelected_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        let jcond_N96114: i64 = jb(jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this)) == 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N96114) {
            return 0;
        }
        return 1;
    return 0;
}
recursive fn SelectedRTSLayersPlayerGameInput__m_getPaintSelectedRTSLayersList_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return SelectedRTSLayersPlayerGameInput__uget_paintSelectedRTSLayersList(this);
    return 0;
}
recursive fn SelectedRTSLayersPlayerGameInput__m_getPreSelectedRTSLayersList_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this);
    return 0;
}

