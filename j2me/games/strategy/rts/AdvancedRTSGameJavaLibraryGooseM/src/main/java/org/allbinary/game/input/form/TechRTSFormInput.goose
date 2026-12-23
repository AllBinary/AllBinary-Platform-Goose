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

// jclass TechRTSFormInput extends RTSFormInput
// jfield TechRTSFormInput EVENT noMoneyGameNotificationEvent
// jrefs TechRTSFormInput EVENT noMoneyGameNotificationEvent
var TechRTSFormInput__sinit: i64 = 0;
recursive fn TechRTSFormInput__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TechRTSFormInput__sinit == 2 { return jr_noClassDef("TechRTSFormInput"); }
    if TechRTSFormInput__sinit != 0 { return 0; }
    TechRTSFormInput__sinit = 1;
    TechRTSFormInput__clinitBody();
    if jexc != 0 { TechRTSFormInput__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TechRTSFormInput__clinitBody() -> i64 {
    RTSFormInput__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TechRTSFormInput__initFields(this: i64) -> i64 {
    TechRTSFormInput__uset_EVENT(this, AllBinaryEventObject__new_1(this));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TechRTSFormInput__init_1(this: i64, p_groupInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_groupInterface: i64 = p_groupInterface;
        RTSFormInput__init_1(this, l_groupInterface);
        if jexc != 0 { return 0; }
        TechRTSFormInput__initFields(this);
        if jexc != 0 { return 0; }
        var l_basicColorFactory: i64 = BasicColorFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        TechRTSFormInput__uset_noMoneyGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_NO_MONEY(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TechRTSFormInput__new_1(p_groupInterface: i64) -> i64 {
    TechRTSFormInput__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TechRTSFormInput, jsize_TechRTSFormInput);
    TechRTSFormInput__init_1(this, p_groupInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TechRTSFormInput__m_setAllBinaryGameLayerManager_1__pO(this: i64, p_allBinaryGameLayerManager: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_allBinaryGameLayerManager: i64 = p_allBinaryGameLayerManager;
        RTSFormInput__m_setAllBinaryGameLayerManager_1__hO(this, l_allBinaryGameLayerManager);
        if jexc != 0 { return 0; }
        var l_geographicMapCompositeInterface: i64 = l_allBinaryGameLayerManager;
        var l_geographicMapInterface: i64 = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
        if jexc != 0 { return 0; }
        jm_setBasicColorP_1__hO(TechRTSFormInput__uget_noMoneyGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TechRTSFormInput__m_processGameSpecific_5__pOOOOI(this: i64, p_associatedRtsLayer: i64, p_rtsPlayerLayerInterface: i64, p_layerManager: i64, p_item: i64, p_itemIndex: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_associatedRtsLayer: i64 = p_associatedRtsLayer;
    var l_rtsPlayerLayerInterface: i64 = p_rtsPlayerLayerInterface;
    var l_layerManager: i64 = p_layerManager;
    var l_item: i64 = p_item;
    var l_itemIndex: i64 = p_itemIndex;
        RTSFormInput__m_process_1__hO(this, l_layerManager);
        if jexc != 0 { return 0; }
        var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_stringMaker: i64 = StringMaker__new_0(); var jown_stringMaker: bool = true; defer jr_freeIf(l_stringMaker, jown_stringMaker);
        if jexc != 0 { return 0; }
        var l_technologyRTSInterfaceImageItem: i64 = l_item;
        var l_rtsInterface: i64 = jm_getRtsInterface_0(l_technologyRTSInterfaceImageItem);
        if jexc != 0 { return 0; }
        jown_stringMaker = false; jm_putF_3__hSOS(TechRTSFormInput__uget_logUtil(this), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(l_stringMaker, jr_str("isUpgradeable: ")), jm_isUpgradeable_0(l_rtsInterface))), this, jgetf_PROCESS(l_commonStrings));
        if jexc != 0 { return 0; }
        let jcond_N83337: i64 = jm_isUpgradeable_0(l_rtsInterface);
        if jexc != 0 { return 0; }
        if jt(jcond_N83337) {
            var l_cost: i64 = jm_getUpgradeCost_0(l_rtsInterface);
            if jexc != 0 { return 0; }
            var l_capital: i64 = jm_getCapital_0(l_rtsPlayerLayerInterface);
            if jexc != 0 { return 0; }
            jown_stringMaker = false; jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
            if jexc != 0 { return 0; }
            jown_stringMaker = false; jm_putF_3__hSOS(TechRTSFormInput__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(l_stringMaker, l_cost), jr_str("<=")), jm_getTotalMoney_0(l_capital))), this, jgetf_PROCESS(l_commonStrings));
            if jexc != 0 { return 0; }
            let jcond_N83673: i64 = jb(l_cost <= jm_getTotalMoney_0(l_capital));
            if jexc != 0 { return 0; }
            if jt(jcond_N83673) {
                jm_add_1__hO(l_rtsPlayerLayerInterface, BuildingSound__s_getInstance_0());
                if jexc != 0 { return 0; }
                jm_removeMoney_1__hI(l_capital, l_cost);
                if jexc != 0 { return 0; }
                jm_upgrade_0(l_rtsInterface);
                if jexc != 0 { return 0; }
                jm_update_0(l_technologyRTSInterfaceImageItem);
                if jexc != 0 { return 0; }
                jm_fireEvent_1__hO(TechEventHandler__s_getInstance_0(), TechRTSFormInput__uget_EVENT(this));
                if jexc != 0 { return 0; }
            } else {
                jm_add_1__hO(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0());
                if jexc != 0 { return 0; }
                let jcond_N83761: i64 = jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface));
                if jexc != 0 { return 0; }
                if jt(jcond_N83761) {
                    jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), TechRTSFormInput__uget_noMoneyGameNotificationEvent(this));
                    if jexc != 0 { return 0; }
                }
            }
        }
    return 0;
}

