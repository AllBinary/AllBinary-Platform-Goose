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
// jpackage org.allbinary.game.physics.velocity

// jclass VelocityProperties extends BasicVelocityProperties implements VelocityInterface
// jfield VelocityProperties maxForwardVelocity maxReverseVelocity
var VelocityProperties__sinit: i64 = 0;
var VelocityProperties__sv_NULL_VELOCITY_PROPERTIES: i64 = 0;
recursive fn VelocityProperties__sget_NULL_VELOCITY_PROPERTIES() -> i64 { VelocityProperties__clinit(); return VelocityProperties__sv_NULL_VELOCITY_PROPERTIES; }
recursive fn VelocityProperties__sset_NULL_VELOCITY_PROPERTIES(v: i64) -> i64 { VelocityProperties__clinit(); if jexc != 0 { return 0; } VelocityProperties__sv_NULL_VELOCITY_PROPERTIES = jr_rcSwap(VelocityProperties__sv_NULL_VELOCITY_PROPERTIES, v); return v; }
recursive fn VelocityProperties__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if VelocityProperties__sinit == 2 { return jr_noClassDef("VelocityProperties"); }
    if VelocityProperties__sinit != 0 { return 0; }
    VelocityProperties__sinit = 1;
    VelocityProperties__clinitBody();
    if jexc != 0 { VelocityProperties__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn VelocityProperties__clinitBody() -> i64 {
    BasicVelocityProperties__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = VelocityProperties__new_2(0, 0); if jexc != 0 { return 0; } VelocityProperties__sv_NULL_VELOCITY_PROPERTIES = jr_rcSwap(VelocityProperties__sv_NULL_VELOCITY_PROPERTIES, jv); }
    return 0;
}
recursive fn VelocityProperties__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn VelocityProperties__init_2(this: i64, p_maxForwardVelocity: i64, p_maxReverseVelocity: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_maxForwardVelocity: i64 = p_maxForwardVelocity;
    var l_maxReverseVelocity: i64 = p_maxReverseVelocity;
    BasicVelocityProperties__init_0(this);
    if jexc != 0 { return 0; }
    VelocityProperties__initFields(this);
    if jexc != 0 { return 0; }
        jm_setMaxForwardVelocity_1__hI(this, l_maxForwardVelocity);
        if jexc != 0 { return 0; }
        jm_setMaxReverseVelocity_1__hI(this, l_maxReverseVelocity);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn VelocityProperties__new_2(p_maxForwardVelocity: i64, p_maxReverseVelocity: i64) -> i64 {
    VelocityProperties__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_VelocityProperties, jsize_VelocityProperties);
    VelocityProperties__init_2(this, p_maxForwardVelocity, p_maxReverseVelocity);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn VelocityProperties__m_getMaxForwardVelocity_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return VelocityProperties__uget_maxForwardVelocity(this);
    return 0;
}
recursive fn VelocityProperties__m_setMaxForwardVelocity_1__pI(this: i64, p_maxForwardVelocity: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_maxForwardVelocity: i64 = p_maxForwardVelocity;
        VelocityProperties__uset_maxForwardVelocity(this, l_maxForwardVelocity);
    return 0;
}
recursive fn VelocityProperties__m_getMaxReverseVelocity_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return VelocityProperties__uget_maxReverseVelocity(this);
    return 0;
}
recursive fn VelocityProperties__m_setMaxReverseVelocity_1__pI(this: i64, p_maxReverseVelocity: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_maxReverseVelocity: i64 = p_maxReverseVelocity;
        VelocityProperties__uset_maxReverseVelocity(this, l_maxReverseVelocity);
    return 0;
}
recursive fn VelocityProperties__m_limitMaxXYForwardVelocity_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_limitMaxXYVelocity_1__hI(this, jm_getMaxForwardVelocity_0(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn VelocityProperties__m_limitMaxXYReverseVelocity_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_limitMaxXYVelocity_1__hI(this, jm_getMaxReverseVelocity_0(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn VelocityProperties__m_limitMaxYForwardVelocity_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_limitMaxYVelocity_1__hI(this, jm_getMaxForwardVelocity_0(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn VelocityProperties__m_limitMaxYReverseVelocity_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_limitMaxYVelocity_1__hI(this, jm_getMaxReverseVelocity_0(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn VelocityProperties__m_limitMaxXForwardVelocity_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_limitMaxXVelocity_1__hI(this, jm_getMaxForwardVelocity_0(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn VelocityProperties__m_limitMaxXReverseVelocity_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_limitMaxXVelocity_1__hI(this, jm_getMaxReverseVelocity_0(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn VelocityProperties__m_isOverXYMaxForwardVelocity_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_isOverXYMaxVelocity_1__hI(this, jm_getMaxForwardVelocity_0(this));
    return 0;
}
recursive fn VelocityProperties__m_isOverXYMaxReverseVelocity_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_isOverXYMaxVelocity_1__hI(this, jm_getMaxReverseVelocity_0(this));
    return 0;
}
recursive fn VelocityProperties__m_limitXYToForwardAndReverseMaxVelocity_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_limitMaxXYForwardVelocity_0(this);
        if jexc != 0 { return 0; }
        jm_limitMaxXYReverseVelocity_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn VelocityProperties__m_limitMaxXYVelocity_1__pI(this: i64, p_maxVelocity: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_maxVelocity: i64 = p_maxVelocity;
        jm_limitMaxXVelocity_1__hI(this, l_maxVelocity);
        if jexc != 0 { return 0; }
        jm_limitMaxYVelocity_1__hI(this, l_maxVelocity);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn VelocityProperties__m_limitMaxPositiveYVelocity_1__pI(this: i64, p_maxVelocity: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_maxVelocity: i64 = p_maxVelocity;
        let jcond_N67884: i64 = jb(jm_getUnscaled_0(VelocityProperties__uget_velocityYBasicDecimal(this)) > l_maxVelocity);
        if jexc != 0 { return 0; }
        if jt(jcond_N67884) {
            jm_setint_1__hI(VelocityProperties__uget_velocityYBasicDecimal(this), l_maxVelocity);
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn VelocityProperties__m_limitMaxNegativeYVelocity_1__pI(this: i64, p_maxVelocity: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_maxVelocity: i64 = p_maxVelocity;
        let jcond_N68014: i64 = jb(jm_getUnscaled_0(VelocityProperties__uget_velocityYBasicDecimal(this)) < ji(0 - l_maxVelocity));
        if jexc != 0 { return 0; }
        if jt(jcond_N68014) {
            jm_setint_1__hI(VelocityProperties__uget_velocityYBasicDecimal(this), ji(0 - l_maxVelocity));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn VelocityProperties__m_limitMaxYVelocity_1__pI(this: i64, p_maxVelocity: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_maxVelocity: i64 = p_maxVelocity;
        jm_limitMaxPositiveYVelocity_1__hI(this, l_maxVelocity);
        if jexc != 0 { return 0; }
        jm_limitMaxNegativeYVelocity_1__hI(this, l_maxVelocity);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn VelocityProperties__m_limitMaxXVelocity_1__pI(this: i64, p_maxVelocity: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_maxVelocity: i64 = p_maxVelocity;
        let jcond_N68257: i64 = jb(jm_getUnscaled_0(VelocityProperties__uget_velocityXBasicDecimal(this)) > l_maxVelocity);
        if jexc != 0 { return 0; }
        if jt(jcond_N68257) {
            jm_setint_1__hI(VelocityProperties__uget_velocityXBasicDecimal(this), l_maxVelocity);
            if jexc != 0 { return 0; }
        }
        let jcond_N68346: i64 = jb(jm_getUnscaled_0(VelocityProperties__uget_velocityXBasicDecimal(this)) < ji(0 - l_maxVelocity));
        if jexc != 0 { return 0; }
        if jt(jcond_N68346) {
            jm_setint_1__hI(VelocityProperties__uget_velocityXBasicDecimal(this), ji(0 - l_maxVelocity));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn VelocityProperties__m_isOverXYMaxVelocity_1__pI(this: i64, p_maxVelocity: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_maxVelocity: i64 = p_maxVelocity;
        let jcond_N68488: i64 = jb(jm_getUnscaled_0(VelocityProperties__uget_velocityXBasicDecimal(this)) > l_maxVelocity);
        if jexc != 0 { return 0; }
        if jt(jcond_N68488) {
            return 1;
        }
        let jcond_N68547: i64 = jb(jm_getUnscaled_0(VelocityProperties__uget_velocityXBasicDecimal(this)) < ji(0 - l_maxVelocity));
        if jexc != 0 { return 0; }
        if jt(jcond_N68547) {
            return 1;
        }
        let jcond_N68612: i64 = jb(jm_getUnscaled_0(VelocityProperties__uget_velocityYBasicDecimal(this)) > l_maxVelocity);
        if jexc != 0 { return 0; }
        if jt(jcond_N68612) {
            return 1;
        }
        let jcond_N68671: i64 = jb(jm_getUnscaled_0(VelocityProperties__uget_velocityYBasicDecimal(this)) < ji(0 - l_maxVelocity));
        if jexc != 0 { return 0; }
        if jt(jcond_N68671) {
            return 1;
        }
        return 0;
    return 0;
}
recursive fn VelocityProperties__m_setVelocityi_3__pLII(this: i64, p_magnitude: i64, p_angle: i64, p_otherAngle: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_magnitude: i64 = p_magnitude;
    var l_angle: i64 = p_angle;
    var l_otherAngle: i64 = p_otherAngle;
        BasicVelocityProperties__m_setVelocityi_3__hLII(this, l_magnitude, l_angle, l_otherAngle);
        if jexc != 0 { return 0; }
        jm_limitXYToForwardAndReverseMaxVelocity_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn VelocityProperties__m_addVelocityi_3__pLII(this: i64, p_magnitude: i64, p_angle: i64, p_otherAngle: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_magnitude: i64 = p_magnitude;
    var l_angle: i64 = p_angle;
    var l_otherAngle: i64 = p_otherAngle;
        BasicVelocityProperties__m_addVelocityi_3__hLII(this, l_magnitude, l_angle, l_otherAngle);
        if jexc != 0 { return 0; }
        jm_limitXYToForwardAndReverseMaxVelocity_0(this);
        if jexc != 0 { return 0; }
    return 0;
}

