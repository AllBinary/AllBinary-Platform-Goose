/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2022 AllBinary 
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

// jclass ColorUtil extends Object
var ColorUtil__sinit: i64 = 0;
var ColorUtil__sv_instance: i64 = 0;
recursive fn ColorUtil__sget_instance() -> i64 { ColorUtil__clinit(); return ColorUtil__sv_instance; }
recursive fn ColorUtil__sset_instance(v: i64) -> i64 { ColorUtil__clinit(); if jexc != 0 { return 0; } ColorUtil__sv_instance = jr_rcSwap(ColorUtil__sv_instance, v); return v; }
recursive fn ColorUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ColorUtil__sinit == 2 { return jr_noClassDef("ColorUtil"); }
    if ColorUtil__sinit != 0 { return 0; }
    ColorUtil__sinit = 1;
    ColorUtil__clinitBody();
    if jexc != 0 { ColorUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ColorUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = ColorUtil__new_0(); if jexc != 0 { return 0; } ColorUtil__sv_instance = jr_rcSwap(ColorUtil__sv_instance, jv); }
    return 0;
}
recursive fn ColorUtil__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ColorUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return ColorUtil__initFields(this);
}
recursive fn ColorUtil__new_0() -> i64 {
    ColorUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ColorUtil, jsize_ColorUtil);
    ColorUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ColorUtil__s_getInstance_0() -> i64 {
    ColorUtil__clinit();
    if jexc != 0 { return 0; }
        return ColorUtil__sget_instance();
    return 0;
}
recursive fn ColorUtil__m_isGreyishOrWhiteLike_1__pO(this: i64, p_color: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_color: i64 = p_color;
        let jcond_N66896: i64 = jb((jt(jb(jr_iabs(ji(jm_getRed_0(l_color) - jm_getGreen_0(l_color))) > 20)) || jt(jb(jr_iabs(ji(jm_getRed_0(l_color) - jm_getBlue_0(l_color))) > 20))) || jt(jb(jr_iabs(ji(jm_getGreen_0(l_color) - jm_getBlue_0(l_color))) > 20)));
        if jexc != 0 { return 0; }
        if jt(jcond_N66896) {
            return 0;
        }
        return 1;
    return 0;
}
recursive fn ColorUtil__m_isDark_1__pO(this: i64, p_color: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_color: i64 = p_color;
        let jcond_N67236: i64 = jb((jt(jb(jm_getRed_0(l_color) < 0x77)) && jt(jb(jm_getRed_0(l_color) < 0x77))) && jt(jb(jm_getRed_0(l_color) < 0x77)));
        if jexc != 0 { return 0; }
        if jt(jcond_N67236) {
            return 1;
        }
        return 0;
    return 0;
}

