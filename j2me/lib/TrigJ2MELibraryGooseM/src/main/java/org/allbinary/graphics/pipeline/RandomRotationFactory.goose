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
// jpackage org.allbinary.graphics.pipeline

// jclass RandomRotationFactory extends Object
// jfield RandomRotationFactory myRandomFactory angleFactory
// jrefs RandomRotationFactory myRandomFactory angleFactory
var RandomRotationFactory__sinit: i64 = 0;
var RandomRotationFactory__sv_instance: i64 = 0;
recursive fn RandomRotationFactory__sget_instance() -> i64 { RandomRotationFactory__clinit(); return RandomRotationFactory__sv_instance; }
recursive fn RandomRotationFactory__sset_instance(v: i64) -> i64 { RandomRotationFactory__clinit(); if jexc != 0 { return 0; } RandomRotationFactory__sv_instance = jr_rcSwap(RandomRotationFactory__sv_instance, v); return v; }
recursive fn RandomRotationFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if RandomRotationFactory__sinit == 2 { return jr_noClassDef("RandomRotationFactory"); }
    if RandomRotationFactory__sinit != 0 { return 0; }
    RandomRotationFactory__sinit = 1;
    RandomRotationFactory__clinitBody();
    if jexc != 0 { RandomRotationFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn RandomRotationFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = RandomRotationFactory__new_0(); if jexc != 0 { return 0; } RandomRotationFactory__sv_instance = jr_rcSwap(RandomRotationFactory__sv_instance, jv); }
    return 0;
}
recursive fn RandomRotationFactory__initFields(this: i64) -> i64 {
    RandomRotationFactory__uset_myRandomFactory(this, MyRandomFactory__s_getInstance_0());
    if jexc != 0 { return 0; }
    RandomRotationFactory__uset_angleFactory(this, AngleFactory__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn RandomRotationFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return RandomRotationFactory__initFields(this);
}
recursive fn RandomRotationFactory__new_0() -> i64 {
    RandomRotationFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_RandomRotationFactory, jsize_RandomRotationFactory);
    RandomRotationFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn RandomRotationFactory__s_getInstance_0() -> i64 {
    RandomRotationFactory__clinit();
    if jexc != 0 { return 0; }
        return RandomRotationFactory__sget_instance();
    return 0;
}
recursive fn RandomRotationFactory__m_getInstanceList_2__pOI(this: i64, p_vector: i64, p_howMuch: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_vector: i64 = p_vector;
    var l_howMuch: i64 = p_howMuch;
        var l_graphicsPipe: i64 = BasicGraphicsPipeline__new_1(l_vector);
        if jexc != 0 { return 0; }
        jm_createMatrix_0(l_graphicsPipe);
        if jexc != 0 { return 0; }
        jm_rotateToAngle_1__hO(l_graphicsPipe, jm_getAt_1__hI(RandomRotationFactory__uget_angleFactory(this), jm_getNextRandomAngle_1__hI(this, l_howMuch)));
        if jexc != 0 { return 0; }
        return jm_getMatrix_0(l_graphicsPipe);
    return 0;
}
recursive fn RandomRotationFactory__m_getNextRandomAngle_1__pI(this: i64, p_howMuch: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_howMuch: i64 = p_howMuch;
        return jm_getNextInt_1__hI(RandomRotationFactory__uget_myRandomFactory(this), ji(l_howMuch * 10));
    return 0;
}

