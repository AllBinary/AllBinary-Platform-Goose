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
// jpackage org.allbinary.media.image

// jclass SpriteSplitterUtil extends Object
// jfield SpriteSplitterUtil logUtil commonSeps commonStrings ANIMATIONS_LABELS DIRECTIONAL_ANIMATIONS HORIZONTAL_ANIMATIONS HORIZONTAL_SPRITE ROW_NAME _ROW
// jrefs SpriteSplitterUtil logUtil commonSeps commonStrings ANIMATIONS_LABELS DIRECTIONAL_ANIMATIONS HORIZONTAL_ANIMATIONS HORIZONTAL_SPRITE ROW_NAME _ROW
var SpriteSplitterUtil__sinit: i64 = 0;
var SpriteSplitterUtil__sv_instance: i64 = 0;
recursive fn SpriteSplitterUtil__sget_instance() -> i64 { SpriteSplitterUtil__clinit(); return SpriteSplitterUtil__sv_instance; }
recursive fn SpriteSplitterUtil__sset_instance(v: i64) -> i64 { SpriteSplitterUtil__clinit(); if jexc != 0 { return 0; } SpriteSplitterUtil__sv_instance = jr_rcSwap(SpriteSplitterUtil__sv_instance, v); return v; }
recursive fn SpriteSplitterUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if SpriteSplitterUtil__sinit == 2 { return jr_noClassDef("SpriteSplitterUtil"); }
    if SpriteSplitterUtil__sinit != 0 { return 0; }
    SpriteSplitterUtil__sinit = 1;
    SpriteSplitterUtil__clinitBody();
    if jexc != 0 { SpriteSplitterUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn SpriteSplitterUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = SpriteSplitterUtil__new_0(); if jexc != 0 { return 0; } SpriteSplitterUtil__sv_instance = jr_rcSwap(SpriteSplitterUtil__sv_instance, jv); }
    return 0;
}
recursive fn SpriteSplitterUtil__initFields(this: i64) -> i64 {
    SpriteSplitterUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    SpriteSplitterUtil__uset_commonSeps(this, CommonSeps__s_getInstance_0());
    if jexc != 0 { return 0; }
    SpriteSplitterUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    SpriteSplitterUtil__uset_ANIMATIONS_LABELS(this, jr_arrayOfR([jr_str("Row Total:"), jr_str("Column Total:"), jr_str("Column Total:"), jr_str("Row Total:"), jr_str("Column Total:"), jr_str("Row Total:")]));
    SpriteSplitterUtil__uset_DIRECTIONAL_ANIMATIONS(this, jr_str("Directional DLRU"));
    SpriteSplitterUtil__uset_HORIZONTAL_ANIMATIONS(this, jr_str("Horizontal Animations"));
    SpriteSplitterUtil__uset_HORIZONTAL_SPRITE(this, jr_str("Horizontal A=R=Y F=C=X"));
    SpriteSplitterUtil__uset_ROW_NAME(this, jr_arrayOfR([jr_str("idle"), jr_str("walk"), jr_str("attack"), jr_str("defeat")]));
    SpriteSplitterUtil__uset__ROW(this, jr_str("_row"));
    return 0;
}
recursive fn SpriteSplitterUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return SpriteSplitterUtil__initFields(this);
}
recursive fn SpriteSplitterUtil__new_0() -> i64 {
    SpriteSplitterUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_SpriteSplitterUtil, jsize_SpriteSplitterUtil);
    SpriteSplitterUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn SpriteSplitterUtil__s_getInstance_0() -> i64 {
    SpriteSplitterUtil__clinit();
    if jexc != 0 { return 0; }
        return SpriteSplitterUtil__sget_instance();
    return 0;
}
recursive fn SpriteSplitterUtil__m_process_9__pOIIIIIISO(this: i64, p_imageProcessorInput: i64, p_totalFrames: i64, p_totalAnimations: i64, p_widthReduction: i64, p_heightReduction: i64, p_increaseWidth: i64, p_increaseHeight: i64, p_spriteType: i64, p_visitor: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_imageProcessorInput: i64 = p_imageProcessorInput;
    var l_totalFrames: i64 = p_totalFrames;
    var l_totalAnimations: i64 = p_totalAnimations;
    var l_widthReduction: i64 = p_widthReduction;
    var l_heightReduction: i64 = p_heightReduction;
    var l_increaseWidth: i64 = p_increaseWidth;
    var l_increaseHeight: i64 = p_increaseHeight;
    var l_spriteType: i64 = p_spriteType;
    var l_visitor: i64 = p_visitor;
        var l_bufferedImage: i64 = 0;
        var l_generatedBufferedImageArray: i64 = 0; defer jr_free(l_generatedBufferedImageArray);
        var l_bufferedImageArray: i64 = jm_getBufferedImageArray_0(l_imageProcessorInput);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N70218 = true;
            loop {
                if !jfirst_N70218 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N70218 = false;
                let jcond_N75643: i64 = jb(l_index < jr_alen(l_bufferedImageArray)); if jexc != 0 || !jt(jcond_N75643) { break; }
            jasg(l_bufferedImage, jr_aget(l_bufferedImageArray, l_index));
            if jexc != 0 { break; }
            jm_putF_3__hSOS(SpriteSplitterUtil__uget_logUtil(this), l_spriteType, this, jgetf_RUN(SpriteSplitterUtil__uget_commonStrings(this)));
            if jexc != 0 { break; }
            if jt(jb(l_spriteType == SpriteSplitterUtil__uget_HORIZONTAL_SPRITE(this))) {
                var l_cellHeight: i64 = jidiv(jm_getHeight_0(l_bufferedImage), l_totalAnimations);
                if jexc != 0 { break; }
                var l_cellWidth: i64 = jidiv(jm_getWidth_0(l_bufferedImage), l_totalFrames);
                if jexc != 0 { break; }
                var l_columns: i64 = l_totalFrames;
                var l_rows: i64 = l_totalAnimations;
                jr_freeStore(l_generatedBufferedImageArray, jr_newArray2R(l_rows, l_columns));
                if jexc != 0 { break; }
                jm_putF_3__hSOS(SpriteSplitterUtil__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbL(jr_cbA(jr_cbL(jr_cbA(jr_cb(), "Processing Individual Cells columns: "), l_columns), " rows: "), l_rows))), this, jgetf_RUN(SpriteSplitterUtil__uget_commonStrings(this)));
                if jexc != 0 { break; }
                jm_putF_3__hSOS(SpriteSplitterUtil__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbL(jr_cbA(jr_cbL(jr_cbA(jr_cb(), "Processing Individual Cells cellHeight: "), l_cellHeight), " cellWidth: "), l_cellWidth))), this, jgetf_RUN(SpriteSplitterUtil__uget_commonStrings(this)));
                if jexc != 0 { break; }
                var l_imageUtil: i64 = ImageUtil__s_getInstance_0();
                if jexc != 0 { break; }
                var l_nameEnding: i64 = 0;
                var l_x: i64 = 0;
                var l_y: i64 = 0;
                if true {
                    var l_index2: i64 = 0;
                    var jfirst_N73652 = true;
                    loop {
                        if !jfirst_N73652 {
                            l_index2 = ji(l_index2 + 1);
                        }
                        jfirst_N73652 = false;
                        if !jt(jb(l_index2 < l_rows)) { break; }
                    l_y = ji(l_cellHeight * l_index2);
                    if true {
                        var l_index3: i64 = 0;
                        var jfirst_N73703 = true;
                        loop {
                            if !jfirst_N73703 {
                                l_index3 = ji(l_index3 + 1);
                            }
                            jfirst_N73703 = false;
                            if !jt(jb(l_index3 < l_columns)) { break; }
                        l_x = ji(l_cellWidth * l_index3);
                        jr_aset(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3, jm_getSubimage_4__hIIII(l_bufferedImage, ji(l_x + l_widthReduction), ji(l_y + l_heightReduction), ji(l_cellWidth - (ji(l_widthReduction * 2))), ji(l_cellHeight - (ji(l_heightReduction * 2)))));
                        if jexc != 0 { break; }
                        if jt(jb(jt(jb(l_increaseWidth != 0)) || jt(jb(l_increaseHeight != 0)))) {
                            jr_aset(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3, jm_createBufferedImageAllowTranslate_5__hOIIZZ(l_imageUtil, jr_aget(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3), ji(l_cellWidth + l_increaseWidth), ji(l_cellHeight + l_increaseHeight), 0, 1));
                            if jexc != 0 { break; }
                        }
                        jasg(l_nameEnding, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(StringMaker__new_0(), l_index2), jgetf_UNDERSCORE(SpriteSplitterUtil__uget_commonSeps(this))), l_index3)));
                        if jexc != 0 { break; }
                        jm_visit_3__hOSI(l_visitor, jr_aget(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3), l_nameEnding, l_index);
                        if jexc != 0 { break; }
                        }
                    }
                    if jexc != 0 { break; }
                    }
                }
                if jexc != 0 { break; }
                jm_putF_3__hSOS(SpriteSplitterUtil__uget_logUtil(this), jr_str("Processing Rows from Cells"), this, jgetf_RUN(SpriteSplitterUtil__uget_commonStrings(this)));
                if jexc != 0 { break; }
                var l_imageUnifierProperties: i64 = ImageUnifierProperties__new_0();
                if jexc != 0 { break; }
                jm_setRows_1__hO(l_imageUnifierProperties, Integer__s_valueOf_1__hI__xint(1));
                if jexc != 0 { break; }
                jm_setColumns_1__hO(l_imageUnifierProperties, Integer__s_valueOf_1__hI__xint(l_columns));
                if jexc != 0 { break; }
                var l_imageUnifierCell: i64 = ImageUnifierCell__new_2(Integer__s_valueOf_1__hI__xint(ji(l_cellWidth - (ji(2 * l_widthReduction)))), Integer__s_valueOf_1__hI__xint(ji(l_cellHeight - (ji(2 * l_heightReduction)))));
                if jexc != 0 { break; }
                jm_setImageUnifierCell_1__hO(l_imageUnifierProperties, l_imageUnifierCell);
                if jexc != 0 { break; }
                if true {
                    var l_index2: i64 = 0;
                    var jfirst_N74986 = true;
                    loop {
                        if !jfirst_N74986 {
                            l_index2 = ji(l_index2 + 1);
                        }
                        jfirst_N74986 = false;
                        if !jt(jb(l_index2 < l_rows)) { break; }
                    l_y = ji(l_cellHeight * l_index2);
                    var l_tempBufferedImageArray: i64 = jr_newArrayR(l_columns);
                    if jexc != 0 { break; }
                    if true {
                        var l_index3: i64 = 0;
                        var jfirst_N75111 = true;
                        loop {
                            if !jfirst_N75111 {
                                l_index3 = ji(l_index3 + 1);
                            }
                            jfirst_N75111 = false;
                            if !jt(jb(l_index3 < l_columns)) { break; }
                        jr_aset(l_tempBufferedImageArray, l_index3, jr_aget(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3));
                        if jexc != 0 { break; }
                        jasg(l_nameEnding, jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(StringMaker__new_0(), l_index2), jgetf_UNDERSCORE(SpriteSplitterUtil__uget_commonSeps(this))), 1), SpriteSplitterUtil__uget__ROW(this))));
                        if jexc != 0 { break; }
                        }
                    }
                    if jexc != 0 { break; }
                    var l_generatedBufferedImage: i64 = jm_getImage_2__hAO(ImageUnifierUtil__s_getInstance_0(), l_tempBufferedImageArray, l_imageUnifierProperties);
                    if jexc != 0 { break; }
                    jm_visit_3__hOSI(l_visitor, l_generatedBufferedImage, l_nameEnding, l_index);
                    if jexc != 0 { break; }
                    }
                }
                if jexc != 0 { break; }
            } else if jt(jb(l_spriteType == SpriteSplitterUtil__uget_HORIZONTAL_ANIMATIONS(this))) {
            } else if jt(jb(l_spriteType == SpriteSplitterUtil__uget_DIRECTIONAL_ANIMATIONS(this))) {
                var l_totalFrames2: i64 = 4;
                var l_cellHeight: i64 = jidiv(jm_getHeight_0(l_bufferedImage), l_totalFrames2);
                if jexc != 0 { break; }
                var l_cellWidth: i64 = jidiv(jm_getWidth_0(l_bufferedImage), l_totalAnimations);
                if jexc != 0 { break; }
                var l_columns: i64 = l_totalAnimations;
                var l_rows: i64 = l_totalFrames2;
                jr_freeStore(l_generatedBufferedImageArray, jr_newArray2R(l_rows, l_columns));
                if jexc != 0 { break; }
                jm_putF_3__hSOS(SpriteSplitterUtil__uget_logUtil(this), jr_str("Processing Individual Cells for each Direction"), this, jgetf_RUN(SpriteSplitterUtil__uget_commonStrings(this)));
                if jexc != 0 { break; }
                var l_nameEnding: i64 = 0;
                var l_x: i64 = 0;
                var l_y: i64 = 0;
                if true {
                    var l_index2: i64 = 0;
                    var jfirst_N70907 = true;
                    loop {
                        if !jfirst_N70907 {
                            l_index2 = ji(l_index2 + 1);
                        }
                        jfirst_N70907 = false;
                        if !jt(jb(l_index2 < l_rows)) { break; }
                    l_y = ji(l_cellHeight * l_index2);
                    if true {
                        var l_index3: i64 = 0;
                        var jfirst_N70958 = true;
                        loop {
                            if !jfirst_N70958 {
                                l_index3 = ji(l_index3 + 1);
                            }
                            jfirst_N70958 = false;
                            if !jt(jb(l_index3 < l_columns)) { break; }
                        l_x = ji(l_cellWidth * l_index3);
                        jr_aset(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3, jm_getSubimage_4__hIIII(l_bufferedImage, ji(l_x + l_widthReduction), ji(l_y + l_heightReduction), ji(l_cellWidth - (ji(l_widthReduction * 2))), ji(l_cellHeight - (ji(l_heightReduction * 2)))));
                        if jexc != 0 { break; }
                        if jt(jb(jt(jb(l_increaseWidth != 0)) || jt(jb(l_increaseHeight != 0)))) {
                            jr_aset(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3, jm_createBufferedImageAllowTranslate_5__hOIIZZ(ImageUtil__s_getInstance_0(), jr_aget(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3), ji(l_cellWidth + l_increaseWidth), ji(l_cellHeight + l_increaseHeight), 0, 1));
                            if jexc != 0 { break; }
                        }
                        jasg(l_nameEnding, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_aget(jgetf_DIRECTION_NAME(SpriteSplitterUtil__uget_commonStrings(this)), l_index2)), jgetf_UNDERSCORE(SpriteSplitterUtil__uget_commonSeps(this))), l_index3)));
                        if jexc != 0 { break; }
                        jm_visit_3__hOSI(l_visitor, jr_aget(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3), l_nameEnding, l_index);
                        if jexc != 0 { break; }
                        }
                    }
                    if jexc != 0 { break; }
                    }
                }
                if jexc != 0 { break; }
                var l_imageUnifierProperties: i64 = ImageUnifierProperties__new_0();
                if jexc != 0 { break; }
                jm_setRows_1__hO(l_imageUnifierProperties, Integer__s_valueOf_1__hI__xint(1));
                if jexc != 0 { break; }
                jm_setColumns_1__hO(l_imageUnifierProperties, Integer__s_valueOf_1__hI__xint(l_columns));
                if jexc != 0 { break; }
                var l_imageUnifierCell: i64 = ImageUnifierCell__new_2(Integer__s_valueOf_1(ji(jm_intValue_0(Integer__s_valueOf_1__hI__xint(ji(l_cellWidth - (ji(2 * l_widthReduction))))) + l_increaseWidth)), Integer__s_valueOf_1__hI__xint(ji(ji(l_cellHeight - (ji(2 * l_heightReduction))) + l_increaseHeight)));
                if jexc != 0 { break; }
                jm_setImageUnifierCell_1__hO(l_imageUnifierProperties, l_imageUnifierCell);
                if jexc != 0 { break; }
                jm_putF_3__hSOS(SpriteSplitterUtil__uget_logUtil(this), jr_str("Processing Rows from Cells for each Direction"), this, jgetf_RUN(SpriteSplitterUtil__uget_commonStrings(this)));
                if jexc != 0 { break; }
                if true {
                    var l_index2: i64 = 0;
                    var jfirst_N72315 = true;
                    loop {
                        if !jfirst_N72315 {
                            l_index2 = ji(l_index2 + 1);
                        }
                        jfirst_N72315 = false;
                        if !jt(jb(l_index2 < l_rows)) { break; }
                    l_y = ji(l_cellHeight * l_index2);
                    var l_tempBufferedImageArray: i64 = jr_newArrayR(l_columns);
                    if jexc != 0 { break; }
                    if true {
                        var l_index3: i64 = 0;
                        var jfirst_N72440 = true;
                        loop {
                            if !jfirst_N72440 {
                                l_index3 = ji(l_index3 + 1);
                            }
                            jfirst_N72440 = false;
                            if !jt(jb(l_index3 < l_columns)) { break; }
                        jr_aset(l_tempBufferedImageArray, l_index3, jr_aget(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3));
                        if jexc != 0 { break; }
                        jasg(l_nameEnding, jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_aget(jgetf_DIRECTION_NAME(SpriteSplitterUtil__uget_commonStrings(this)), l_index2)), jgetf_UNDERSCORE(SpriteSplitterUtil__uget_commonSeps(this))), 1), SpriteSplitterUtil__uget__ROW(this))));
                        if jexc != 0 { break; }
                        }
                    }
                    if jexc != 0 { break; }
                    var l_generatedBufferedImage: i64 = jm_getImage_2__hAO(ImageUnifierUtil__s_getInstance_0(), l_tempBufferedImageArray, l_imageUnifierProperties);
                    if jexc != 0 { break; }
                    jm_visit_3__hOSI(l_visitor, l_generatedBufferedImage, l_nameEnding, l_index);
                    if jexc != 0 { break; }
                    }
                }
                if jexc != 0 { break; }
            }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}

