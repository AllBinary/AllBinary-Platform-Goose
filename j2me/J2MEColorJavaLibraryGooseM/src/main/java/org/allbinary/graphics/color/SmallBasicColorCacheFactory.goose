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
// jpackage org.allbinary.graphics.color

// jclass SmallBasicColorCacheFactory extends Object
// jfield SmallBasicColorCacheFactory SIZE INDEX_TO_COLOR BASIC_COLOR_ARRAY colorIndex
// jrefs SmallBasicColorCacheFactory INDEX_TO_COLOR BASIC_COLOR_ARRAY
var SmallBasicColorCacheFactory__sinit: i64 = 0;
var SmallBasicColorCacheFactory__sv_instance: i64 = 0;
recursive fn SmallBasicColorCacheFactory__sget_instance() -> i64 { SmallBasicColorCacheFactory__clinit(); return SmallBasicColorCacheFactory__sv_instance; }
recursive fn SmallBasicColorCacheFactory__sset_instance(v: i64) -> i64 { SmallBasicColorCacheFactory__clinit(); if jexc != 0 { return 0; } SmallBasicColorCacheFactory__sv_instance = jr_rcSwap(SmallBasicColorCacheFactory__sv_instance, v); return v; }
recursive fn SmallBasicColorCacheFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if SmallBasicColorCacheFactory__sinit == 2 { return jr_noClassDef("SmallBasicColorCacheFactory"); }
    if SmallBasicColorCacheFactory__sinit != 0 { return 0; }
    SmallBasicColorCacheFactory__sinit = 1;
    SmallBasicColorCacheFactory__clinitBody();
    if jexc != 0 { SmallBasicColorCacheFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn SmallBasicColorCacheFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = SmallBasicColorCacheFactory__new_0(); if jexc != 0 { return 0; } SmallBasicColorCacheFactory__sv_instance = jr_rcSwap(SmallBasicColorCacheFactory__sv_instance, jv); }
    return 0;
}
recursive fn SmallBasicColorCacheFactory__initFields(this: i64) -> i64 {
    SmallBasicColorCacheFactory__uset_SIZE(this, 255);
    SmallBasicColorCacheFactory__uset_INDEX_TO_COLOR(this, jr_newArray(SmallBasicColorCacheFactory__uget_SIZE(this)));
    if jexc != 0 { return 0; }
    SmallBasicColorCacheFactory__uset_BASIC_COLOR_ARRAY(this, jr_newArrayR(SmallBasicColorCacheFactory__uget_SIZE(this)));
    if jexc != 0 { return 0; }
    SmallBasicColorCacheFactory__uset_colorIndex(this, 0);
    return 0;
}
recursive fn SmallBasicColorCacheFactory__s_getInstance_0() -> i64 {
    SmallBasicColorCacheFactory__clinit();
    if jexc != 0 { return 0; }
        return SmallBasicColorCacheFactory__sget_instance();
    return 0;
}
recursive fn SmallBasicColorCacheFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    SmallBasicColorCacheFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn SmallBasicColorCacheFactory__new_0() -> i64 {
    SmallBasicColorCacheFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_SmallBasicColorCacheFactory, jsize_SmallBasicColorCacheFactory);
    SmallBasicColorCacheFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn SmallBasicColorCacheFactory__m_add_1__pO(this: i64, p_basicDefaultColor: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_basicDefaultColor: i64 = p_basicDefaultColor;
        jr_aset(SmallBasicColorCacheFactory__uget_BASIC_COLOR_ARRAY(this), SmallBasicColorCacheFactory__uget_colorIndex(this), l_basicDefaultColor);
        if jexc != 0 { return 0; }
        jr_aset(SmallBasicColorCacheFactory__uget_INDEX_TO_COLOR(this), SmallBasicColorCacheFactory__uget_colorIndex(this), jm_intValue_0(l_basicDefaultColor));
        if jexc != 0 { return 0; }
        SmallBasicColorCacheFactory__uset_colorIndex(this, ji(SmallBasicColorCacheFactory__uget_colorIndex(this) + 1));
    return 0;
}
recursive fn SmallBasicColorCacheFactory__m_getAndOrCreate_1__pI(this: i64, p_colorAsInt: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_colorAsInt: i64 = p_colorAsInt;
        var l_basicColor: i64 = 0;
        if true {
            var l_index: i64 = 0;
            var jfirst_N66910 = true;
            loop {
                if !jfirst_N66910 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N66910 = false;
                if !jt(jb(l_index < SmallBasicColorCacheFactory__uget_SIZE(this))) { break; }
            let jcond_N66918: i64 = jb(jr_aget(SmallBasicColorCacheFactory__uget_INDEX_TO_COLOR(this), l_index) == l_colorAsInt);
            if jexc != 0 { break; }
            if jt(jcond_N66918) {
                return jr_aget(SmallBasicColorCacheFactory__uget_BASIC_COLOR_ARRAY(this), l_index);
            }
            }
        }
        if jexc != 0 { return 0; }
        var l_ALPHA_MASK: i64 = ji(0xFF000000);
        jasg(l_basicColor, jm_createInstanceAN_3__hIIS(BasicColorFactory__s_getInstance_0(), (l_colorAsInt & l_ALPHA_MASK), (l_colorAsInt & 0x00FFFFFF), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
        if jexc != 0 { return 0; }
        jm_add_1__hO(this, l_basicColor);
        if jexc != 0 { return 0; }
        return l_basicColor;
    return 0;
}

