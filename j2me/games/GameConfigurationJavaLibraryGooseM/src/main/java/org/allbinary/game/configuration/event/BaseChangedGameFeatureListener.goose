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
// jpackage org.allbinary.game.configuration.event

// jclass BaseChangedGameFeatureListener extends Object implements GameFeatureListenerInterface
// jfield BaseChangedGameFeatureListener logUtil gameFeatureUtil list changed
// jrefs BaseChangedGameFeatureListener logUtil gameFeatureUtil list
var BaseChangedGameFeatureListener__sinit: i64 = 0;
recursive fn BaseChangedGameFeatureListener__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BaseChangedGameFeatureListener__sinit == 2 { return jr_noClassDef("BaseChangedGameFeatureListener"); }
    if BaseChangedGameFeatureListener__sinit != 0 { return 0; }
    BaseChangedGameFeatureListener__sinit = 1;
    BaseChangedGameFeatureListener__clinitBody();
    if jexc != 0 { BaseChangedGameFeatureListener__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BaseChangedGameFeatureListener__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BaseChangedGameFeatureListener__initFields(this: i64) -> i64 {
    BaseChangedGameFeatureListener__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    BaseChangedGameFeatureListener__uset_gameFeatureUtil(this, GameFeatureUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    BaseChangedGameFeatureListener__uset_list(this, BasicArrayListD__new_0());
    if jexc != 0 { return 0; }
    BaseChangedGameFeatureListener__uset_changed(this, 1);
    return 0;
}
recursive fn BaseChangedGameFeatureListener__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return BaseChangedGameFeatureListener__initFields(this);
}
recursive fn BaseChangedGameFeatureListener__new_0() -> i64 {
    BaseChangedGameFeatureListener__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BaseChangedGameFeatureListener, jsize_BaseChangedGameFeatureListener);
    BaseChangedGameFeatureListener__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BaseChangedGameFeatureListener__m_onEvent_1__pO(this: i64, p_eventObject: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_eventObject: i64 = p_eventObject;
        ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0()), this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BaseChangedGameFeatureListener__m_onGameFeatureChange_1__pO(this: i64, p_gameFeatureEvent: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_gameFeatureEvent: i64 = p_gameFeatureEvent;
        jm_putF_3__hSOS(BaseChangedGameFeatureListener__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jr_dropArg(StringMaker__new_0()), jgetf_GAME_FEATURE_CHANGED(BaseChangedGameFeatureListener__uget_gameFeatureUtil(this))), jm_getWhatChanged_0(l_gameFeatureEvent))), this, jgetf_ON_GAME_FEATURE_CHANGE(BaseChangedGameFeatureListener__uget_gameFeatureUtil(this)));
        if jexc != 0 { return 0; }
        jm_add_1__hO(BaseChangedGameFeatureListener__uget_list(this), jm_getGameOption_0(l_gameFeatureEvent));
        if jexc != 0 { return 0; }
        jm_setChanged_1__hZ(this, 1);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BaseChangedGameFeatureListener__m_add_1__pO(this: i64, p_gameFeature: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_gameFeature: i64 = p_gameFeature;
        jm_add_1__hO(BaseChangedGameFeatureListener__uget_list(this), l_gameFeature);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BaseChangedGameFeatureListener__m_remove_1__pO(this: i64, p_gameFeature: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_gameFeature: i64 = p_gameFeature;
        jm_remove_1__hO(BaseChangedGameFeatureListener__uget_list(this), l_gameFeature);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BaseChangedGameFeatureListener__m_setChanged_1__pZ(this: i64, p_initialized: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_initialized: i64 = p_initialized;
        BaseChangedGameFeatureListener__uset_changed(this, l_initialized);
        let jcond_N69601: i64 = jnot(jm_isChanged_0(this));
        if jexc != 0 { return 0; }
        if jt(jcond_N69601) {
            jm_clear_0(BaseChangedGameFeatureListener__uget_list(this));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn BaseChangedGameFeatureListener__m_isChangedFeature_1__pO(this: i64, p_gameFeature: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_gameFeature: i64 = p_gameFeature;
        var l_isChanged: i64 = jm_contains_1__hO(BaseChangedGameFeatureListener__uget_list(this), l_gameFeature);
        if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("GameFeature: "));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), l_gameFeature));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str(" isFeature: "));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_appendboolean_1__hZ(l_stringBuffer, jm_isFeature_1__hO(Features__s_getInstance_0(), l_gameFeature));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str(" isChanged: "));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_appendboolean_1__hZ(l_stringBuffer, l_isChanged);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_putF_3__hSOS(BaseChangedGameFeatureListener__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("isChanged"));
        if jexc != 0 { return 0; }
        return l_isChanged;
    return 0;
}
recursive fn BaseChangedGameFeatureListener__m_isChanged_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return BaseChangedGameFeatureListener__uget_changed(this);
    return 0;
}

