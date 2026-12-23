// Generated Code Do Not Modify
// jpackage org.allbinary.util

// jclass BasicArrayList extends Object
// jfield BasicArrayList arrayUtil objectArray currentIndex
// jrefs BasicArrayList arrayUtil objectArray
var BasicArrayList__sinit: i64 = 0;
var BasicArrayList__sv_SIZE: i64 = 0;
recursive fn BasicArrayList__sget_SIZE() -> i64 { BasicArrayList__clinit(); return BasicArrayList__sv_SIZE; }
recursive fn BasicArrayList__sset_SIZE(v: i64) -> i64 { BasicArrayList__clinit(); if jexc != 0 { return 0; } BasicArrayList__sv_SIZE = jr_rcSwap(BasicArrayList__sv_SIZE, v); return v; }
recursive fn BasicArrayList__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BasicArrayList__sinit == 2 { return jr_noClassDef("BasicArrayList"); }
    if BasicArrayList__sinit != 0 { return 0; }
    BasicArrayList__sinit = 1;
    BasicArrayList__clinitBody();
    if jexc != 0 { BasicArrayList__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BasicArrayList__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    BasicArrayList__sv_SIZE = jr_rcSwap(BasicArrayList__sv_SIZE, jr_str(", Size: "));
    return 0;
}
recursive fn BasicArrayList__initFields(this: i64) -> i64 {
    BasicArrayList__uset_arrayUtil(this, ArrayUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    BasicArrayList__uset_currentIndex(this, 0);
    return 0;
}
recursive fn BasicArrayList__init_1(this: i64, p_objectArray: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_objectArray: i64 = p_objectArray;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    BasicArrayList__initFields(this);
    if jexc != 0 { return 0; }
        BasicArrayList__uset_objectArray(this, l_objectArray);
    return 0;
}
recursive fn BasicArrayList__new_1(p_objectArray: i64) -> i64 {
    BasicArrayList__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BasicArrayList, jsize_BasicArrayList);
    BasicArrayList__init_1(this, p_objectArray);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BasicArrayList__m_addAt_2__pIO(this: i64, p_index: i64, p_element: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_index: i64 = p_index;
    var l_element: i64 = p_element;
        if jt(jb(jt(jb(l_index > BasicArrayList__uget_currentIndex(this))) || jt(jb(l_index < 0)))) {
            var l_stringBuffer: i64 = StringMaker__new_0(); defer jr_drop(l_stringBuffer);
            if jexc != 0 { return 0; }
            jm_append_1__hS(l_stringBuffer, jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0()));
            if jexc != 0 { return 0; }
            jm_appendint_1__hI(l_stringBuffer, l_index);
            if jexc != 0 { return 0; }
            jm_append_1__hS(l_stringBuffer, BasicArrayList__sget_SIZE());
            if jexc != 0 { return 0; }
            jm_appendint_1__hI(l_stringBuffer, BasicArrayList__uget_currentIndex(this));
            if jexc != 0 { return 0; }
            jthrow(IndexOutOfBoundsException__new_1(jm_toString_0(l_stringBuffer)));
            if jexc != 0 { return 0; }
        }
        jm_ensureCapacity_1__hI(this, ji(BasicArrayList__uget_currentIndex(this) + 1));
        if jexc != 0 { return 0; }
        jr_arraycopy(BasicArrayList__uget_objectArray(this), l_index, BasicArrayList__uget_objectArray(this), ji(l_index + 1), ji(BasicArrayList__uget_currentIndex(this) - l_index));
        if jexc != 0 { return 0; }
        jr_aset(BasicArrayList__uget_objectArray(this), l_index, l_element);
        if jexc != 0 { return 0; }
        BasicArrayList__uset_currentIndex(this, ji(BasicArrayList__uget_currentIndex(this) + 1));
    return 0;
}
recursive fn BasicArrayList__m_add_1__pO(this: i64, p_anyType: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_anyType: i64 = p_anyType;
        jm_ensureCapacity_1__hI(this, ji(BasicArrayList__uget_currentIndex(this) + 1));
        if jexc != 0 { return 0; }
        jr_aset(BasicArrayList__uget_objectArray(this), ji(BasicArrayList__uset_currentIndex(this, ji(BasicArrayList__uget_currentIndex(this) + 1)) - 1), l_anyType);
        if jexc != 0 { return 0; }
        return 1;
    return 0;
}
recursive fn BasicArrayList__m_removeAt_1__pI(this: i64, p_index: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_index: i64 = p_index;
        if jt(jb(l_index >= BasicArrayList__uget_currentIndex(this))) {
            var l_stringBuffer: i64 = StringMaker__new_0(); defer jr_drop(l_stringBuffer);
            if jexc != 0 { return 0; }
            jm_append_1__hS(l_stringBuffer, jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0()));
            if jexc != 0 { return 0; }
            jm_appendint_1__hI(l_stringBuffer, l_index);
            if jexc != 0 { return 0; }
            jm_append_1__hS(l_stringBuffer, BasicArrayList__sget_SIZE());
            if jexc != 0 { return 0; }
            jm_appendint_1__hI(l_stringBuffer, BasicArrayList__uget_currentIndex(this));
            if jexc != 0 { return 0; }
            jthrow(IndexOutOfBoundsException__new_1(jm_toString_0(l_stringBuffer)));
            if jexc != 0 { return 0; }
        }
        var l_oldValue: i64 = jr_aget(BasicArrayList__uget_objectArray(this), l_index);
        if jexc != 0 { return 0; }
        var l_numMoved: i64 = ji(ji(BasicArrayList__uget_currentIndex(this) - l_index) - 1);
        if jt(jb(l_numMoved > 0)) {
            jr_arraycopy(BasicArrayList__uget_objectArray(this), ji(l_index + 1), BasicArrayList__uget_objectArray(this), l_index, l_numMoved);
            if jexc != 0 { return 0; }
        }
        jr_aset(BasicArrayList__uget_objectArray(this), BasicArrayList__uset_currentIndex(this, ji(BasicArrayList__uget_currentIndex(this) - 1)), 0);
        if jexc != 0 { return 0; }
        return l_oldValue;
    return 0;
}
recursive fn BasicArrayList__m_remove_1__pO(this: i64, p_anyType: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_anyType: i64 = p_anyType;
        if jt(jb(l_anyType == 0)) {
            if true {
                var l_index: i64 = 0;
                var jfirst_N69567 = true;
                loop {
                    if !jfirst_N69567 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N69567 = false;
                    if !jt(jb(l_index < BasicArrayList__uget_currentIndex(this))) { break; }
                let jcond_N69575: i64 = jb(jr_aget(BasicArrayList__uget_objectArray(this), l_index) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N69575) {
                    var l_numMoved: i64 = ji(ji(BasicArrayList__uget_currentIndex(this) - l_index) - 1);
                    if jt(jb(l_numMoved > 0)) {
                        jr_arraycopy(BasicArrayList__uget_objectArray(this), ji(l_index + 1), BasicArrayList__uget_objectArray(this), l_index, l_numMoved);
                        if jexc != 0 { break; }
                    }
                    jr_aset(BasicArrayList__uget_objectArray(this), BasicArrayList__uset_currentIndex(this, ji(BasicArrayList__uget_currentIndex(this) - 1)), 0);
                    if jexc != 0 { break; }
                    return 1;
                }
                }
            }
            if jexc != 0 { return 0; }
        } else {
            if true {
                var l_index: i64 = 0;
                var jfirst_N69101 = true;
                loop {
                    if !jfirst_N69101 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N69101 = false;
                    if !jt(jb(l_index < BasicArrayList__uget_currentIndex(this))) { break; }
                let jcond_N69109: i64 = jb(jt(jb(l_anyType == jr_aget(BasicArrayList__uget_objectArray(this), l_index))) || jt(jm_equals_1__hO(l_anyType, jr_aget(BasicArrayList__uget_objectArray(this), l_index))));
                if jexc != 0 { break; }
                if jt(jcond_N69109) {
                    var l_numMoved: i64 = ji(ji(BasicArrayList__uget_currentIndex(this) - l_index) - 1);
                    if jt(jb(l_numMoved > 0)) {
                        jr_arraycopy(BasicArrayList__uget_objectArray(this), ji(l_index + 1), BasicArrayList__uget_objectArray(this), l_index, l_numMoved);
                        if jexc != 0 { break; }
                    }
                    jr_aset(BasicArrayList__uget_objectArray(this), BasicArrayList__uset_currentIndex(this, ji(BasicArrayList__uget_currentIndex(this) - 1)), 0);
                    if jexc != 0 { break; }
                    return 1;
                }
                }
            }
            if jexc != 0 { return 0; }
        }
        return 0;
    return 0;
}
recursive fn BasicArrayList__m_removeAll2_1__pO(this: i64, p_list: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_list: i64 = p_list;
        var l_result: i64 = 1;
        var l_size: i64 = jm_size_0(l_list);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N70116 = true;
            loop {
                if !jfirst_N70116 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N70116 = false;
                if !jt(jb(l_index < l_size)) { break; }
            let jcond_N70124: i64 = jm_remove_1__hO(this, jm_get_1__hI(l_list, l_index));
            if jexc != 0 { break; }
            if jt(jcond_N70124) {
            } else {
                l_result = 0;
            }
            }
        }
        if jexc != 0 { return 0; }
        return l_result;
    return 0;
}
recursive fn BasicArrayList__m_addAll2_1__pO(this: i64, p_list: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_list: i64 = p_list;
        jm_ensureCapacity_1__hI(this, ji(BasicArrayList__uget_currentIndex(this) + jgetf_currentIndex(l_list)));
        if jexc != 0 { return 0; }
        var l_listSize: i64 = jgetf_currentIndex(l_list);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N70468 = true;
            loop {
                if !jfirst_N70468 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N70468 = false;
                if !jt(jb(l_index < l_listSize)) { break; }
            jr_aset(BasicArrayList__uget_objectArray(this), ji(BasicArrayList__uset_currentIndex(this, ji(BasicArrayList__uget_currentIndex(this) + 1)) - 1), jr_aget(jgetf_objectArray(l_list), l_index));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        return 1;
    return 0;
}
recursive fn BasicArrayList__m_addAllList_1__pO(this: i64, p_list: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_list: i64 = p_list;
        var l_newObjectArray: i64 = jm_toArray_0(l_list);
        if jexc != 0 { return 0; }
        return jm_addAll_1__hA(this, l_newObjectArray);
    return 0;
}
recursive fn BasicArrayList__m_addAll_1__pA(this: i64, p_newObjectArray: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_newObjectArray: i64 = p_newObjectArray;
        var l_numSize: i64 = jr_alen(l_newObjectArray);
        if jexc != 0 { return 0; }
        jm_ensureCapacity_1__hI(this, ji(BasicArrayList__uget_currentIndex(this) + l_numSize));
        if jexc != 0 { return 0; }
        jr_arraycopy(l_newObjectArray, 0, BasicArrayList__uget_objectArray(this), BasicArrayList__uget_currentIndex(this), l_numSize);
        if jexc != 0 { return 0; }
        BasicArrayList__uset_currentIndex(this, ji(BasicArrayList__uget_currentIndex(this) + l_numSize));
        return jb(l_numSize != 0);
    return 0;
}
recursive fn BasicArrayList__m_ensureCapacity_1__pI(this: i64, p_minSize: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_minSize: i64 = p_minSize;
        var l_oldCapacity: i64 = jr_alen(BasicArrayList__uget_objectArray(this));
        if jexc != 0 { return 0; }
        if jt(jb(l_minSize > l_oldCapacity)) {
            var l_newCapacity: i64 = ji((jishr((ji(l_oldCapacity * 3)), 1)) + 1);
            if jt(jb(l_newCapacity < l_minSize)) {
                l_newCapacity = l_minSize;
            }
            BasicArrayList__uset_objectArray(this, jm_copyOf_2__hAI(BasicArrayList__uget_arrayUtil(this), BasicArrayList__uget_objectArray(this), l_newCapacity));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn BasicArrayList__m_trimToSize_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_oldCapacity: i64 = jr_alen(BasicArrayList__uget_objectArray(this));
        if jexc != 0 { return 0; }
        if jt(jb(BasicArrayList__uget_currentIndex(this) < l_oldCapacity)) {
            BasicArrayList__uset_objectArray(this, jm_copyOf_2__hAI(BasicArrayList__uget_arrayUtil(this), BasicArrayList__uget_objectArray(this), BasicArrayList__uget_currentIndex(this)));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn BasicArrayList__m_indexOf_1__pO(this: i64, p_anyType: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_anyType: i64 = p_anyType;
        if jt(jb(l_anyType == 0)) {
            if true {
                var l_i: i64 = 0;
                var jfirst_N71944 = true;
                loop {
                    if !jfirst_N71944 {
                        l_i = ji(l_i + 1);
                    }
                    jfirst_N71944 = false;
                    if !jt(jb(l_i < BasicArrayList__uget_currentIndex(this))) { break; }
                let jcond_N71952: i64 = jb(jr_aget(BasicArrayList__uget_objectArray(this), l_i) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N71952) {
                    return l_i;
                }
                }
            }
            if jexc != 0 { return 0; }
        } else {
            if true {
                var l_i: i64 = 0;
                var jfirst_N71776 = true;
                loop {
                    if !jfirst_N71776 {
                        l_i = ji(l_i + 1);
                    }
                    jfirst_N71776 = false;
                    if !jt(jb(l_i < BasicArrayList__uget_currentIndex(this))) { break; }
                let jcond_N71784: i64 = jm_equals_1__hO(l_anyType, jr_aget(BasicArrayList__uget_objectArray(this), l_i));
                if jexc != 0 { break; }
                if jt(jcond_N71784) {
                    return l_i;
                }
                }
            }
            if jexc != 0 { return 0; }
        }
        return (-1);
    return 0;
}
recursive fn BasicArrayList__m_lastIndexOf_1__pO(this: i64, p_anyType: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_anyType: i64 = p_anyType;
        if jt(jb(l_anyType == 0)) {
            if true {
                var l_i: i64 = ji(BasicArrayList__uget_currentIndex(this) - 1);
                var jfirst_N72381 = true;
                loop {
                    if !jfirst_N72381 {
                        l_i = ji(l_i - 1);
                    }
                    jfirst_N72381 = false;
                    if !jt(jb(l_i >= 0)) { break; }
                let jcond_N72389: i64 = jb(jr_aget(BasicArrayList__uget_objectArray(this), l_i) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N72389) {
                    return l_i;
                }
                }
            }
            if jexc != 0 { return 0; }
        } else {
            if true {
                var l_i: i64 = ji(BasicArrayList__uget_currentIndex(this) - 1);
                var jfirst_N72202 = true;
                loop {
                    if !jfirst_N72202 {
                        l_i = ji(l_i - 1);
                    }
                    jfirst_N72202 = false;
                    if !jt(jb(l_i >= 0)) { break; }
                let jcond_N72210: i64 = jm_equals_1__hO(l_anyType, jr_aget(BasicArrayList__uget_objectArray(this), l_i));
                if jexc != 0 { break; }
                if jt(jcond_N72210) {
                    return l_i;
                }
                }
            }
            if jexc != 0 { return 0; }
        }
        return (-1);
    return 0;
}
recursive fn BasicArrayList__m_get_1__pI(this: i64, p_index: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_index: i64 = p_index;
        if jt(jb(l_index >= BasicArrayList__uget_currentIndex(this))) {
            var l_stringBuffer: i64 = StringMaker__new_0(); defer jr_drop(l_stringBuffer);
            if jexc != 0 { return 0; }
            jm_append_1__hS(l_stringBuffer, jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0()));
            if jexc != 0 { return 0; }
            jm_appendint_1__hI(l_stringBuffer, l_index);
            if jexc != 0 { return 0; }
            jm_append_1__hS(l_stringBuffer, BasicArrayList__sget_SIZE());
            if jexc != 0 { return 0; }
            jm_appendint_1__hI(l_stringBuffer, BasicArrayList__uget_currentIndex(this));
            if jexc != 0 { return 0; }
            jthrow(IndexOutOfBoundsException__new_1(jm_toString_0(l_stringBuffer)));
            if jexc != 0 { return 0; }
        }
        return jr_aget(BasicArrayList__uget_objectArray(this), l_index);
    return 0;
}
recursive fn BasicArrayList__m_set_2__pIO(this: i64, p_index: i64, p_element: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_index: i64 = p_index;
    var l_element: i64 = p_element;
        if jt(jb(l_index >= BasicArrayList__uget_currentIndex(this))) {
            var l_stringBuffer: i64 = StringMaker__new_0(); defer jr_drop(l_stringBuffer);
            if jexc != 0 { return 0; }
            jm_append_1__hS(l_stringBuffer, jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0()));
            if jexc != 0 { return 0; }
            jm_appendint_1__hI(l_stringBuffer, l_index);
            if jexc != 0 { return 0; }
            jm_append_1__hS(l_stringBuffer, BasicArrayList__sget_SIZE());
            if jexc != 0 { return 0; }
            jm_appendint_1__hI(l_stringBuffer, BasicArrayList__uget_currentIndex(this));
            if jexc != 0 { return 0; }
            jthrow(IndexOutOfBoundsException__new_1(jm_toString_0(l_stringBuffer)));
            if jexc != 0 { return 0; }
        }
        var l_oldValue: i64 = jr_aget(BasicArrayList__uget_objectArray(this), l_index);
        if jexc != 0 { return 0; }
        jr_aset(BasicArrayList__uget_objectArray(this), l_index, l_element);
        if jexc != 0 { return 0; }
        return l_oldValue;
    return 0;
}
recursive fn BasicArrayList__m_clear_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        if true {
            var l_i: i64 = 0;
            var jfirst_N73547 = true;
            loop {
                if !jfirst_N73547 {
                    l_i = ji(l_i + 1);
                }
                jfirst_N73547 = false;
                if !jt(jb(l_i < BasicArrayList__uget_currentIndex(this))) { break; }
            jr_aset(BasicArrayList__uget_objectArray(this), l_i, 0);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        BasicArrayList__uset_currentIndex(this, 0);
    return 0;
}
recursive fn BasicArrayList__m_size_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return BasicArrayList__uget_currentIndex(this);
    return 0;
}
recursive fn BasicArrayList__m_isEmpty_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jb(BasicArrayList__uget_currentIndex(this) == 0);
    return 0;
}
recursive fn BasicArrayList__m_contains_1__pO(this: i64, p_anyType: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_anyType: i64 = p_anyType;
        return jb(jm_indexOf_1__hO(this, l_anyType) >= 0);
    return 0;
}
recursive fn BasicArrayList__m_toArray_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_copyOf_2__hAI(BasicArrayList__uget_arrayUtil(this), BasicArrayList__uget_objectArray(this), BasicArrayList__uget_currentIndex(this));
    return 0;
}
recursive fn BasicArrayList__m_toArrayType_1__pA(this: i64, p_objectArray: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_objectArray: i64 = p_objectArray;
        let jcond_N74069: i64 = jb(jr_alen(l_objectArray) < BasicArrayList__uget_currentIndex(this));
        if jexc != 0 { return 0; }
        if jt(jcond_N74069) {
            return jm_copyOfType_3__hAIO(BasicArrayList__uget_arrayUtil(this), BasicArrayList__uget_objectArray(this), BasicArrayList__uget_currentIndex(this), jr_classNameOf(l_objectArray));
        }
        jr_arraycopy(BasicArrayList__uget_objectArray(this), 0, l_objectArray, 0, BasicArrayList__uget_currentIndex(this));
        if jexc != 0 { return 0; }
        let jcond_N74271: i64 = jb(jr_alen(l_objectArray) > BasicArrayList__uget_currentIndex(this));
        if jexc != 0 { return 0; }
        if jt(jcond_N74271) {
            jr_aset(l_objectArray, BasicArrayList__uget_currentIndex(this), 0);
            if jexc != 0 { return 0; }
        }
        return l_objectArray;
    return 0;
}
recursive fn BasicArrayList__m_clone_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_size: i64 = jm_size_0(this);
        if jexc != 0 { return 0; }
        var l_list: i64 = BasicArrayListS__new_1(l_size);
        if jexc != 0 { return 0; }
        var l_anyType: i64 = 0;
        if true {
            var l_index: i64 = 0;
            var jfirst_N74598 = true;
            loop {
                if !jfirst_N74598 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N74598 = false;
                if !jt(jb(l_index < l_size)) { break; }
            jasg(l_anyType, jr_aget(BasicArrayList__uget_objectArray(this), l_index));
            if jexc != 0 { break; }
            jm_add_1__hO(l_list, l_anyType);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        return l_list;
    return 0;
}
// jnothis BasicArrayList__m_toString_0
recursive fn BasicArrayList__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_COMMA_SEP: i64 = jgetf_COMMA_SEP(CommonSeps__s_getInstance_0());
        if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N74936 = true;
            loop {
                if !jfirst_N74936 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N74936 = false;
                if !jt(jb(l_index < BasicArrayList__uget_currentIndex(this))) { break; }
            jm_append_1__hS(l_stringBuffer, jm_toString_0(jr_aget(BasicArrayList__uget_objectArray(this), l_index)));
            if jexc != 0 { break; }
            jm_append_1__hS(l_stringBuffer, l_COMMA_SEP);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        return jm_toString_0(l_stringBuffer);
    return 0;
}

