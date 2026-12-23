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
// jpackage org.allbinary.android.input.motion.button

// jclass TouchButtonAndroidResources extends Init
var TouchButtonAndroidResources__sinit: i64 = 0;
recursive fn TouchButtonAndroidResources__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TouchButtonAndroidResources__sinit == 2 { return jr_noClassDef("TouchButtonAndroidResources"); }
    if TouchButtonAndroidResources__sinit != 0 { return 0; }
    TouchButtonAndroidResources__sinit = 1;
    TouchButtonAndroidResources__clinitBody();
    if jexc != 0 { TouchButtonAndroidResources__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TouchButtonAndroidResources__clinitBody() -> i64 {
    Init__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TouchButtonAndroidResources__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn TouchButtonAndroidResources__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Init__init_0(this);
    if jexc != 0 { return 0; }
    return TouchButtonAndroidResources__initFields(this);
}
recursive fn TouchButtonAndroidResources__new_0() -> i64 {
    TouchButtonAndroidResources__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TouchButtonAndroidResources, jsize_TouchButtonAndroidResources);
    TouchButtonAndroidResources__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TouchButtonAndroidResources__m_init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_resourceUtil: i64 = ResourceUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_androidResources: i64 = AndroidResources__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_RESOURCE_STRING_ARRAY: i64 = jr_arrayOfR([TouchButtonBlankResource__s_getInstance_0(), TouchButtonGenericActionResource__s_getInstance_0(), TouchButtonStartResource__s_getInstance_0(), TouchButtonUpResource__s_getInstance_0(), TouchButtonDownResource__s_getInstance_0(), TouchButtonTurnLeftResource__s_getInstance_0(), TouchButtonTurnRightResource__s_getInstance_0(), TouchButtonStrafeLeftResource__s_getInstance_0(), TouchButtonStrafeRightResource__s_getInstance_0()]); defer jr_free(l_RESOURCE_STRING_ARRAY);
        if jexc != 0 { return 0; }
        var l_RESOURCE_ARRAY: i64 = jr_newArray(jr_alen(l_RESOURCE_STRING_ARRAY)); defer jr_free(l_RESOURCE_ARRAY);
        if jexc != 0 { return 0; }
        let jcond_N69430: i64 = jb(jgetf_STANDARD_BUTTON_SIZE(CommonButtons__s_getInstance_0()) == 128);
        if jexc != 0 { return 0; }
        if jt(jcond_N69430) {
            jr_aset(l_RESOURCE_ARRAY, 0, jgetf_touch_button_128_by_128(jgetf_raw(l_androidResources)));
            if jexc != 0 { return 0; }
            jr_aset(l_RESOURCE_ARRAY, 1, jgetf_touch_button_generic_action_128_by_128(jgetf_raw(l_androidResources)));
            if jexc != 0 { return 0; }
            jr_aset(l_RESOURCE_ARRAY, 2, jgetf_touch_button_start_128_by_128(jgetf_raw(l_androidResources)));
            if jexc != 0 { return 0; }
            jr_aset(l_RESOURCE_ARRAY, 3, jgetf_touch_button_up_arrow_128_by_128(jgetf_raw(l_androidResources)));
            if jexc != 0 { return 0; }
            jr_aset(l_RESOURCE_ARRAY, 4, jgetf_touch_button_down_arrow_128_by_128(jgetf_raw(l_androidResources)));
            if jexc != 0 { return 0; }
            jr_aset(l_RESOURCE_ARRAY, 5, jgetf_touch_button_turn_left_arrow_128_by_128(jgetf_raw(l_androidResources)));
            if jexc != 0 { return 0; }
            jr_aset(l_RESOURCE_ARRAY, 6, jgetf_touch_button_turn_right_arrow_128_by_128(jgetf_raw(l_androidResources)));
            if jexc != 0 { return 0; }
            jr_aset(l_RESOURCE_ARRAY, 7, jgetf_touch_button_strafe_left_arrow_128_by_128(jgetf_raw(l_androidResources)));
            if jexc != 0 { return 0; }
            jr_aset(l_RESOURCE_ARRAY, 8, jgetf_touch_button_strafe_right_arrow_128_by_128(jgetf_raw(l_androidResources)));
            if jexc != 0 { return 0; }
            let jcond_N70587: i64 = jm_isOverScan_0(jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N70587) {
                jm_addResource_2__hSO(l_resourceUtil, jgetf_HINT(jr_aget(l_RESOURCE_STRING_ARRAY, 2)), Integer__s_valueOf_1__hI__xint(jgetf_ouya_o(jgetf_raw(l_androidResources))));
                if jexc != 0 { return 0; }
            }
        } else {
            jr_aset(l_RESOURCE_ARRAY, 0, jgetf_touch_button_64_by_64(jgetf_raw(l_androidResources)));
            if jexc != 0 { return 0; }
            jr_aset(l_RESOURCE_ARRAY, 1, jgetf_touch_button_generic_action_64_by_64(jgetf_raw(l_androidResources)));
            if jexc != 0 { return 0; }
            jr_aset(l_RESOURCE_ARRAY, 2, jgetf_touch_button_start_64_by_64(jgetf_raw(l_androidResources)));
            if jexc != 0 { return 0; }
            jr_aset(l_RESOURCE_ARRAY, 3, jgetf_touch_button_up_arrow_64_by_64(jgetf_raw(l_androidResources)));
            if jexc != 0 { return 0; }
            jr_aset(l_RESOURCE_ARRAY, 4, jgetf_touch_button_down_arrow_64_by_64(jgetf_raw(l_androidResources)));
            if jexc != 0 { return 0; }
            jr_aset(l_RESOURCE_ARRAY, 5, jgetf_touch_button_turn_left_arrow_64_by_64(jgetf_raw(l_androidResources)));
            if jexc != 0 { return 0; }
            jr_aset(l_RESOURCE_ARRAY, 6, jgetf_touch_button_turn_right_arrow_64_by_64(jgetf_raw(l_androidResources)));
            if jexc != 0 { return 0; }
            jr_aset(l_RESOURCE_ARRAY, 7, jgetf_touch_button_strafe_left_arrow_64_by_64(jgetf_raw(l_androidResources)));
            if jexc != 0 { return 0; }
            jr_aset(l_RESOURCE_ARRAY, 8, jgetf_touch_button_strafe_right_arrow_64_by_64(jgetf_raw(l_androidResources)));
            if jexc != 0 { return 0; }
        }
        if true {
            var l_index: i64 = 0;
            var jfirst_N70753 = true;
            loop {
                if !jfirst_N70753 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N70753 = false;
                let jcond_N70873: i64 = jb(l_index < jr_alen(l_RESOURCE_ARRAY)); if jexc != 0 || !jt(jcond_N70873) { break; }
            jm_addResource_2__hSO(l_resourceUtil, jgetf_RESOURCE(jr_aget(l_RESOURCE_STRING_ARRAY, l_index)), Integer__s_valueOf_1__hI__xint(jr_aget(l_RESOURCE_ARRAY, l_index)));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}

