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

// jclass ColorRange extends Object implements ColorRangeInterface
// jfield ColorRange minRed maxRed minGreen maxGreen minBlue maxBlue
var ColorRange__sinit: i64 = 0;
recursive fn ColorRange__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ColorRange__sinit == 2 { return jr_noClassDef("ColorRange"); }
    if ColorRange__sinit != 0 { return 0; }
    ColorRange__sinit = 1;
    ColorRange__clinitBody();
    if jexc != 0 { ColorRange__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ColorRange__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ColorRange__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ColorRange__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ColorRange__initFields(this);
    if jexc != 0 { return 0; }
        ColorRange__uset_minRed(this, 0);
        ColorRange__uset_maxRed(this, 0);
        ColorRange__uset_minGreen(this, 0);
        ColorRange__uset_maxGreen(this, 0);
        ColorRange__uset_minBlue(this, 0);
        ColorRange__uset_maxBlue(this, 0);
    return 0;
}
recursive fn ColorRange__new_0() -> i64 {
    ColorRange__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ColorRange, jsize_ColorRange);
    ColorRange__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ColorRange__m_getMinRed_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ColorRange__uget_minRed(this);
    return 0;
}
recursive fn ColorRange__m_setMinRed_1__pI(this: i64, p_minRed: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_minRed: i64 = p_minRed;
        ColorRange__uset_minRed(this, l_minRed);
    return 0;
}
recursive fn ColorRange__m_getMaxRed_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ColorRange__uget_maxRed(this);
    return 0;
}
recursive fn ColorRange__m_setMaxRed_1__pI(this: i64, p_maxRed: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_maxRed: i64 = p_maxRed;
        ColorRange__uset_maxRed(this, l_maxRed);
    return 0;
}
recursive fn ColorRange__m_getMinGreen_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ColorRange__uget_minGreen(this);
    return 0;
}
recursive fn ColorRange__m_setMinGreen_1__pI(this: i64, p_minGreen: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_minGreen: i64 = p_minGreen;
        ColorRange__uset_minGreen(this, l_minGreen);
    return 0;
}
recursive fn ColorRange__m_getMaxGreen_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ColorRange__uget_maxGreen(this);
    return 0;
}
recursive fn ColorRange__m_setMaxGreen_1__pI(this: i64, p_maxGreen: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_maxGreen: i64 = p_maxGreen;
        ColorRange__uset_maxGreen(this, l_maxGreen);
    return 0;
}
recursive fn ColorRange__m_getMinBlue_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ColorRange__uget_minBlue(this);
    return 0;
}
recursive fn ColorRange__m_setMinBlue_1__pI(this: i64, p_minBlue: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_minBlue: i64 = p_minBlue;
        ColorRange__uset_minBlue(this, l_minBlue);
    return 0;
}
recursive fn ColorRange__m_getMaxBlue_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ColorRange__uget_maxBlue(this);
    return 0;
}
recursive fn ColorRange__m_setMaxBlue_1__pI(this: i64, p_maxBlue: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_maxBlue: i64 = p_maxBlue;
        ColorRange__uset_maxBlue(this, l_maxBlue);
    return 0;
}
recursive fn ColorRange__m_isInRange_1__pO(this: i64, p_color: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_color: i64 = p_color;
        let jcond_N68202: i64 = jb(((((jt(jb(jm_getRed_0(l_color) >= jm_getMinRed_0(this))) && jt(jb(jm_getRed_0(l_color) <= jm_getMaxRed_0(this)))) && jt(jb(jm_getGreen_0(l_color) >= jm_getMinGreen_0(this)))) && jt(jb(jm_getGreen_0(l_color) <= jm_getMaxGreen_0(this)))) && jt(jb(jm_getBlue_0(l_color) >= jm_getMinBlue_0(this)))) && jt(jb(jm_getBlue_0(l_color) <= jm_getMaxBlue_0(this))));
        if jexc != 0 { return 0; }
        if jt(jcond_N68202) {
            return 1;
        } else {
            return 0;
        }
    return 0;
}
recursive fn ColorRange__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str("getMinRed(): "));
        if jexc != 0 { return 0; }
        jm_appendint_1__hI(l_stringBuffer, jm_getMinRed_0(this));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str("getMaxRed(): "));
        if jexc != 0 { return 0; }
        jm_appendint_1__hI(l_stringBuffer, jm_getMaxRed_0(this));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str("getMinGreen(): "));
        if jexc != 0 { return 0; }
        jm_appendint_1__hI(l_stringBuffer, jm_getMinGreen_0(this));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str("getMaxGreen(): "));
        if jexc != 0 { return 0; }
        jm_appendint_1__hI(l_stringBuffer, jm_getMaxGreen_0(this));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str("getMinBlue(): "));
        if jexc != 0 { return 0; }
        jm_appendint_1__hI(l_stringBuffer, jm_getMinGreen_0(this));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str("getMaxBlue(): "));
        if jexc != 0 { return 0; }
        jm_appendint_1__hI(l_stringBuffer, jm_getMaxBlue_0(this));
        if jexc != 0 { return 0; }
        return jm_toString_0(l_stringBuffer);
    return 0;
}

