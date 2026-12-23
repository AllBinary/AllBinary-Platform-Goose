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
// jpackage org.allbinary.logic.math.permutations

// jclass OrderedObjectArrayPermutationUtil extends Object
// jfield OrderedObjectArrayPermutationUtil TOTAL_ITERATIONS_TABLE FINISHED
// jrefs OrderedObjectArrayPermutationUtil TOTAL_ITERATIONS_TABLE FINISHED
var OrderedObjectArrayPermutationUtil__sinit: i64 = 0;
var OrderedObjectArrayPermutationUtil__sv_instance: i64 = 0;
recursive fn OrderedObjectArrayPermutationUtil__sget_instance() -> i64 { OrderedObjectArrayPermutationUtil__clinit(); return OrderedObjectArrayPermutationUtil__sv_instance; }
recursive fn OrderedObjectArrayPermutationUtil__sset_instance(v: i64) -> i64 { OrderedObjectArrayPermutationUtil__clinit(); if jexc != 0 { return 0; } OrderedObjectArrayPermutationUtil__sv_instance = jr_rcSwap(OrderedObjectArrayPermutationUtil__sv_instance, v); return v; }
recursive fn OrderedObjectArrayPermutationUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if OrderedObjectArrayPermutationUtil__sinit == 2 { return jr_noClassDef("OrderedObjectArrayPermutationUtil"); }
    if OrderedObjectArrayPermutationUtil__sinit != 0 { return 0; }
    OrderedObjectArrayPermutationUtil__sinit = 1;
    OrderedObjectArrayPermutationUtil__clinitBody();
    if jexc != 0 { OrderedObjectArrayPermutationUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn OrderedObjectArrayPermutationUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = OrderedObjectArrayPermutationUtil__new_0(); if jexc != 0 { return 0; } OrderedObjectArrayPermutationUtil__sv_instance = jr_rcSwap(OrderedObjectArrayPermutationUtil__sv_instance, jv); }
    return 0;
}
recursive fn OrderedObjectArrayPermutationUtil__initFields(this: i64) -> i64 {
    OrderedObjectArrayPermutationUtil__uset_TOTAL_ITERATIONS_TABLE(this, jr_str("Total Iterations: "));
    OrderedObjectArrayPermutationUtil__uset_FINISHED(this, jr_str("\nFINISHED"));
    return 0;
}
recursive fn OrderedObjectArrayPermutationUtil__s_getInstance_0() -> i64 {
    OrderedObjectArrayPermutationUtil__clinit();
    if jexc != 0 { return 0; }
        return OrderedObjectArrayPermutationUtil__sget_instance();
    return 0;
}
recursive fn OrderedObjectArrayPermutationUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    OrderedObjectArrayPermutationUtil__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn OrderedObjectArrayPermutationUtil__new_0() -> i64 {
    OrderedObjectArrayPermutationUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_OrderedObjectArrayPermutationUtil, jsize_OrderedObjectArrayPermutationUtil);
    OrderedObjectArrayPermutationUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn OrderedObjectArrayPermutationUtil__m_getNext_1__pA(this: i64, p_data: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_data: i64 = p_data;
        var l_length: i64 = jr_alen(l_data);
        if jexc != 0 { return 0; }
        var l_i: i64 = ji(l_length - 1);
        var l_tsUtil: i64 = TsUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        loop {
            let jcond_N67250: i64 = jb(jm_hashCode_1__hO(l_tsUtil, jr_aget(l_data, ji(l_i - 1))) >= jm_hashCode_1__hO(l_tsUtil, jr_aget(l_data, l_i))); if jexc != 0 || !jt(jcond_N67250) { break; }
            l_i = ji(l_i - 1);
        }
        if jexc != 0 { return 0; }
        var l_j: i64 = l_length;
        loop {
            let jcond_N67447: i64 = jb(jm_hashCode_1__hO(l_tsUtil, jr_aget(l_data, ji(l_j - 1))) <= jm_hashCode_1__hO(l_tsUtil, jr_aget(l_data, ji(l_i - 1)))); if jexc != 0 || !jt(jcond_N67447) { break; }
            l_j = ji(l_j - 1);
        }
        if jexc != 0 { return 0; }
        jm_swap_3__hAII(this, l_data, ji(l_i - 1), ji(l_j - 1));
        if jexc != 0 { return 0; }
        l_i = ji(l_i + 1);
        l_j = l_length;
        while jt(jb(l_i < l_j)) {
            jm_swap_3__hAII(this, l_data, ji(l_i - 1), ji(l_j - 1));
            if jexc != 0 { break; }
            l_i = ji(l_i + 1);
            l_j = ji(l_j - 1);
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn OrderedObjectArrayPermutationUtil__m_swap_3__pAII(this: i64, p_data: i64, p_a: i64, p_b: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_data: i64 = p_data;
    var l_a: i64 = p_a;
    var l_b: i64 = p_b;
        var l_temp: i64 = jr_aget(l_data, l_a);
        if jexc != 0 { return 0; }
        jr_aset(l_data, l_a, jr_aget(l_data, l_b));
        if jexc != 0 { return 0; }
        jr_aset(l_data, l_b, l_temp);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn OrderedObjectArrayPermutationUtil__m_factorial_1__pI(this: i64, p_dataLength: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_dataLength: i64 = p_dataLength;
        var l_temp: i64 = 1;
        if jt(jb(l_dataLength > 1)) {
            if true {
                var l_i: i64 = 1;
                var jfirst_N68180 = true;
                loop {
                    if !jfirst_N68180 {
                        l_i = ji(l_i + 1);
                    }
                    jfirst_N68180 = false;
                    if !jt(jb(l_i <= l_dataLength)) { break; }
                l_temp = jlmul(l_temp, l_i);
                }
            }
        }
        return l_temp;
    return 0;
}
recursive fn OrderedObjectArrayPermutationUtil__m_generate_2__pAO(this: i64, p_data: i64, p_visitor: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_data: i64 = p_data;
    var l_visitor: i64 = p_visitor;
        var l_iterations: i64 = jm_factorial_1__hI(this, jr_alen(l_data));
        if jexc != 0 { return 0; }
        jr_print(OrderedObjectArrayPermutationUtil__uget_TOTAL_ITERATIONS_TABLE(this));
        if jexc != 0 { return 0; }
        jr_println(jr_strOfLong(l_iterations));
        if jexc != 0 { return 0; }
        if true {
            var l_count: i64 = 0;
            var jfirst_N68504 = true;
            loop {
                if !jfirst_N68504 {
                    l_count = jladd(l_count, 1);
                }
                jfirst_N68504 = false;
                if !jt(jb(l_count < jlsub(l_iterations, 1))) { break; }
            jm_getNext_1__hA(this, l_data);
            if jexc != 0 { break; }
            jm_visit_1__hO(l_visitor, this);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        jr_println(OrderedObjectArrayPermutationUtil__uget_FINISHED(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn OrderedObjectArrayPermutationUtil__s_main_1__pA(p_args: i64) -> i64 {
    OrderedObjectArrayPermutationUtil__clinit();
    if jexc != 0 { return 0; }
    var l_args: i64 = p_args;
        var l_TOTAL: i64 = 7;
        var l_data: i64 = jr_newArrayR(l_TOTAL);
        if jexc != 0 { return 0; }
        if true {
            var l_i: i64 = 0;
            var jfirst_N68890 = true;
            loop {
                if !jfirst_N68890 {
                    l_i = ji(l_i + 1);
                }
                jfirst_N68890 = false;
                if !jt(jb(l_i < l_TOTAL)) { break; }
            jr_aset(l_data, l_i, ComparableObject__new_0());
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        Arrays__s_sortObjects_1(l_data);
        if jexc != 0 { return 0; }
        var l_permutationVisitor: i64 = ObjectPermutationVisitor__new_1(l_data); var jown_permutationVisitor: bool = true; defer jr_freeIf(l_permutationVisitor, jown_permutationVisitor);
        if jexc != 0 { return 0; }
        var l_ORIGINAL_DATA_LABEL: i64 = jr_str("Original Data: "); defer jr_free(l_ORIGINAL_DATA_LABEL);
        jr_print(l_ORIGINAL_DATA_LABEL);
        if jexc != 0 { return 0; }
        jown_permutationVisitor = false; jm_visit_1__hA(l_permutationVisitor, l_data);
        if jexc != 0 { return 0; }
        jown_permutationVisitor = false; jm_generate_2__hAO(OrderedObjectArrayPermutationUtil__s_getInstance_0(), l_data, l_permutationVisitor);
        if jexc != 0 { return 0; }
    return 0;
}

