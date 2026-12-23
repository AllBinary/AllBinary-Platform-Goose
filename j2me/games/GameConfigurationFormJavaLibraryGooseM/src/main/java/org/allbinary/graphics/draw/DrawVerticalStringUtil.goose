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
// jpackage org.allbinary.graphics.draw

// jclass DrawVerticalStringUtil extends Object
// jfield DrawVerticalStringUtil EMPTY_STRING anchor charHeight offsetY offsetXArray
// jrefs DrawVerticalStringUtil EMPTY_STRING offsetXArray
var DrawVerticalStringUtil__sinit: i64 = 0;
var DrawVerticalStringUtil__sv_instance: i64 = 0;
recursive fn DrawVerticalStringUtil__sget_instance() -> i64 { DrawVerticalStringUtil__clinit(); return DrawVerticalStringUtil__sv_instance; }
recursive fn DrawVerticalStringUtil__sset_instance(v: i64) -> i64 { DrawVerticalStringUtil__clinit(); if jexc != 0 { return 0; } DrawVerticalStringUtil__sv_instance = jr_rcSwap(DrawVerticalStringUtil__sv_instance, v); return v; }
recursive fn DrawVerticalStringUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if DrawVerticalStringUtil__sinit == 2 { return jr_noClassDef("DrawVerticalStringUtil"); }
    if DrawVerticalStringUtil__sinit != 0 { return 0; }
    DrawVerticalStringUtil__sinit = 1;
    DrawVerticalStringUtil__clinitBody();
    if jexc != 0 { DrawVerticalStringUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn DrawVerticalStringUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = DrawVerticalStringUtil__new_0(); if jexc != 0 { return 0; } DrawVerticalStringUtil__sv_instance = jr_rcSwap(DrawVerticalStringUtil__sv_instance, jv); }
    return 0;
}
recursive fn DrawVerticalStringUtil__initFields(this: i64) -> i64 {
    DrawVerticalStringUtil__uset_EMPTY_STRING(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if jexc != 0 { return 0; }
    DrawVerticalStringUtil__uset_anchor(this, Anchor__sget_TOP_LEFT());
    if jexc != 0 { return 0; }
    DrawVerticalStringUtil__uset_offsetXArray(this, jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0()));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn DrawVerticalStringUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return DrawVerticalStringUtil__initFields(this);
}
recursive fn DrawVerticalStringUtil__new_0() -> i64 {
    DrawVerticalStringUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_DrawVerticalStringUtil, jsize_DrawVerticalStringUtil);
    DrawVerticalStringUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn DrawVerticalStringUtil__s_getInstance_0() -> i64 {
    DrawVerticalStringUtil__clinit();
    if jexc != 0 { return 0; }
        return DrawVerticalStringUtil__sget_instance();
    return 0;
}
recursive fn DrawVerticalStringUtil__m_updateMeasurement_2__pOS(this: i64, p_graphics: i64, p_string: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_graphics: i64 = p_graphics;
    var l_string: i64 = p_string;
        var l_openGLFeatureUtil: i64 = OpenGLFeatureUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_font: i64 = jm_getFont_0(l_graphics);
        if jexc != 0 { return 0; }
        DrawVerticalStringUtil__uset_charHeight(this, jm_getHeight_0(l_font));
        if jexc != 0 { return 0; }
        DrawVerticalStringUtil__uset_offsetY(this, 0);
        let jcond_N68914: i64 = J2MEUtil__s_isHTML_0();
        if jexc != 0 { return 0; }
        if jt(jcond_N68914) {
            DrawVerticalStringUtil__uset_charHeight(this, ji(DrawVerticalStringUtil__uget_charHeight(this) + 1));
        } else {
        let jcond_N68935: i64 = jm_isAnyThreed_0(l_openGLFeatureUtil);
        if jexc != 0 { return 0; }
        if jt(jcond_N68935) {
            DrawVerticalStringUtil__uset_charHeight(this, ji(DrawVerticalStringUtil__uget_charHeight(this) + 2));
            let jcond_N68990: i64 = AndroidUtil__s_isAndroid_0();
            if jexc != 0 { return 0; }
            if jt(jcond_N68990) {
            } else {
                DrawVerticalStringUtil__uset_offsetY(this, ji(2 + (jidiv(ji(DrawVerticalStringUtil__uget_charHeight(this) * 2), 3))));
                if jexc != 0 { return 0; }
            }
        }
        }
        var l_size: i64 = jm_length_0(l_string);
        if jexc != 0 { return 0; }
        var l_aChar: i64 = 0;
        var l_offsetXArray: i64 = jr_newArray(l_size); var jown_offsetXArray: bool = true; defer jr_freeIf(l_offsetXArray, jown_offsetXArray);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = ji(l_size - 1);
            var jfirst_N69278 = true;
            loop {
                if !jfirst_N69278 {
                    l_index = ji(l_index - 1);
                }
                jfirst_N69278 = false;
                if !jt(jb(l_index >= 0)) { break; }
            jasg(l_aChar, jm_charAt_1__hI(l_string, l_index));
            if jexc != 0 { break; }
            let jcond_N69337: i64 = jm_isAnyThreed_0(l_openGLFeatureUtil);
            if jexc != 0 { break; }
            if jt(jcond_N69337) {
                jr_aset(l_offsetXArray, l_index, jidiv(jm_charWidth_1__hC(l_font, l_aChar), 2));
                if jexc != 0 { break; }
            }
            }
        }
        if jexc != 0 { return 0; }
        jown_offsetXArray = false; DrawVerticalStringUtil__uset_offsetXArray(this, l_offsetXArray);
    return 0;
}
recursive fn DrawVerticalStringUtil__m_paintVerticle_5__pOSIII(this: i64, p_graphics: i64, p_string: i64, p_x: i64, p_y: i64, p_anchor: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_graphics: i64 = p_graphics;
    var l_string: i64 = p_string;
    var l_x: i64 = p_x;
    var l_y: i64 = p_y;
    var l_anchor: i64 = p_anchor;
        var l_size: i64 = jm_length_0(l_string);
        if jexc != 0 { return 0; }
        var l_aChar: i64 = 0;
        if true {
            var l_index: i64 = ji(l_size - 1);
            var jfirst_N69719 = true;
            loop {
                if !jfirst_N69719 {
                    l_index = ji(l_index - 1);
                }
                jfirst_N69719 = false;
                if !jt(jb(l_index >= 0)) { break; }
            jasg(l_aChar, jm_charAt_1__hI(l_string, l_index));
            if jexc != 0 { break; }
            jm_drawChar_4__hCIII(l_graphics, l_aChar, ji(l_x + jr_aget(DrawVerticalStringUtil__uget_offsetXArray(this), l_index)), ji(ji(l_y + (ji(DrawVerticalStringUtil__uget_charHeight(this) * l_index))) + DrawVerticalStringUtil__uget_offsetY(this)), l_anchor);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DrawVerticalStringUtil__m_drawCenterString_6__pOSIIII(this: i64, p_graphics: i64, p_string: i64, p_offset: i64, p_length: i64, p_x: i64, p_y: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_graphics: i64 = p_graphics;
    var l_string: i64 = p_string;
    var l_offset: i64 = p_offset;
    var l_length: i64 = p_length;
    var l_x: i64 = p_x;
    var l_y: i64 = p_y;
        var l_width: i64 = (jishr(jm_substringWidth_3__hSII(jm_getFont_0(l_graphics), l_string, l_offset, l_length), 1));
        if jexc != 0 { return 0; }
        loop {
            jm_drawSubstring_6__hSIIIII(l_graphics, l_string, l_offset, l_length, ji(l_x - l_width), l_y, DrawVerticalStringUtil__uget_anchor(this));
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0; defer jr_freeCaught(l_e, true);
            PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jr_dropArg(StringMaker__new_0()), jr_str("Exception: stringLength: ")), jm_length_0(l_string)), jr_str(" offset: ")), l_offset), jr_str(" currentLength: ")), l_length)), this, jr_str("drawCenterString"));
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DrawVerticalStringUtil__m_drawCenterStrings_5__pOAIII(this: i64, p_graphics: i64, p_stringArray: i64, p_maxWidth: i64, p_x: i64, p_y: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_graphics: i64 = p_graphics;
    var l_stringArray: i64 = p_stringArray;
    var l_maxWidth: i64 = p_maxWidth;
    var l_x: i64 = p_x;
    var l_y: i64 = p_y;
        var l_extraLines: i64 = 0;
        if true {
            var l_index: i64 = 0;
            var jfirst_N70767 = true;
            loop {
                if !jfirst_N70767 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N70767 = false;
                let jcond_N71851: i64 = jb(l_index < jr_alen(l_stringArray)); if jexc != 0 || !jt(jcond_N71851) { break; }
            var l_string: i64 = jr_aget(l_stringArray, l_index);
            if jexc != 0 { break; }
            if jt(jb(l_string != DrawVerticalStringUtil__uget_EMPTY_STRING(this))) {
                var l_width: i64 = jm_stringWidth_1__hS(jm_getFont_0(l_graphics), l_string);
                if jexc != 0 { break; }
                var l_minTotalLines: i64 = 1;
                if jt(jb(l_width > l_maxWidth)) {
                    jasg(l_minTotalLines, ji((jidiv(l_width, l_maxWidth)) + 1));
                    if jexc != 0 { break; }
                }
                var l_linePortion: i64 = jidiv(jm_length_0(l_string), l_minTotalLines);
                if jexc != 0 { break; }
                var l_offset: i64 = 0;
                var l_currentLength: i64 = l_linePortion;
                var l_size: i64 = jm_length_0(l_string);
                if jexc != 0 { break; }
                while jt(jb(l_offset < l_size)) {
                    if jt(jb(ji(l_offset + l_currentLength) > l_size)) {
                        l_currentLength = ji(l_size - l_offset);
                    }
                    if jt(jb(ji(l_offset + l_currentLength) != l_size)) {
                        loop {
                            let jcond_N71417: i64 = jb(jt(jb(l_currentLength > 0)) && jt(jb(jm_charAt_1__hI(jr_aget(l_stringArray, l_index), ji(l_offset + l_currentLength)) != 32))); if jexc != 0 || !jt(jcond_N71417) { break; }
                            l_currentLength = ji(l_currentLength - 1);
                        }
                        if jexc != 0 { break; }
                        if jt(jb(l_currentLength <= 4)) {
                            l_currentLength = l_linePortion;
                        }
                    }
                    jm_drawCenterString_6__hOSIIII(this, l_graphics, l_string, l_offset, l_currentLength, l_x, ji(l_y + (ji((ji(l_index + jr_postinc(l_extraLines))) * DrawVerticalStringUtil__uget_charHeight(this)))));
                    if jexc != 0 { break; }
                    l_offset = ji(l_offset + l_currentLength);
                    l_currentLength = l_linePortion;
                }
                if jexc != 0 { break; }
                l_extraLines = ji(l_extraLines - 1);
            }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}

