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

// jclass MeteredGameObject extends Object implements MeteredGameObjectInterface
// jfield MeteredGameObject ratios good dropping minX maxX y size RATIOS_LABEL IS_GOOD_LABEL IS_DROPPPING_LABEL
// jrefs MeteredGameObject ratios minX maxX y size RATIOS_LABEL IS_GOOD_LABEL IS_DROPPPING_LABEL
var MeteredGameObject__sinit: i64 = 0;
recursive fn MeteredGameObject__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if MeteredGameObject__sinit == 2 { return jr_noClassDef("MeteredGameObject"); }
    if MeteredGameObject__sinit != 0 { return 0; }
    MeteredGameObject__sinit = 1;
    MeteredGameObject__clinitBody();
    if jexc != 0 { MeteredGameObject__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn MeteredGameObject__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn MeteredGameObject__initFields(this: i64) -> i64 {
    MeteredGameObject__uset_good(this, 0);
    MeteredGameObject__uset_dropping(this, 0);
    MeteredGameObject__uset_RATIOS_LABEL(this, jr_str("Ratios: "));
    MeteredGameObject__uset_IS_GOOD_LABEL(this, jr_str("isGood: "));
    MeteredGameObject__uset_IS_DROPPPING_LABEL(this, jr_str("isDropping: "));
    return 0;
}
recursive fn MeteredGameObject__init_4(this: i64, p_bufferedImage: i64, p_minX: i64, p_maxX: i64, p_y: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_bufferedImage: i64 = p_bufferedImage;
    var l_minX: i64 = p_minX;
    var l_maxX: i64 = p_maxX;
    var l_y: i64 = p_y;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    MeteredGameObject__initFields(this);
    if jexc != 0 { return 0; }
        jm_setRatios_1__hA(this, jr_newArrayR(jr_alen(l_bufferedImage)));
        if jexc != 0 { return 0; }
        jm_setMinX_1__hO(this, l_minX);
        if jexc != 0 { return 0; }
        jm_setMaxX_1__hO(this, l_maxX);
        if jexc != 0 { return 0; }
        jm_setY_1__hO(this, l_y);
        if jexc != 0 { return 0; }
        jm_setSize_1__hO(this, Integer__s_valueOf_1(ji(jm_intValue_0(l_maxX) - jm_intValue_0(l_minX))));
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N67295 = true;
            loop {
                if !jfirst_N67295 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N67295 = false;
                let jcond_N67512: i64 = jb(l_index < jr_alen(l_bufferedImage)); if jexc != 0 || !jt(jcond_N67512) { break; }
            var l_nominator: i64 = GraphicsAnalysisUtil__s_getNominator_4__hOOOO(jr_aget(l_bufferedImage, l_index), jm_getMinX_0(this), jm_getMaxX_0(this), jm_getY_0(this));
            if jexc != 0 { break; }
            jr_aset(jm_getRatios_0(this), l_index, Double__new_1(jd(jf(l_nominator) / jf(jl2d(jm_intValue_0(jm_getSize_0(this)))))));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        let jcond_N67595: i64 = jb(jf(jm_doubleValue_0(jr_aget(jm_getRatios_0(this), ji(jr_alen(l_bufferedImage) - 1)))) > jf(jd2f(jd(0.93))));
        if jexc != 0 { return 0; }
        if jt(jcond_N67595) {
            jm_setGood_1__hZ(this, 1);
            if jexc != 0 { return 0; }
        } else {
            jm_setGood_1__hZ(this, 0);
            if jexc != 0 { return 0; }
        }
        let jcond_N67742: i64 = jb(jf(jm_doubleValue_0(jr_aget(jm_getRatios_0(this), ji(jr_alen(l_bufferedImage) - 1)))) < jf(jm_doubleValue_0(jr_aget(jm_getRatios_0(this), 0))));
        if jexc != 0 { return 0; }
        if jt(jcond_N67742) {
            jm_setDropping_1__hZ(this, 1);
            if jexc != 0 { return 0; }
        } else {
            jm_setDropping_1__hZ(this, 0);
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn MeteredGameObject__new_4(p_bufferedImage: i64, p_minX: i64, p_maxX: i64, p_y: i64) -> i64 {
    MeteredGameObject__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_MeteredGameObject, jsize_MeteredGameObject);
    MeteredGameObject__init_4(this, p_bufferedImage, p_minX, p_maxX, p_y);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn MeteredGameObject__m_isGood_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return MeteredGameObject__uget_good(this);
    return 0;
}
recursive fn MeteredGameObject__m_setGood_1__pZ(this: i64, p_good: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_good: i64 = p_good;
        MeteredGameObject__uset_good(this, l_good);
    return 0;
}
recursive fn MeteredGameObject__m_isDropping_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return MeteredGameObject__uget_dropping(this);
    return 0;
}
recursive fn MeteredGameObject__m_setDropping_1__pZ(this: i64, p_dropping: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_dropping: i64 = p_dropping;
        MeteredGameObject__uset_dropping(this, l_dropping);
    return 0;
}
recursive fn MeteredGameObject__m_getRatios_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return MeteredGameObject__uget_ratios(this);
    return 0;
}
recursive fn MeteredGameObject__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        var l_commonSeps: i64 = CommonSeps__s_getInstance_0();
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, MeteredGameObject__uget_RATIOS_LABEL(this));
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N68505 = true;
            loop {
                if !jfirst_N68505 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N68505 = false;
                let jcond_N68692: i64 = jb(l_index < jr_alen(jm_getRatios_0(this))); if jexc != 0 || !jt(jcond_N68692) { break; }
            jm_append_1__hS(l_stringBuffer, jm_toString_0(jr_aget(jm_getRatios_0(this), l_index)));
            if jexc != 0 { break; }
            let jcond_N68580: i64 = jb(l_index < ji(jr_alen(jm_getRatios_0(this)) - 1));
            if jexc != 0 { break; }
            if jt(jcond_N68580) {
                jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps));
                if jexc != 0 { break; }
            }
            }
        }
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, MeteredGameObject__uget_IS_GOOD_LABEL(this));
        if jexc != 0 { return 0; }
        jm_appendboolean_1__hZ(l_stringBuffer, jm_isGood_0(this));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, MeteredGameObject__uget_IS_DROPPPING_LABEL(this));
        if jexc != 0 { return 0; }
        jm_appendboolean_1__hZ(l_stringBuffer, jm_isDropping_0(this));
        if jexc != 0 { return 0; }
        return jm_toString_0(l_stringBuffer);
    return 0;
}
recursive fn MeteredGameObject__m_setRatios_1__pA(this: i64, p_ratios: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_ratios: i64 = p_ratios;
        MeteredGameObject__uset_ratios(this, l_ratios);
    return 0;
}
recursive fn MeteredGameObject__m_getMinX_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return MeteredGameObject__uget_minX(this);
    return 0;
}
recursive fn MeteredGameObject__m_setMinX_1__pO(this: i64, p_minX: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_minX: i64 = p_minX;
        MeteredGameObject__uset_minX(this, l_minX);
    return 0;
}
recursive fn MeteredGameObject__m_getMaxX_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return MeteredGameObject__uget_maxX(this);
    return 0;
}
recursive fn MeteredGameObject__m_setMaxX_1__pO(this: i64, p_maxX: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_maxX: i64 = p_maxX;
        MeteredGameObject__uset_maxX(this, l_maxX);
    return 0;
}
recursive fn MeteredGameObject__m_getY_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return MeteredGameObject__uget_y(this);
    return 0;
}
recursive fn MeteredGameObject__m_setY_1__pO(this: i64, p_y: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_y: i64 = p_y;
        MeteredGameObject__uset_y(this, l_y);
    return 0;
}
recursive fn MeteredGameObject__m_getSize_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return MeteredGameObject__uget_size(this);
    return 0;
}
recursive fn MeteredGameObject__m_setSize_1__pO(this: i64, p_size: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_size: i64 = p_size;
        MeteredGameObject__uset_size(this, l_size);
    return 0;
}

