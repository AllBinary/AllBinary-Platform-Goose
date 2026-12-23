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
// jpackage org.allbinary.util

// jclass BasicArrayListUtil extends Object
// jfield BasicArrayListUtil NULL_ARRAY_OF_ARRAY myRandomFactory immutableInstance
// jrefs BasicArrayListUtil NULL_ARRAY_OF_ARRAY myRandomFactory immutableInstance
var BasicArrayListUtil__sinit: i64 = 0;
var BasicArrayListUtil__sv_instance: i64 = 0;
recursive fn BasicArrayListUtil__sget_instance() -> i64 { BasicArrayListUtil__clinit(); return BasicArrayListUtil__sv_instance; }
recursive fn BasicArrayListUtil__sset_instance(v: i64) -> i64 { BasicArrayListUtil__clinit(); if jexc != 0 { return 0; } BasicArrayListUtil__sv_instance = jr_rcSwap(BasicArrayListUtil__sv_instance, v); return v; }
recursive fn BasicArrayListUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BasicArrayListUtil__sinit == 2 { return jr_noClassDef("BasicArrayListUtil"); }
    if BasicArrayListUtil__sinit != 0 { return 0; }
    BasicArrayListUtil__sinit = 1;
    BasicArrayListUtil__clinitBody();
    if jexc != 0 { BasicArrayListUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BasicArrayListUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = BasicArrayListUtil__new_0(); if jexc != 0 { return 0; } BasicArrayListUtil__sv_instance = jr_rcSwap(BasicArrayListUtil__sv_instance, jv); }
    return 0;
}
recursive fn BasicArrayListUtil__initFields(this: i64) -> i64 {
    BasicArrayListUtil__uset_NULL_ARRAY_OF_ARRAY(this, jr_newArray2R(0, 0));
    if jexc != 0 { return 0; }
    BasicArrayListUtil__uset_myRandomFactory(this, MyRandomFactory__s_getInstance_0());
    if jexc != 0 { return 0; }
    BasicArrayListUtil__uset_immutableInstance(this, ImmutableBasicArrayList__new_2(jr_str("Immutable"), 0));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicArrayListUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return BasicArrayListUtil__initFields(this);
}
recursive fn BasicArrayListUtil__new_0() -> i64 {
    BasicArrayListUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BasicArrayListUtil, jsize_BasicArrayListUtil);
    BasicArrayListUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BasicArrayListUtil__s_getInstance_0() -> i64 {
    BasicArrayListUtil__clinit();
    if jexc != 0 { return 0; }
        return BasicArrayListUtil__sget_instance();
    return 0;
}
recursive fn BasicArrayListUtil__m_getRandom_1__pO(this: i64, p_list: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_list: i64 = p_list;
        var l_i_random: i64 = jm_getRandomIndex_1__hO(this, l_list);
        if jexc != 0 { return 0; }
        return jr_aget(jgetf_objectArray(l_list), l_i_random);
    return 0;
}
recursive fn BasicArrayListUtil__m_getRandomIndex_1__pO(this: i64, p_list: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_list: i64 = p_list;
        return jm_getAbsoluteNextInt_1__hI(BasicArrayListUtil__uget_myRandomFactory(this), jm_size_0(l_list));
    return 0;
}
recursive fn BasicArrayListUtil__m_reverse_1__pO(this: i64, p_list: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_list: i64 = p_list;
        var l_lastMinusOneIndex: i64 = ji(jm_size_0(l_list) - 2);
        if jexc != 0 { return 0; }
        var l_temp: i64 = 0;
        var l_size: i64 = jidiv(l_lastMinusOneIndex, 2);
        if jexc != 0 { return 0; }
        var l_secondSwapIndex: i64 = 0;
        if true {
            var l_index: i64 = 0;
            var jfirst_N68180 = true;
            loop {
                if !jfirst_N68180 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N68180 = false;
                if !jt(jb(l_index <= l_size)) { break; }
            l_secondSwapIndex = ji(l_lastMinusOneIndex - l_index);
            jasg(l_temp, jm_removeAt_1__hI(l_list, l_index));
            if jexc != 0 { break; }
            jm_addAt_2__hIO(l_list, l_index, jm_removeAt_1__hI(l_list, l_secondSwapIndex));
            if jexc != 0 { break; }
            jm_addAt_2__hIO(l_list, ji(l_secondSwapIndex + 1), l_temp);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicArrayListUtil__m_log_1__pO(this: i64, p_list: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_list: i64 = p_list;
        var l_S_LABEL: i64 = jr_str(" s: ");
        var l_size: i64 = jm_size_0(l_list);
        if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jm_appendint_1__hI(l_stringBuffer, l_size);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = ji(l_size - 1);
            var jfirst_N68768 = true;
            loop {
                if !jfirst_N68768 {
                    l_index = ji(l_index - 1);
                }
                jfirst_N68768 = false;
                if !jt(jb(l_index >= 0)) { break; }
            var l_usedList: i64 = jr_aget(jgetf_objectArray(l_list), l_index);
            if jexc != 0 { break; }
            jm_append_1__hS(l_stringBuffer, l_S_LABEL);
            if jexc != 0 { break; }
            jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_usedList));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        return jm_toString_0(l_stringBuffer);
    return 0;
}
recursive fn BasicArrayListUtil__m_getImmutableInstance_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return BasicArrayListUtil__uget_immutableInstance(this);
    return 0;
}
recursive fn BasicArrayListUtil__s_main_1__pA(p_args: i64) -> i64 {
    BasicArrayListUtil__clinit();
    if jexc != 0 { return 0; }
    var l_args: i64 = p_args;
        var l_commonPhoneStrings: i64 = CommonPhoneStrings__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_list: i64 = BasicArrayListD__new_0(); var jown_list: bool = true; defer jr_freeIf(l_list, jown_list);
        if jexc != 0 { return 0; }
        jown_list = false; jm_add_1__hS(l_list, jgetf_ONE(l_commonPhoneStrings));
        if jexc != 0 { return 0; }
        jown_list = false; jm_add_1__hS(l_list, jgetf_TWO(l_commonPhoneStrings));
        if jexc != 0 { return 0; }
        jown_list = false; jm_add_1__hS(l_list, jgetf_THREE(l_commonPhoneStrings));
        if jexc != 0 { return 0; }
        jown_list = false; jm_add_1__hS(l_list, jgetf_FOUR(l_commonPhoneStrings));
        if jexc != 0 { return 0; }
        jown_list = false; jm_add_1__hS(l_list, jgetf_FIVE(l_commonPhoneStrings));
        if jexc != 0 { return 0; }
        jown_list = false; jm_add_1__hS(l_list, jgetf_SIX(l_commonPhoneStrings));
        if jexc != 0 { return 0; }
        jown_list = false; jm_add_1__hS(l_list, jgetf_SEVEN(l_commonPhoneStrings));
        if jexc != 0 { return 0; }
        jown_list = false; jm_add_1__hS(l_list, jgetf_EIGHT(l_commonPhoneStrings));
        if jexc != 0 { return 0; }
        jown_list = false; jm_add_1__hS(l_list, jgetf_NINE(l_commonPhoneStrings));
        if jexc != 0 { return 0; }
        jown_list = false; jm_reverse_1__hO(BasicArrayListUtil__s_getInstance_0(), l_list);
        if jexc != 0 { return 0; }
        jown_list = false; jr_println(jm_toString_0(l_list));
        if jexc != 0 { return 0; }
    return 0;
}

