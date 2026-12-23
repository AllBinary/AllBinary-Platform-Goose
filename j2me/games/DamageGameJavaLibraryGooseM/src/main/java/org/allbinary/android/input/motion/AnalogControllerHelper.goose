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
// jpackage org.allbinary.android.input.motion

// jclass AnalogControllerHelper extends Object
// jfield AnalogControllerHelper reduceTimeFactor SCALE_VALUE rightTimeElapsedHelper leftTimeElapsedHelper downTimeElapsedHelper upTimeElapsedHelper
// jrefs AnalogControllerHelper rightTimeElapsedHelper leftTimeElapsedHelper downTimeElapsedHelper upTimeElapsedHelper
var AnalogControllerHelper__sinit: i64 = 0;
recursive fn AnalogControllerHelper__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AnalogControllerHelper__sinit == 2 { return jr_noClassDef("AnalogControllerHelper"); }
    if AnalogControllerHelper__sinit != 0 { return 0; }
    AnalogControllerHelper__sinit = 1;
    AnalogControllerHelper__clinitBody();
    if jexc != 0 { AnalogControllerHelper__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AnalogControllerHelper__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AnalogControllerHelper__initFields(this: i64) -> i64 {
    AnalogControllerHelper__uset_SCALE_VALUE(this, jgetf_SCALE_VALUE(AnalogControllerConfigurationFactory__s_getInstance_0()));
    if jexc != 0 { return 0; }
    AnalogControllerHelper__uset_rightTimeElapsedHelper(this, TimeDelayHelper__new_1(0));
    if jexc != 0 { return 0; }
    AnalogControllerHelper__uset_leftTimeElapsedHelper(this, TimeDelayHelper__new_1(0));
    if jexc != 0 { return 0; }
    AnalogControllerHelper__uset_downTimeElapsedHelper(this, TimeDelayHelper__new_1(0));
    if jexc != 0 { return 0; }
    AnalogControllerHelper__uset_upTimeElapsedHelper(this, TimeDelayHelper__new_1(0));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AnalogControllerHelper__init_1(this: i64, p_reduceTimeFactor: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_reduceTimeFactor: i64 = p_reduceTimeFactor;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    AnalogControllerHelper__initFields(this);
    if jexc != 0 { return 0; }
        AnalogControllerHelper__uset_reduceTimeFactor(this, l_reduceTimeFactor);
    return 0;
}
recursive fn AnalogControllerHelper__new_1(p_reduceTimeFactor: i64) -> i64 {
    AnalogControllerHelper__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AnalogControllerHelper, jsize_AnalogControllerHelper);
    AnalogControllerHelper__init_1(this, p_reduceTimeFactor);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AnalogControllerHelper__m_right_2__pOI(this: i64, p_collidableDestroyableDamageableLayer: i64, p_xAnalogValue: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_collidableDestroyableDamageableLayer: i64 = p_collidableDestroyableDamageableLayer;
    var l_xAnalogValue: i64 = p_xAnalogValue;
        jsetf_delay(AnalogControllerHelper__uget_rightTimeElapsedHelper(this), (jishr((ji(AnalogControllerHelper__uget_SCALE_VALUE(this) - l_xAnalogValue)), AnalogControllerHelper__uget_reduceTimeFactor(this))));
        if jexc != 0 { return 0; }
        let jcond_N70909: i64 = jm_isTimeTNT_0(AnalogControllerHelper__uget_rightTimeElapsedHelper(this));
        if jexc != 0 { return 0; }
        if jt(jcond_N70909) {
            jm_right_0(l_collidableDestroyableDamageableLayer);
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn AnalogControllerHelper__m_left_2__pOI(this: i64, p_collidableDestroyableDamageableLayer: i64, p_xAnalogValue: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_collidableDestroyableDamageableLayer: i64 = p_collidableDestroyableDamageableLayer;
    var l_xAnalogValue: i64 = p_xAnalogValue;
        jsetf_delay(AnalogControllerHelper__uget_leftTimeElapsedHelper(this), (jishr((ji(AnalogControllerHelper__uget_SCALE_VALUE(this) + l_xAnalogValue)), AnalogControllerHelper__uget_reduceTimeFactor(this))));
        if jexc != 0 { return 0; }
        let jcond_N71126: i64 = jm_isTimeTNT_0(AnalogControllerHelper__uget_leftTimeElapsedHelper(this));
        if jexc != 0 { return 0; }
        if jt(jcond_N71126) {
            jm_left_0(l_collidableDestroyableDamageableLayer);
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn AnalogControllerHelper__m_up_2__pOI(this: i64, p_collidableDestroyableDamageableLayer: i64, p_xAnalogValue: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_collidableDestroyableDamageableLayer: i64 = p_collidableDestroyableDamageableLayer;
    var l_xAnalogValue: i64 = p_xAnalogValue;
        jsetf_delay(AnalogControllerHelper__uget_upTimeElapsedHelper(this), (jishr((ji(AnalogControllerHelper__uget_SCALE_VALUE(this) - l_xAnalogValue)), AnalogControllerHelper__uget_reduceTimeFactor(this))));
        if jexc != 0 { return 0; }
        let jcond_N71343: i64 = jm_isTimeTNT_0(AnalogControllerHelper__uget_upTimeElapsedHelper(this));
        if jexc != 0 { return 0; }
        if jt(jcond_N71343) {
            jm_up_0(l_collidableDestroyableDamageableLayer);
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn AnalogControllerHelper__m_down_2__pOI(this: i64, p_collidableDestroyableDamageableLayer: i64, p_xAnalogValue: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_collidableDestroyableDamageableLayer: i64 = p_collidableDestroyableDamageableLayer;
    var l_xAnalogValue: i64 = p_xAnalogValue;
        jsetf_delay(AnalogControllerHelper__uget_downTimeElapsedHelper(this), (jishr((ji(AnalogControllerHelper__uget_SCALE_VALUE(this) + l_xAnalogValue)), AnalogControllerHelper__uget_reduceTimeFactor(this))));
        if jexc != 0 { return 0; }
        let jcond_N71560: i64 = jm_isTimeTNT_0(AnalogControllerHelper__uget_downTimeElapsedHelper(this));
        if jexc != 0 { return 0; }
        if jt(jcond_N71560) {
            jm_down_0(l_collidableDestroyableDamageableLayer);
            if jexc != 0 { return 0; }
        }
    return 0;
}

