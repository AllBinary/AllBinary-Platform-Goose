// Generated Code Do Not Modify
// jpackage org.allbinary.logic.math.permutations

// jclass ObjectPermutationVisitor extends Visitor
// jfield ObjectPermutationVisitor data stringBuilder
// jrefs ObjectPermutationVisitor data stringBuilder
var ObjectPermutationVisitor__sinit: i64 = 0;
recursive fn ObjectPermutationVisitor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ObjectPermutationVisitor__sinit == 2 { return jr_noClassDef("ObjectPermutationVisitor"); }
    if ObjectPermutationVisitor__sinit != 0 { return 0; }
    ObjectPermutationVisitor__sinit = 1;
    ObjectPermutationVisitor__clinitBody();
    if jexc != 0 { ObjectPermutationVisitor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ObjectPermutationVisitor__clinitBody() -> i64 {
    Visitor__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ObjectPermutationVisitor__initFields(this: i64) -> i64 {
    ObjectPermutationVisitor__uset_stringBuilder(this, StringMaker__new_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ObjectPermutationVisitor__init_1(this: i64, p_data: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_data: i64 = p_data;
    Visitor__init_0(this);
    if jexc != 0 { return 0; }
    ObjectPermutationVisitor__initFields(this);
    if jexc != 0 { return 0; }
        ObjectPermutationVisitor__uset_data(this, l_data);
    return 0;
}
recursive fn ObjectPermutationVisitor__new_1(p_data: i64) -> i64 {
    ObjectPermutationVisitor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ObjectPermutationVisitor, jsize_ObjectPermutationVisitor);
    ObjectPermutationVisitor__init_1(this, p_data);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ObjectPermutationVisitor__m_visit_1__pO(this: i64, p_anyType: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_anyType: i64 = p_anyType;
        jm_delete_2__hII(ObjectPermutationVisitor__uget_stringBuilder(this), 0, jm_length_0(ObjectPermutationVisitor__uget_stringBuilder(this)));
        if jexc != 0 { return 0; }
        jm_print_2__hAO(this, ObjectPermutationVisitor__uget_data(this), ObjectPermutationVisitor__uget_stringBuilder(this));
        if jexc != 0 { return 0; }
        return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
}
recursive fn ObjectPermutationVisitor__m_print_1__pA(this: i64, p_data: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_data: i64 = p_data;
        var l_stringBuilder: i64 = StringMaker__new_0(); var jown_stringBuilder: bool = true; defer jr_freeIf(l_stringBuilder, jown_stringBuilder);
        if jexc != 0 { return 0; }
        jown_stringBuilder = false; jm_print_2__hAO(this, l_data, l_stringBuilder);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ObjectPermutationVisitor__m_print_2__pAO(this: i64, p_data: i64, p_stringBuilder: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_data: i64 = p_data;
    var l_stringBuilder: i64 = p_stringBuilder;
        var l_tsUtil: i64 = TsUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_size: i64 = jr_alen(l_data);
        if jexc != 0 { return 0; }
        if true {
            var l_i: i64 = 0;
            var jfirst_N67637 = true;
            loop {
                if !jfirst_N67637 {
                    l_i = ji(l_i + 1);
                }
                jfirst_N67637 = false;
                if !jt(jb(l_i < l_size)) { break; }
            jm_appendint_1__hI(l_stringBuilder, jm_hashCode_1__hO(l_tsUtil, jr_aget(l_data, l_i)));
            if jexc != 0 { break; }
            jm_append_1__hS(l_stringBuilder, jgetf_SPACE(CommonSeps__s_getInstance_0()));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        jr_println(jm_toString_0(l_stringBuilder));
        if jexc != 0 { return 0; }
    return 0;
}

