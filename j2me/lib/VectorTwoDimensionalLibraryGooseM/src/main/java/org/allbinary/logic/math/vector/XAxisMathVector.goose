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
// jpackage org.allbinary.logic.math.vector

// jclass XAxisMathVector extends MathVector
var XAxisMathVector__sinit: i64 = 0;
recursive fn XAxisMathVector__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if XAxisMathVector__sinit == 2 { return jr_noClassDef("XAxisMathVector"); }
    if XAxisMathVector__sinit != 0 { return 0; }
    XAxisMathVector__sinit = 1;
    XAxisMathVector__clinitBody();
    if jexc != 0 { XAxisMathVector__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn XAxisMathVector__clinitBody() -> i64 {
    MathVector__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn XAxisMathVector__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn XAxisMathVector__init_2(this: i64, p_magnitudeBasicDecimal: i64, p_direction: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_magnitudeBasicDecimal: i64 = p_magnitudeBasicDecimal;
    var l_direction: i64 = p_direction;
        MathVector__init_2(this, l_magnitudeBasicDecimal, l_direction);
        if jexc != 0 { return 0; }
        XAxisMathVector__initFields(this);
        if jexc != 0 { return 0; }
        jm_calculate_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn XAxisMathVector__new_2(p_magnitudeBasicDecimal: i64, p_direction: i64) -> i64 {
    XAxisMathVector__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_XAxisMathVector, jsize_XAxisMathVector);
    XAxisMathVector__init_2(this, p_magnitudeBasicDecimal, p_direction);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn XAxisMathVector__m_calculate_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_result: i64 = /* junknown CONVERT */ YAxisMathVectorUtil__s_calculate_2__hLI(jm_getUnscaled_0(jm_getMagnitude_0(this)), jm_getDirection_0(this));
        if jexc != 0 { return 0; }
        XAxisMathVector__uset_resultBasicDecimal(this, BasicDecimal__new_1(l_result));
        if jexc != 0 { return 0; }
    return 0;
}

