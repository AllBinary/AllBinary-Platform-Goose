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

// jclass ColorCacheable extends Object implements CacheableInterface
// jfield ColorCacheable key color
// jrefs ColorCacheable key color
var ColorCacheable__sinit: i64 = 0;
recursive fn ColorCacheable__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ColorCacheable__sinit == 2 { return jr_noClassDef("ColorCacheable"); }
    if ColorCacheable__sinit != 0 { return 0; }
    ColorCacheable__sinit = 1;
    ColorCacheable__clinitBody();
    if jexc != 0 { ColorCacheable__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ColorCacheable__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ColorCacheable__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ColorCacheable__init_1(this: i64, p_key: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_key: i64 = p_key;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ColorCacheable__initFields(this);
    if jexc != 0 { return 0; }
        ColorCacheable__uset_key(this, l_key);
        ColorCacheable__uset_color(this, Color__new_1(jm_intValue_0((l_key))));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ColorCacheable__new_1(p_key: i64) -> i64 {
    ColorCacheable__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ColorCacheable, jsize_ColorCacheable);
    ColorCacheable__init_1(this, p_key);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ColorCacheable__m_getKey_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ColorCacheable__uget_key(this);
    return 0;
}
recursive fn ColorCacheable__m_getColor_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ColorCacheable__uget_color(this);
    return 0;
}
recursive fn ColorCacheable__m_setColor_1__pO(this: i64, p_color: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_color: i64 = p_color;
        ColorCacheable__uset_color(this, l_color);
    return 0;
}

