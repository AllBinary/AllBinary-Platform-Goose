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
// jpackage org.allbinary.math

// jclass AngleFactory extends Object
// jfield AngleFactory logUtil TOTAL_ANGLE QUARTER_TOTAL_ANGLE angleArray NEGATIVE_ONE NOT_ANGLE DOWN UP LEFT RIGHT frameUtil
// jrefs AngleFactory logUtil angleArray NOT_ANGLE DOWN UP LEFT RIGHT frameUtil
var AngleFactory__sinit: i64 = 0;
var AngleFactory__sv_instance: i64 = 0;
recursive fn AngleFactory__sget_instance() -> i64 { AngleFactory__clinit(); return AngleFactory__sv_instance; }
recursive fn AngleFactory__sset_instance(v: i64) -> i64 { AngleFactory__clinit(); if jexc != 0 { return 0; } AngleFactory__sv_instance = jr_rcSwap(AngleFactory__sv_instance, v); return v; }
recursive fn AngleFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AngleFactory__sinit == 2 { return jr_noClassDef("AngleFactory"); }
    if AngleFactory__sinit != 0 { return 0; }
    AngleFactory__sinit = 1;
    AngleFactory__clinitBody();
    if jexc != 0 { AngleFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AngleFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = AngleFactory__new_0(); if jexc != 0 { return 0; } AngleFactory__sv_instance = jr_rcSwap(AngleFactory__sv_instance, jv); }
    return 0;
}
recursive fn AngleFactory__initFields(this: i64) -> i64 {
    AngleFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    AngleFactory__uset_TOTAL_ANGLE(this, 360);
    AngleFactory__uset_QUARTER_TOTAL_ANGLE(this, 90);
    AngleFactory__uset_angleArray(this, jr_newArrayR(AngleFactory__uget_TOTAL_ANGLE(this)));
    if jexc != 0 { return 0; }
    AngleFactory__uset_NEGATIVE_ONE(this, jr_i16((-1)));
    AngleFactory__uset_NOT_ANGLE(this, NamedAngle__new_2(AngleFactory__uget_NEGATIVE_ONE(this), jgetf_EMPTY(CommonStrings__s_getInstance_0())));
    if jexc != 0 { return 0; }
    AngleFactory__uset_frameUtil(this, FrameUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AngleFactory__s_getInstance_0() -> i64 {
    AngleFactory__clinit();
    if jexc != 0 { return 0; }
        return AngleFactory__sget_instance();
    return 0;
}
recursive fn AngleFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    AngleFactory__initFields(this);
    if jexc != 0 { return 0; }
        var l_commonPhoneStrings: i64 = CommonPhoneStrings__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_total: i64 = jr_i16(jr_alen(AngleFactory__uget_angleArray(this)));
        if jexc != 0 { return 0; }
        AngleFactory__uset_UP(this, NamedAngle__new_2(jr_i16(0), jgetf_UP(l_commonPhoneStrings)));
        if jexc != 0 { return 0; }
        jr_aset(AngleFactory__uget_angleArray(this), 0, AngleFactory__uget_UP(this));
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 1;
            var jfirst_N68601 = true;
            loop {
                if !jfirst_N68601 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N68601 = false;
                if !jt(jb(l_index < 90)) { break; }
            jr_aset(AngleFactory__uget_angleArray(this), l_index, Angle__new_1(jr_i16(l_index)));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        AngleFactory__uset_RIGHT(this, NamedAngle__new_2(jr_i16(90), jgetf_RIGHT(l_commonPhoneStrings)));
        if jexc != 0 { return 0; }
        jr_aset(AngleFactory__uget_angleArray(this), 90, AngleFactory__uget_RIGHT(this));
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 91;
            var jfirst_N68877 = true;
            loop {
                if !jfirst_N68877 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N68877 = false;
                if !jt(jb(l_index < 180)) { break; }
            jr_aset(AngleFactory__uget_angleArray(this), l_index, Angle__new_1(jr_i16(l_index)));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        AngleFactory__uset_DOWN(this, NamedAngle__new_2(jr_i16(180), jgetf_DOWN(l_commonPhoneStrings)));
        if jexc != 0 { return 0; }
        jr_aset(AngleFactory__uget_angleArray(this), 180, AngleFactory__uget_DOWN(this));
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 181;
            var jfirst_N69153 = true;
            loop {
                if !jfirst_N69153 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N69153 = false;
                if !jt(jb(l_index < 270)) { break; }
            jr_aset(AngleFactory__uget_angleArray(this), l_index, Angle__new_1(jr_i16(l_index)));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        AngleFactory__uset_LEFT(this, NamedAngle__new_2(jr_i16(270), jgetf_LEFT(l_commonPhoneStrings)));
        if jexc != 0 { return 0; }
        jr_aset(AngleFactory__uget_angleArray(this), 270, AngleFactory__uget_LEFT(this));
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 271;
            var jfirst_N69429 = true;
            loop {
                if !jfirst_N69429 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N69429 = false;
                if !jt(jb(l_index < l_total)) { break; }
            jr_aset(AngleFactory__uget_angleArray(this), l_index, Angle__new_1(jr_i16(l_index)));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AngleFactory__new_0() -> i64 {
    AngleFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AngleFactory, jsize_AngleFactory);
    AngleFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AngleFactory__m_getAt_1__pI(this: i64, p_index: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_index: i64 = p_index;
        var l_adjustedIndex: i64 = jm_adjustAngleToFrameAngle_1__hI(AngleFactory__uget_frameUtil(this), l_index);
        if jexc != 0 { return 0; }
        return jr_aget(AngleFactory__uget_angleArray(this), l_adjustedIndex);
    return 0;
}
recursive fn AngleFactory__m_getClosestDirection_1__pI(this: i64, p_angle: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_angle: i64 = p_angle;
        if jt(jb((jt(jb(l_angle >= 315)) && jt(jb(l_angle < 360))) || (jt(jb(l_angle >= 0)) && jt(jb(l_angle < 45))))) {
            return AngleFactory__uget_UP(this);
        } else if jt(jb(jt(jb(l_angle >= 45)) && jt(jb(l_angle < 135)))) {
            return AngleFactory__uget_RIGHT(this);
        } else if jt(jb(jt(jb(l_angle >= 135)) && jt(jb(l_angle < 225)))) {
            return AngleFactory__uget_DOWN(this);
        } else if jt(jb(jt(jb(l_angle >= 225)) && jt(jb(l_angle < 315)))) {
            return AngleFactory__uget_LEFT(this);
        }
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AngleFactory__m_getGeneralDirection_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AngleFactory__uget_NOT_ANGLE(this);
    return 0;
}
recursive fn AngleFactory__s_main_1__pA(p_args: i64) -> i64 {
    AngleFactory__clinit();
    if jexc != 0 { return 0; }
    var l_args: i64 = p_args;
        var l_stringMaker: i64 = StringMaker__new_0(); var jown_stringMaker: bool = true; defer jr_freeIf(l_stringMaker, jown_stringMaker);
        if jexc != 0 { return 0; }
        var l_angleFactory: i64 = AngleFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N70449 = true;
            loop {
                if !jfirst_N70449 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N70449 = false;
                if !jt(jb(l_index < 360)) { break; }
            jown_stringMaker = false; jm_append_1__hS(jm_appendshort_1__hI(jm_append_1__hS(jm_appendint_1__hI(l_stringMaker, l_index), jgetf_FORWARD_SLASH(CommonSeps__s_getInstance_0())), jm_getValue_0(jm_getClosestDirection_1__hI(l_angleFactory, l_index))), jgetf_NEW_LINE(CommonSeps__s_getInstance_0()));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        jown_stringMaker = false; jm_putF_3__hSSS(LogUtil__s_getInstance_0(), jm_toString_0(l_stringMaker), jr_str("main"), jr_str("main"));
        if jexc != 0 { return 0; }
    return 0;
}

