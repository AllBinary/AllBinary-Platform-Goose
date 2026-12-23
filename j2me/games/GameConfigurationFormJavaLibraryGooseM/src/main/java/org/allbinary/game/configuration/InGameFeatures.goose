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
// jpackage org.allbinary.game.configuration

// jclass InGameFeatures extends Init
var InGameFeatures__sinit: i64 = 0;
recursive fn InGameFeatures__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if InGameFeatures__sinit == 2 { return jr_noClassDef("InGameFeatures"); }
    if InGameFeatures__sinit != 0 { return 0; }
    InGameFeatures__sinit = 1;
    InGameFeatures__clinitBody();
    if jexc != 0 { InGameFeatures__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn InGameFeatures__clinitBody() -> i64 {
    Init__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InGameFeatures__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn InGameFeatures__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Init__init_0(this);
    if jexc != 0 { return 0; }
    return InGameFeatures__initFields(this);
}
recursive fn InGameFeatures__new_0() -> i64 {
    InGameFeatures__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_InGameFeatures, jsize_InGameFeatures);
    InGameFeatures__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn InGameFeatures__m_init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_LABEL: i64 = jr_str("Screen Buttons");
        var l_orientationData: i64 = OrientationData__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_exclusiveOrientationSensorVector: i64 = jm_get_1__hO(jm_get_0(GameFeatureChoiceGroups__s_getExclusiveInstance_0()), jgetf_ORIENTATION_SENSOR_INPUT(l_orientationData));
        if jexc != 0 { return 0; }
        var l_inGameFeatureChoiceGroups: i64 = InGameFeatureChoiceGroups__s_getExclusiveInstance_0();
        if jexc != 0 { return 0; }
        if jt(jb(l_exclusiveOrientationSensorVector != 0)) {
            var l_inGameExclusiveOrientationSensorVectorCanBeNull: i64 = jm_get_1__hO(jm_get_0(l_inGameFeatureChoiceGroups), jgetf_ORIENTATION_SENSOR_INPUT(l_orientationData));
            if jexc != 0 { return 0; }
            if jt(jb(l_inGameExclusiveOrientationSensorVectorCanBeNull == 0)) {
                jm_addToInGameMenu_0(this);
                if jexc != 0 { return 0; }
            } else {
                var l_inGameExclusiveOrientationSensorVector: i64 = l_inGameExclusiveOrientationSensorVectorCanBeNull;
                let jcond_N68265: i64 = jb(jm_size_0(l_inGameExclusiveOrientationSensorVector) == 0);
                if jexc != 0 { return 0; }
                if jt(jcond_N68265) {
                    jm_addToInGameMenu_0(this);
                    if jexc != 0 { return 0; }
                }
            }
        }
        var l_features: i64 = Features__s_getInstance_0();
        if jexc != 0 { return 0; }
        let jcond_N68412: i64 = jb((jt(jm_isFeature_1__hO(l_features, jgetf_SHOW_SCREEN_BUTTONS(TouchFeatureFactory__s_getInstance_0()))) || jt(jm_isFeature_1__hO(l_features, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(TouchFeatureFactory__s_getInstance_0())))) || jt(jm_isFeature_1__hO(l_features, jgetf_HIDE_SCREEN_BUTTONS(TouchFeatureFactory__s_getInstance_0()))));
        if jexc != 0 { return 0; }
        if jt(jcond_N68412) {
            var l_exclusiveScreenButtonsVector: i64 = BasicArrayListD__new_0(); var jown_exclusiveScreenButtonsVector: bool = true; defer jr_freeIf(l_exclusiveScreenButtonsVector, jown_exclusiveScreenButtonsVector);
            if jexc != 0 { return 0; }
            var l_touchFeatureFactory: i64 = TouchFeatureFactory__s_getInstance_0();
            if jexc != 0 { return 0; }
            jown_exclusiveScreenButtonsVector = false; jm_add_1__hO(l_exclusiveScreenButtonsVector, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(l_touchFeatureFactory));
            if jexc != 0 { return 0; }
            jown_exclusiveScreenButtonsVector = false; jm_add_1__hO(l_exclusiveScreenButtonsVector, jgetf_SHOW_SCREEN_BUTTONS(l_touchFeatureFactory));
            if jexc != 0 { return 0; }
            jown_exclusiveScreenButtonsVector = false; jm_add_1__hO(l_exclusiveScreenButtonsVector, jgetf_HIDE_SCREEN_BUTTONS(l_touchFeatureFactory));
            if jexc != 0 { return 0; }
            jown_exclusiveScreenButtonsVector = false; jm_add_2__hSO(l_inGameFeatureChoiceGroups, l_LABEL, l_exclusiveScreenButtonsVector);
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn InGameFeatures__m_addToInGameMenu_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_orientationData: i64 = OrientationData__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_inGameExclusiveOrientationSensorVector: i64 = BasicArrayListD__new_0(); var jown_inGameExclusiveOrientationSensorVector: bool = true; defer jr_freeIf(l_inGameExclusiveOrientationSensorVector, jown_inGameExclusiveOrientationSensorVector);
        if jexc != 0 { return 0; }
        jown_inGameExclusiveOrientationSensorVector = false; jm_add_1__hO(l_inGameExclusiveOrientationSensorVector, jgetf_ORIENTATION_SENSORS(SensorFeatureFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jown_inGameExclusiveOrientationSensorVector = false; jm_add_1__hO(l_inGameExclusiveOrientationSensorVector, jgetf_NO_ORIENTATION(SensorFeatureFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jown_inGameExclusiveOrientationSensorVector = false; jm_add_2__hSO(InGameFeatureChoiceGroups__s_getExclusiveInstance_0(), jgetf_ORIENTATION_SENSOR_INPUT(l_orientationData), l_inGameExclusiveOrientationSensorVector);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InGameFeatures__m_isAny_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_features: i64 = Features__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_touchFeatureFactory: i64 = TouchFeatureFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        let jcond_N69346: i64 = jb((jt(jm_isFeature_1__hO(l_features, jgetf_SHOW_SCREEN_BUTTONS(l_touchFeatureFactory))) || jt(jm_isFeature_1__hO(l_features, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(l_touchFeatureFactory)))) || jt(jm_isFeature_1__hO(l_features, jgetf_HIDE_SCREEN_BUTTONS(l_touchFeatureFactory))));
        if jexc != 0 { return 0; }
        if jt(jcond_N69346) {
            return 1;
        }
        var l_exclusiveOrientationSensorVector: i64 = jm_get_1__hO(jm_get_0(GameFeatureChoiceGroups__s_getExclusiveInstance_0()), jgetf_ORIENTATION_SENSOR_INPUT(OrientationData__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jb(l_exclusiveOrientationSensorVector != 0)) {
            return 1;
        }
        return 0;
    return 0;
}

