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
// jpackage org.allbinary.media.image.analysis

// jclass ColorAverage extends Object
// jfield ColorAverage avgRed avgGreen avgBlue
var ColorAverage__sinit: i64 = 0;
recursive fn ColorAverage__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ColorAverage__sinit == 2 { return jr_noClassDef("ColorAverage"); }
    if ColorAverage__sinit != 0 { return 0; }
    ColorAverage__sinit = 1;
    ColorAverage__clinitBody();
    if jexc != 0 { ColorAverage__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ColorAverage__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ColorAverage__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ColorAverage__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ColorAverage__initFields(this);
    if jexc != 0 { return 0; }
        jm_setAvgRed_1__hD(this, jd(0.0));
        if jexc != 0 { return 0; }
        jm_setAvgGreen_1__hD(this, jd(0.0));
        if jexc != 0 { return 0; }
        jm_setAvgBlue_1__hD(this, jd(0.0));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ColorAverage__new_0() -> i64 {
    ColorAverage__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ColorAverage, jsize_ColorAverage);
    ColorAverage__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ColorAverage__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str("getAvgRed(): "));
        if jexc != 0 { return 0; }
        jm_appendfloat_1__hD(l_stringBuffer, jm_getAvgRed_0(this));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str("getAvgRed(): "));
        if jexc != 0 { return 0; }
        jm_appendfloat_1__hD(l_stringBuffer, jm_getAvgRed_0(this));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str("getAvgGreen(): "));
        if jexc != 0 { return 0; }
        jm_appendfloat_1__hD(l_stringBuffer, jm_getAvgGreen_0(this));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()));
        if jexc != 0 { return 0; }
        return jm_toString_0(l_stringBuffer);
    return 0;
}
recursive fn ColorAverage__m_getAvgRed_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ColorAverage__uget_avgRed(this);
    return 0;
}
recursive fn ColorAverage__m_setAvgRed_1__pD(this: i64, p_avgRed: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_avgRed: i64 = p_avgRed;
        ColorAverage__uset_avgRed(this, l_avgRed);
    return 0;
}
recursive fn ColorAverage__m_getAvgGreen_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ColorAverage__uget_avgGreen(this);
    return 0;
}
recursive fn ColorAverage__m_setAvgGreen_1__pD(this: i64, p_avgGreen: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_avgGreen: i64 = p_avgGreen;
        ColorAverage__uset_avgGreen(this, l_avgGreen);
    return 0;
}
recursive fn ColorAverage__m_getAvgBlue_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ColorAverage__uget_avgBlue(this);
    return 0;
}
recursive fn ColorAverage__m_setAvgBlue_1__pD(this: i64, p_avgBlue: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_avgBlue: i64 = p_avgBlue;
        ColorAverage__uset_avgBlue(this, l_avgBlue);
    return 0;
}

