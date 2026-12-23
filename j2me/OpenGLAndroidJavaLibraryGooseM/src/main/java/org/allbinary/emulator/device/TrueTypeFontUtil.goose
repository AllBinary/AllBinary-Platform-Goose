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
// jpackage org.allbinary.emulator.device

// jclass TrueTypeFontUtil extends TrueTypeFontUtilBase
// jfield TrueTypeFontUtil logUtil preResourceImageUtil realFontSize fontImage
// jrefs TrueTypeFontUtil logUtil preResourceImageUtil fontImage
var TrueTypeFontUtil__sinit: i64 = 0;
var TrueTypeFontUtil__sv_instance: i64 = 0;
recursive fn TrueTypeFontUtil__sget_instance() -> i64 { TrueTypeFontUtil__clinit(); return TrueTypeFontUtil__sv_instance; }
recursive fn TrueTypeFontUtil__sset_instance(v: i64) -> i64 { TrueTypeFontUtil__clinit(); if jexc != 0 { return 0; } TrueTypeFontUtil__sv_instance = jr_rcSwap(TrueTypeFontUtil__sv_instance, v); return v; }
recursive fn TrueTypeFontUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TrueTypeFontUtil__sinit == 2 { return jr_noClassDef("TrueTypeFontUtil"); }
    if TrueTypeFontUtil__sinit != 0 { return 0; }
    TrueTypeFontUtil__sinit = 1;
    TrueTypeFontUtil__clinitBody();
    if jexc != 0 { TrueTypeFontUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TrueTypeFontUtil__clinitBody() -> i64 {
    TrueTypeFontUtilBase__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = TrueTypeFontUtil__new_0(); if jexc != 0 { return 0; } TrueTypeFontUtil__sv_instance = jr_rcSwap(TrueTypeFontUtil__sv_instance, jv); }
    return 0;
}
recursive fn TrueTypeFontUtil__initFields(this: i64) -> i64 {
    TrueTypeFontUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    TrueTypeFontUtil__uset_preResourceImageUtil(this, PreResourceImageUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    TrueTypeFontUtil__uset_realFontSize(this, 18);
    TrueTypeFontUtil__uset_fontImage(this, OpenGLESImage__sget_NULL_OPENGL_IMAGE());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TrueTypeFontUtil__s_getInstance_0() -> i64 {
    TrueTypeFontUtil__clinit();
    if jexc != 0 { return 0; }
        return TrueTypeFontUtil__sget_instance();
    return 0;
}
recursive fn TrueTypeFontUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        TrueTypeFontUtilBase__init_1(this, 1);
        if jexc != 0 { return 0; }
        TrueTypeFontUtil__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TrueTypeFontUtil__new_0() -> i64 {
    TrueTypeFontUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TrueTypeFontUtil, jsize_TrueTypeFontUtil);
    TrueTypeFontUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TrueTypeFontUtil__m_saveFontAtlasAsFile_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { break; }
            var l_file: i64 = jm_getFilesDir_0(jm_getContext_0(ResourceUtil__s_getInstance_0()));
            if jexc != 0 { break; }
            var l_path: i64 = jr_cbE(jr_cbS(jr_cbS(jr_cb(), jm_getAbsolutePath_0(l_file)), jgetf_FONT_ATLAS(CanvasStrings__s_getInstance_0()))); defer jr_drop(l_path);
            if jexc != 0 { break; }
            jm_putF_3__hSOS(TrueTypeFontUtil__uget_logUtil(this), l_path, this, jgetf_CONSTRUCTOR(l_commonStrings));
            if jexc != 0 { break; }
            var l_fos: i64 = FileOutputStream__new_1(l_path);
            if jexc != 0 { break; }
            var l_bitmap: i64 = jm_getBitmap_0((jm_getImage_0(jgetf_openGLBitmap(TrueTypeFontUtil__uget_fontImage(this)))));
            if jexc != 0 { break; }
            jm_compress_3__hUIO(l_bitmap, jgetf_PNG(Bitmap__sget_CompressFormat()), 100, l_fos);
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            PreLogUtil__s_putOE_4__hSOSO(jgetf_EXCEPTION(l_commonStrings), this, jgetf_EXCEPTION(l_commonStrings), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO(this: i64, p_gl: i64, p_filename: i64, p_cellSize: i64, p_basicColor: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_gl: i64 = p_gl;
    var l_filename: i64 = p_filename;
    var l_cellSize: i64 = p_cellSize;
    var l_basicColor: i64 = p_basicColor;
        let jcond_N84016: i64 = jb(TrueTypeFontUtil__uget_fontImage(this) == OpenGLESImage__sget_NULL_OPENGL_IMAGE());
        if jexc != 0 { return 0; }
        if jt(jcond_N84016) {
            var l_cellsPerRow2: i64 = ji(TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 2);
            var l_cellsPerRow3: i64 = ji(TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 3);
            var l_cellsPerRow4: i64 = ji(TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 4);
            var l_cellsPerRow5: i64 = ji(TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 5);
            var l_cellsPerRow6: i64 = ji(TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 6);
            var l_cellsPerRow7: i64 = ji(TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 7);
            var l_typeface: i64 = Typeface__sget_DEFAULT();
            var l_textureSize: i64 = jm_getAsTextureSize_1__hI(this, ji(TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * l_cellSize));
            if jexc != 0 { return 0; }
            var l_bitmap: i64 = Bitmap__s_createBitmap_3__hIIU(l_textureSize, l_textureSize, jgetf_ARGB_8888(Bitmap__sget_Config()));
            if jexc != 0 { return 0; }
            var l_canvas: i64 = Canvas__new_1(l_bitmap);
            if jexc != 0 { return 0; }
            var l_paint: i64 = Paint__new_0();
            if jexc != 0 { return 0; }
            jm_setTypeface_1__hO(l_paint, l_typeface);
            if jexc != 0 { return 0; }
            jm_setTextSize_1__hD(l_paint, jd2f(jl2d(TrueTypeFontUtil__uget_realFontSize(this))));
            if jexc != 0 { return 0; }
            jm_setAlpha_1__hI(l_paint, jgetf_alpha(l_basicColor));
            if jexc != 0 { return 0; }
            jm_setColor_1__hI(l_paint, jm_intValue_0(l_basicColor));
            if jexc != 0 { return 0; }
            var l_biggestHeight: i64 = 0;
            var l_bounds: i64 = Rect__new_0(); var jown_bounds: bool = true; defer jr_freeIf(l_bounds, jown_bounds);
            if jexc != 0 { return 0; }
            var l_x: i64 = 0;
            var l_y: i64 = 0;
            if true {
                var l_index: i64 = 0;
                var jfirst_N85100 = true;
                loop {
                    if !jfirst_N85100 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N85100 = false;
                    if !jt(jb(l_index < TrueTypeFontUtil__uget_size(this))) { break; }
                jr_aset(TrueTypeFontUtil__uget_characterArray(this), 0, jm_charAt_1__hI(TrueTypeFontUtil__uget_pattern(this), l_index));
                if jexc != 0 { break; }
                jown_bounds = false; jm_getTextBounds_4__hAIIO(l_paint, TrueTypeFontUtil__uget_characterArray(this), 0, 1, l_bounds);
                if jexc != 0 { break; }
                jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, /* junknown CONVERT */ jgetf_right(l_bounds));
                if jexc != 0 { break; }
                let jcond_N85299: i64 = /* junknown GREATER */ jb(/* junknown MINUS */ jlsub(jgetf_bottom(l_bounds), jgetf_top(l_bounds)) > l_biggestHeight);
                if jexc != 0 { break; }
                if jt(jcond_N85299) {
                    jasg(l_biggestHeight, /* junknown CONVERT */ jlsub(jgetf_bottom(l_bounds), jgetf_top(l_bounds)));
                    if jexc != 0 { break; }
                }
                jasg(l_x, ji((jirem(l_index, TrueTypeFontUtil__uget_CELLS_PER_ROW(this))) * l_cellSize));
                if jexc != 0 { break; }
                l_x = ji(l_x + (jishr(l_cellSize, 1)));
                jasg(l_x, ji(l_x - (jishr(jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index), 1))));
                if jexc != 0 { break; }
                l_y = 0;
                if jt(jb(l_index >= TrueTypeFontUtil__uget_CELLS_PER_ROW(this))) {
                    l_y = ji(l_y + l_cellSize);
                }
                if jt(jb(l_index >= l_cellsPerRow2)) {
                    l_y = ji(l_y + l_cellSize);
                }
                if jt(jb(l_index >= l_cellsPerRow3)) {
                    l_y = ji(l_y + l_cellSize);
                }
                if jt(jb(l_index >= l_cellsPerRow4)) {
                    l_y = ji(l_y + l_cellSize);
                }
                if jt(jb(l_index >= l_cellsPerRow5)) {
                    l_y = ji(l_y + l_cellSize);
                }
                if jt(jb(l_index >= l_cellsPerRow6)) {
                    l_y = ji(l_y + l_cellSize);
                }
                if jt(jb(l_index >= l_cellsPerRow7)) {
                    l_y = ji(l_y + l_cellSize);
                }
                l_y = ji(l_y + l_cellSize);
                l_y = ji(l_y - (jishr(l_cellSize, 2)));
                jm_drawText_6__hAIIDDO(l_canvas, TrueTypeFontUtil__uget_characterArray(this), 0, 1, jd2f(jd(jf(jd2f(jl2d(l_x))) - jf(jd(3.0)))), jd2f(jd(jf(jd2f(jl2d(l_y))) - jf(jd(6.0)))), l_paint);
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { return 0; }
            jm_save_0(l_canvas);
            if jexc != 0 { return 0; }
            var l_image: i64 = AndroidImmutableImage__s_create_1__hO(l_bitmap);
            if jexc != 0 { return 0; }
            TrueTypeFontUtil__uset_fontImage(this, jm_encapsulate_1__hO(TrueTypeFontUtil__uget_preResourceImageUtil(this), l_image));
            if jexc != 0 { return 0; }
            return TrueTypeFontUtil__uget_fontImage(this);
        } else {
            return TrueTypeFontUtil__uget_fontImage(this);
        }
    return 0;
}
recursive fn TrueTypeFontUtil__m_getFontWidths_2__pSI(this: i64, p_filename: i64, p_fontSize: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_filename: i64 = p_filename;
    var l_fontSize: i64 = p_fontSize;
        var l_typeface: i64 = Typeface__sget_DEFAULT();
        var l_paint: i64 = Paint__new_0();
        if jexc != 0 { return 0; }
        jm_setTypeface_1__hO(l_paint, l_typeface);
        if jexc != 0 { return 0; }
        jm_setTextSize_1__hD(l_paint, jd2f(jl2d(l_fontSize)));
        if jexc != 0 { return 0; }
        jm_setARGB_4__hIIII(l_paint, 255, 255, 255, 255);
        if jexc != 0 { return 0; }
        var l_bounds: i64 = Rect__new_0(); var jown_bounds: bool = true; defer jr_freeIf(l_bounds, jown_bounds);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N86958 = true;
            loop {
                if !jfirst_N86958 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N86958 = false;
                if !jt(jb(l_index < TrueTypeFontUtil__uget_size(this))) { break; }
            jr_aset(TrueTypeFontUtil__uget_characterArray(this), 0, jm_charAt_1__hI(TrueTypeFontUtil__uget_pattern(this), l_index));
            if jexc != 0 { break; }
            jown_bounds = false; jm_getTextBounds_4__hAIIO(l_paint, TrueTypeFontUtil__uget_characterArray(this), 0, 1, l_bounds);
            if jexc != 0 { break; }
            if jt(jb(l_index < TrueTypeFontUtil__uget_lastCapIndex(this))) {
                let jcond_N88575: i64 = jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 49);
                if jexc != 0 { break; }
                if jt(jcond_N88575) {
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, /* junknown CONVERT */ ji(jgetf_right(l_bounds) + 3));
                    if jexc != 0 { break; }
                } else {
                let jcond_N88615: i64 = jb((((((jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 74)) || jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 86))) || jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 50))) || jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 57))) || jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 73))) || jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 78))) || jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 85)));
                if jexc != 0 { break; }
                if jt(jcond_N88615) {
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, /* junknown CONVERT */ ji(jgetf_right(l_bounds) + 1));
                    if jexc != 0 { break; }
                } else {
                let jcond_N88919: i64 = jb(((jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 52)) || jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 67))) || jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 69))) || jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 79)));
                if jexc != 0 { break; }
                if jt(jcond_N88919) {
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, /* junknown CONVERT */ ji(jgetf_right(l_bounds) - 2));
                    if jexc != 0 { break; }
                } else {
                let jcond_N89091: i64 = jb(((((jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 66)) || jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 68))) || jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 71))) || jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 72))) || jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 84))) || jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 87)));
                if jexc != 0 { break; }
                if jt(jcond_N89091) {
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, /* junknown CONVERT */ ji(jgetf_right(l_bounds) - 3));
                    if jexc != 0 { break; }
                } else {
                let jcond_N89351: i64 = jb((jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 65)) || jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 81))) || jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 82)));
                if jexc != 0 { break; }
                if jt(jcond_N89351) {
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, /* junknown CONVERT */ ji(jgetf_right(l_bounds) - 5));
                    if jexc != 0 { break; }
                } else {
                let jcond_N89479: i64 = jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 77);
                if jexc != 0 { break; }
                if jt(jcond_N89479) {
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, /* junknown CONVERT */ ji(jgetf_right(l_bounds) - 6));
                    if jexc != 0 { break; }
                } else {
                let jcond_N89519: i64 = jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 109);
                if jexc != 0 { break; }
                if jt(jcond_N89519) {
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, /* junknown CONVERT */ ji(jgetf_right(l_bounds) - 8));
                    if jexc != 0 { break; }
                } else {
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, /* junknown CONVERT */ jgetf_right(l_bounds));
                    if jexc != 0 { break; }
                }
                }
                }
                }
                }
                }
                }
            } else {
                let jcond_N87133: i64 = jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 32);
                if jexc != 0 { break; }
                if jt(jcond_N87133) {
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, /* junknown CONVERT */ ji(jgetf_right(l_bounds) + 10));
                    if jexc != 0 { break; }
                } else {
                let jcond_N87173: i64 = jb(((((jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 108)) || jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 105))) || jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 106))) || jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 46))) || jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 33))) || jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 124)));
                if jexc != 0 { break; }
                if jt(jcond_N87173) {
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, /* junknown CONVERT */ ji(jgetf_right(l_bounds) + 6));
                    if jexc != 0 { break; }
                } else {
                let jcond_N87433: i64 = jb(((jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 102)) || jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 116))) || jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 117))) || jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 118)));
                if jexc != 0 { break; }
                if jt(jcond_N87433) {
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, /* junknown CONVERT */ ji(jgetf_right(l_bounds) + 1));
                    if jexc != 0 { break; }
                } else {
                let jcond_N87605: i64 = jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 114);
                if jexc != 0 { break; }
                if jt(jcond_N87605) {
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, /* junknown CONVERT */ ji(jgetf_right(l_bounds) + 2));
                    if jexc != 0 { break; }
                } else {
                let jcond_N87645: i64 = jb(((jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 97)) || jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 98))) || jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 103))) || jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 117)));
                if jexc != 0 { break; }
                if jt(jcond_N87645) {
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, /* junknown CONVERT */ ji(jgetf_right(l_bounds) - 1));
                    if jexc != 0 { break; }
                } else {
                let jcond_N87817: i64 = jb(jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 111)) || jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 101)));
                if jexc != 0 { break; }
                if jt(jcond_N87817) {
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, /* junknown CONVERT */ ji(jgetf_right(l_bounds) - 2));
                    if jexc != 0 { break; }
                } else {
                let jcond_N87901: i64 = jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 109);
                if jexc != 0 { break; }
                if jt(jcond_N87901) {
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, /* junknown CONVERT */ ji(jgetf_right(l_bounds) - 7));
                    if jexc != 0 { break; }
                } else {
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, /* junknown CONVERT */ jgetf_right(l_bounds));
                    if jexc != 0 { break; }
                }
                }
                }
                }
                }
                }
                }
            }
            }
        }
        if jexc != 0 { return 0; }
        jr_aset(TrueTypeFontUtil__uget__characterWidth(this), 0, ji((jishr(l_fontSize, 1)) - 2));
        if jexc != 0 { return 0; }
        return TrueTypeFontUtil__uget__characterWidth(this);
    return 0;
}

