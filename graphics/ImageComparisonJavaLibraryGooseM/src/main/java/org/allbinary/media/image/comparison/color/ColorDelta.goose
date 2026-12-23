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
// jpackage org.allbinary.media.image.comparison.color

// jclass ColorDelta extends Object implements CacheableInterface
// jfield ColorDelta rgb1 rgb2 key
// jrefs ColorDelta key
var ColorDelta__sinit: i64 = 0;
recursive fn ColorDelta__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ColorDelta__sinit == 2 { return jr_noClassDef("ColorDelta"); }
    if ColorDelta__sinit != 0 { return 0; }
    ColorDelta__sinit = 1;
    ColorDelta__clinitBody();
    if jexc != 0 { ColorDelta__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ColorDelta__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ColorDelta__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ColorDelta__init_2(this: i64, p_rgb1: i64, p_rgb2: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_rgb1: i64 = p_rgb1;
    var l_rgb2: i64 = p_rgb2;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ColorDelta__initFields(this);
    if jexc != 0 { return 0; }
        jm_setRgb1_1__hI(this, l_rgb1);
        if jexc != 0 { return 0; }
        jm_setRgb2_1__hI(this, l_rgb2);
        if jexc != 0 { return 0; }
        ColorDelta__uset_key(this, ColorDelta__s_getKey_2__hII(l_rgb1, l_rgb2));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ColorDelta__new_2(p_rgb1: i64, p_rgb2: i64) -> i64 {
    ColorDelta__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ColorDelta, jsize_ColorDelta);
    ColorDelta__init_2(this, p_rgb1, p_rgb2);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ColorDelta__m_getKey_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ColorDelta__uget_key(this);
    return 0;
}
recursive fn ColorDelta__s_getKey_2__pII(p_rgb1: i64, p_rgb2: i64) -> i64 {
    ColorDelta__clinit();
    if jexc != 0 { return 0; }
    var l_rgb1: i64 = p_rgb1;
    var l_rgb2: i64 = p_rgb2;
        return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_strOfLong(l_rgb1)), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), jr_strOfLong(l_rgb2)));
    return 0;
}
recursive fn ColorDelta__m_getRgb1_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ColorDelta__uget_rgb1(this);
    return 0;
}
recursive fn ColorDelta__m_setRgb1_1__pI(this: i64, p_rgb1: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_rgb1: i64 = p_rgb1;
        ColorDelta__uset_rgb1(this, l_rgb1);
    return 0;
}
recursive fn ColorDelta__m_getRgb2_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ColorDelta__uget_rgb2(this);
    return 0;
}
recursive fn ColorDelta__m_setRgb2_1__pI(this: i64, p_rgb2: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_rgb2: i64 = p_rgb2;
        ColorDelta__uset_rgb2(this, l_rgb2);
    return 0;
}
recursive fn ColorDelta__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("ColorDelta: ")), jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getKey_0(this))), jr_str(" RGB1: ")), jm_getRgb1_0(this)), jr_str(" RGB2: ")), jm_getRgb2_0(this)));
    return 0;
}

