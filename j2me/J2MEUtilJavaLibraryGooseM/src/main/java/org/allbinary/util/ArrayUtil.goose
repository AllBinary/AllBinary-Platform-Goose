// Generated Code Do Not Modify
// jpackage org.allbinary.util

// jclass ArrayUtil extends Object
// jfield ArrayUtil mathUtil
// jrefs ArrayUtil mathUtil
var ArrayUtil__sinit: i64 = 0;
var ArrayUtil__sv_instance: i64 = 0;
recursive fn ArrayUtil__sget_instance() -> i64 { ArrayUtil__clinit(); return ArrayUtil__sv_instance; }
recursive fn ArrayUtil__sset_instance(v: i64) -> i64 { ArrayUtil__clinit(); if jexc != 0 { return 0; } ArrayUtil__sv_instance = jr_rcSwap(ArrayUtil__sv_instance, v); return v; }
recursive fn ArrayUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ArrayUtil__sinit == 2 { return jr_noClassDef("ArrayUtil"); }
    if ArrayUtil__sinit != 0 { return 0; }
    ArrayUtil__sinit = 1;
    ArrayUtil__clinitBody();
    if jexc != 0 { ArrayUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ArrayUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = ArrayUtil__new_0(); if jexc != 0 { return 0; } ArrayUtil__sv_instance = jr_rcSwap(ArrayUtil__sv_instance, jv); }
    return 0;
}
recursive fn ArrayUtil__initFields(this: i64) -> i64 {
    ArrayUtil__uset_mathUtil(this, MathUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ArrayUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return ArrayUtil__initFields(this);
}
recursive fn ArrayUtil__new_0() -> i64 {
    ArrayUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ArrayUtil, jsize_ArrayUtil);
    ArrayUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ArrayUtil__s_getInstance_0() -> i64 {
    ArrayUtil__clinit();
    if jexc != 0 { return 0; }
        return ArrayUtil__sget_instance();
    return 0;
}
recursive fn ArrayUtil__m_copyOf_2__pAI(this: i64, p_original: i64, p_newLength: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_original: i64 = p_original;
    var l_newLength: i64 = p_newLength;
        return jm_copyOfType_3__hAIO(this, l_original, l_newLength, jr_classNameOf(l_original));
    return 0;
}
recursive fn ArrayUtil__m_copyOfType_3__pAIO(this: i64, p_original: i64, p_newLength: i64, p_newType: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_original: i64 = p_original;
    var l_newLength: i64 = p_newLength;
    var l_newType: i64 = p_newType;
        var l_copy: i64 = jr_newArrayR(l_newLength);
        if jexc != 0 { return 0; }
        jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength));
        if jexc != 0 { return 0; }
        return l_copy;
    return 0;
}
recursive fn ArrayUtil__m_copyOfbyte_2__pAI(this: i64, p_original: i64, p_newLength: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_original: i64 = p_original;
    var l_newLength: i64 = p_newLength;
        var l_copy: i64 = jr_newArray(l_newLength);
        if jexc != 0 { return 0; }
        jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength));
        if jexc != 0 { return 0; }
        return l_copy;
    return 0;
}
recursive fn ArrayUtil__m_copyOfshort_2__pAI(this: i64, p_original: i64, p_newLength: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_original: i64 = p_original;
    var l_newLength: i64 = p_newLength;
        var l_copy: i64 = jr_newArray(l_newLength);
        if jexc != 0 { return 0; }
        jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength));
        if jexc != 0 { return 0; }
        return l_copy;
    return 0;
}
recursive fn ArrayUtil__m_copyOfint_2__pAI(this: i64, p_original: i64, p_newLength: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_original: i64 = p_original;
    var l_newLength: i64 = p_newLength;
        var l_copy: i64 = jr_newArray(l_newLength);
        if jexc != 0 { return 0; }
        jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength));
        if jexc != 0 { return 0; }
        return l_copy;
    return 0;
}
recursive fn ArrayUtil__m_copyOflong_2__pAI(this: i64, p_original: i64, p_newLength: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_original: i64 = p_original;
    var l_newLength: i64 = p_newLength;
        var l_copy: i64 = jr_newArray(l_newLength);
        if jexc != 0 { return 0; }
        jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength));
        if jexc != 0 { return 0; }
        return l_copy;
    return 0;
}
recursive fn ArrayUtil__m_copyOfchar_2__pAI(this: i64, p_original: i64, p_newLength: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_original: i64 = p_original;
    var l_newLength: i64 = p_newLength;
        var l_copy: i64 = jr_newArray(l_newLength);
        if jexc != 0 { return 0; }
        jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength));
        if jexc != 0 { return 0; }
        return l_copy;
    return 0;
}
recursive fn ArrayUtil__m_copyOffloat_2__pAI(this: i64, p_original: i64, p_newLength: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_original: i64 = p_original;
    var l_newLength: i64 = p_newLength;
        var l_copy: i64 = jr_newArray(l_newLength);
        if jexc != 0 { return 0; }
        jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength));
        if jexc != 0 { return 0; }
        return l_copy;
    return 0;
}
recursive fn ArrayUtil__m_copyOfdouble_2__pAI(this: i64, p_original: i64, p_newLength: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_original: i64 = p_original;
    var l_newLength: i64 = p_newLength;
        var l_copy: i64 = jr_newArray(l_newLength);
        if jexc != 0 { return 0; }
        jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength));
        if jexc != 0 { return 0; }
        return l_copy;
    return 0;
}
recursive fn ArrayUtil__m_copyOfboolean_2__pAI(this: i64, p_original: i64, p_newLength: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_original: i64 = p_original;
    var l_newLength: i64 = p_newLength;
        var l_copy: i64 = jr_newArray(l_newLength);
        if jexc != 0 { return 0; }
        jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength));
        if jexc != 0 { return 0; }
        return l_copy;
    return 0;
}
recursive fn ArrayUtil__m_reverse_1__pA(this: i64, p_intArray: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_intArray: i64 = p_intArray;
        var l_length: i64 = ji(jr_alen(l_intArray) - 1);
        if jexc != 0 { return 0; }
        var l_temp: i64 = 0;
        var l_size: i64 = jidiv(l_length, 2);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N70324 = true;
            loop {
                if !jfirst_N70324 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N70324 = false;
                if !jt(jb(l_index <= l_size)) { break; }
            jasg(l_temp, jr_aget(l_intArray, l_index));
            if jexc != 0 { break; }
            jr_aset(l_intArray, l_index, jr_aget(l_intArray, ji(l_length - l_index)));
            if jexc != 0 { break; }
            jr_aset(l_intArray, ji(l_length - l_index), l_temp);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ArrayUtil__m_flip_3__pAII(this: i64, p_intArray: i64, p_width: i64, p_height: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_intArray: i64 = p_intArray;
    var l_width: i64 = p_width;
    var l_height: i64 = p_height;
        var l_length: i64 = ji(l_height - 1);
        var l_temp: i64 = 0;
        var l_index: i64 = 0;
        var l_rowIndex: i64 = 0;
        if true {
            var l_y: i64 = 0;
            var jfirst_N70773 = true;
            loop {
                if !jfirst_N70773 {
                    l_y = ji(l_y + 1);
                }
                jfirst_N70773 = false;
                let jcond_N71176: i64 = jb(l_y <= jidiv(l_length, 2)); if jexc != 0 || !jt(jcond_N71176) { break; }
            if true {
                var l_x: i64 = 0;
                var jfirst_N70781 = true;
                loop {
                    if !jfirst_N70781 {
                        l_x = ji(l_x + 1);
                    }
                    jfirst_N70781 = false;
                    if !jt(jb(l_x < l_width)) { break; }
                l_rowIndex = (ji((ji(l_length - l_y)) * l_width));
                l_index = ji(l_x + (ji(l_y * l_width)));
                jasg(l_temp, jr_aget(l_intArray, l_index));
                if jexc != 0 { break; }
                jr_aset(l_intArray, l_index, jr_aget(l_intArray, ji(l_rowIndex + l_x)));
                if jexc != 0 { break; }
                jr_aset(l_intArray, ji(l_rowIndex + l_x), l_temp);
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ArrayUtil__m_toStringFromTwoDimensionaArray_1__pA(this: i64, p_twoDimensionalIntArray: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_twoDimensionalIntArray: i64 = p_twoDimensionalIntArray;
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        var l_commonSeps: i64 = CommonSeps__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_endIndex: i64 = jr_alen(l_twoDimensionalIntArray);
        if jexc != 0 { return 0; }
        var l_endIndex2: i64 = jr_alen(jr_aget(l_twoDimensionalIntArray, 0));
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N71592 = true;
            loop {
                if !jfirst_N71592 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N71592 = false;
                if !jt(jb(l_index < l_endIndex)) { break; }
            jm_append_1__hS(l_stringBuffer, jgetf_BRACE_OPEN(l_commonSeps));
            if jexc != 0 { break; }
            if true {
                var l_index2: i64 = 0;
                var jfirst_N71646 = true;
                loop {
                    if !jfirst_N71646 {
                        l_index2 = ji(l_index2 + 1);
                    }
                    jfirst_N71646 = false;
                    if !jt(jb(l_index2 < l_endIndex2)) { break; }
                jm_appendint_1__hI(l_stringBuffer, jr_aget(jr_aget(l_twoDimensionalIntArray, l_index), l_index2));
                if jexc != 0 { break; }
                jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps));
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { break; }
            jm_append_1__hS(l_stringBuffer, jgetf_BRACE_CLOSE(l_commonSeps));
            if jexc != 0 { break; }
            jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        return jm_toString_0(l_stringBuffer);
    return 0;
}
recursive fn ArrayUtil__m_toStringFromObjectArray_1__pA(this: i64, p_objectArray: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_objectArray: i64 = p_objectArray;
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        var l_commonSeps: i64 = CommonSeps__s_getInstance_0();
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N72211 = true;
            loop {
                if !jfirst_N72211 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N72211 = false;
                let jcond_N72351: i64 = jb(l_index < jr_alen(l_objectArray)); if jexc != 0 || !jt(jcond_N72351) { break; }
            jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jr_aget(l_objectArray, l_index)));
            if jexc != 0 { break; }
            jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        return jm_toString_0(l_stringBuffer);
    return 0;
}
recursive fn ArrayUtil__m_toStringFromByteArray_1__pA(this: i64, p_byteArray: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_byteArray: i64 = p_byteArray;
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        var l_commonSeps: i64 = CommonSeps__s_getInstance_0();
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N72638 = true;
            loop {
                if !jfirst_N72638 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N72638 = false;
                let jcond_N72746: i64 = jb(l_index < jr_alen(l_byteArray)); if jexc != 0 || !jt(jcond_N72746) { break; }
            jm_appendbyte_1__hI(l_stringBuffer, jr_aget(l_byteArray, l_index));
            if jexc != 0 { break; }
            jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        return jm_toString_0(l_stringBuffer);
    return 0;
}

