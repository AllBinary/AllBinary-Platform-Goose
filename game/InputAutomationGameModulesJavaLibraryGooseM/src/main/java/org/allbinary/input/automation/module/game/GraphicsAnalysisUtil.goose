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
// jpackage org.allbinary.input.automation.module.game

// jclass GraphicsAnalysisUtil extends Object
var GraphicsAnalysisUtil__sinit: i64 = 0;
var GraphicsAnalysisUtil__sv_MAX: i64 = 0;
recursive fn GraphicsAnalysisUtil__sget_MAX() -> i64 { GraphicsAnalysisUtil__clinit(); return GraphicsAnalysisUtil__sv_MAX; }
recursive fn GraphicsAnalysisUtil__sset_MAX(v: i64) -> i64 { GraphicsAnalysisUtil__clinit(); if jexc != 0 { return 0; } GraphicsAnalysisUtil__sv_MAX = v; return v; }
recursive fn GraphicsAnalysisUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GraphicsAnalysisUtil__sinit == 2 { return jr_noClassDef("GraphicsAnalysisUtil"); }
    if GraphicsAnalysisUtil__sinit != 0 { return 0; }
    GraphicsAnalysisUtil__sinit = 1;
    GraphicsAnalysisUtil__clinitBody();
    if jexc != 0 { GraphicsAnalysisUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GraphicsAnalysisUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    GraphicsAnalysisUtil__sv_MAX = 122;
    return 0;
}
recursive fn GraphicsAnalysisUtil__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn GraphicsAnalysisUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    GraphicsAnalysisUtil__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GraphicsAnalysisUtil__new_0() -> i64 {
    GraphicsAnalysisUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GraphicsAnalysisUtil, jsize_GraphicsAnalysisUtil);
    GraphicsAnalysisUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn GraphicsAnalysisUtil__s_getNominator_4__pOOOO(p_bufferedImage: i64, p_min_x: i64, p_max_x: i64, p_y: i64) -> i64 {
    GraphicsAnalysisUtil__clinit();
    if jexc != 0 { return 0; }
    var l_bufferedImage: i64 = p_bufferedImage;
    var l_min_x: i64 = p_min_x;
    var l_max_x: i64 = p_max_x;
    var l_y: i64 = p_y;
        if true {
            var l_index: i64 = jm_intValue_0(l_max_x);
            if jexc != 0 { return 0; }
            var jfirst_N67177 = true;
            loop {
                if !jfirst_N67177 {
                    l_index = ji(l_index - 1);
                }
                jfirst_N67177 = false;
                let jcond_N67668: i64 = jb(l_index > jm_intValue_0(l_min_x)); if jexc != 0 || !jt(jcond_N67668) { break; }
            var l_colorInteger: i64 = Integer__s_valueOf_1__hI__xint(jm_getRGB_2__hII(l_bufferedImage, l_index, jm_intValue_0(l_y)));
            if jexc != 0 { break; }
            var l_automaticCacheInterface: i64 = ColorCacheFactory__s_getInstance_0();
            if jexc != 0 { break; }
            var l_colorCacheable: i64 = jm_get_1__hO(l_automaticCacheInterface, l_colorInteger);
            if jexc != 0 { break; }
            var l_color: i64 = jm_getColor_0(l_colorCacheable);
            if jexc != 0 { break; }
            let jcond_N67465: i64 = jb((jt(jb(jm_getRed_0(l_color) < GraphicsAnalysisUtil__sget_MAX())) && jt(jb(jm_getGreen_0(l_color) < GraphicsAnalysisUtil__sget_MAX()))) && jt(jb(jm_getBlue_0(l_color) < GraphicsAnalysisUtil__sget_MAX())));
            if jexc != 0 { break; }
            if jt(jcond_N67465) {
            } else {
                return jl2d(ji(l_index - jm_intValue_0(l_min_x)));
            }
            }
        }
        if jexc != 0 { return 0; }
        return jd(0.0);
    return 0;
}

