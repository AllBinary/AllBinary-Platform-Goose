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
// jpackage org.allbinary.logic.java.array

// jclass IntArrayUtil extends Object
var IntArrayUtil__sinit: i64 = 0;
recursive fn IntArrayUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if IntArrayUtil__sinit == 2 { return jr_noClassDef("IntArrayUtil"); }
    if IntArrayUtil__sinit != 0 { return 0; }
    IntArrayUtil__sinit = 1;
    IntArrayUtil__clinitBody();
    if jexc != 0 { IntArrayUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn IntArrayUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn IntArrayUtil__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn IntArrayUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    IntArrayUtil__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn IntArrayUtil__new_0() -> i64 {
    IntArrayUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_IntArrayUtil, jsize_IntArrayUtil);
    IntArrayUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn IntArrayUtil__s_toString_1__pA__xintA(p_array: i64) -> i64 {
    IntArrayUtil__clinit();
    if jexc != 0 { return 0; }
    var l_array: i64 = p_array;
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N66105 = true;
            loop {
                if !jfirst_N66105 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N66105 = false;
                let jcond_N66245: i64 = jb(l_index < jr_alen(l_array)); if jexc != 0 || !jt(jcond_N66245) { break; }
            jm_appendint_1__hI(l_stringBuffer, jr_aget(l_array, l_index));
            if jexc != 0 { break; }
            let jcond_N66165: i64 = jb(l_index < jr_alen(l_array));
            if jexc != 0 { break; }
            if jt(jcond_N66165) {
                jm_append_1__hS(l_stringBuffer, jr_str(", "));
                if jexc != 0 { break; }
            }
            }
        }
        if jexc != 0 { return 0; }
        return jm_toString_0(l_stringBuffer);
    return 0;
}
recursive fn IntArrayUtil__s_toString_1__pA__xarraytypeA(p_array: i64) -> i64 {
    IntArrayUtil__clinit();
    if jexc != 0 { return 0; }
    var l_array: i64 = p_array;
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N66451 = true;
            loop {
                if !jfirst_N66451 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N66451 = false;
                let jcond_N66896: i64 = jb(l_index < jr_alen(l_array)); if jexc != 0 || !jt(jcond_N66896) { break; }
            jm_append_1__hS(l_stringBuffer, jr_str("{"));
            if jexc != 0 { break; }
            if true {
                var l_index2: i64 = 0;
                var jfirst_N66490 = true;
                loop {
                    if !jfirst_N66490 {
                        l_index2 = ji(l_index2 + 1);
                    }
                    jfirst_N66490 = false;
                    let jcond_N66674: i64 = jb(l_index2 < jr_alen(jr_aget(l_array, l_index))); if jexc != 0 || !jt(jcond_N66674) { break; }
                jm_appendint_1__hI(l_stringBuffer, jr_aget(jr_aget(l_array, l_index), l_index2));
                if jexc != 0 { break; }
                let jcond_N66566: i64 = jb(l_index2 < ji(jr_alen(jr_aget(l_array, l_index)) - 1));
                if jexc != 0 { break; }
                if jt(jcond_N66566) {
                    jm_append_1__hS(l_stringBuffer, jr_str(", "));
                    if jexc != 0 { break; }
                }
                }
            }
            if jexc != 0 { break; }
            jm_append_1__hS(l_stringBuffer, jr_str("}"));
            if jexc != 0 { break; }
            let jcond_N66804: i64 = jb(l_index < ji(jr_alen(l_array) - 1));
            if jexc != 0 { break; }
            if jt(jcond_N66804) {
                jm_append_1__hS(l_stringBuffer, jr_str(", \n"));
                if jexc != 0 { break; }
            }
            }
        }
        if jexc != 0 { return 0; }
        return jm_toString_0(l_stringBuffer);
    return 0;
}
recursive fn IntArrayUtil__s_toString_1__pA__xarraytypeA(p_array: i64) -> i64 {
    IntArrayUtil__clinit();
    if jexc != 0 { return 0; }
    var l_array: i64 = p_array;
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N67107 = true;
            loop {
                if !jfirst_N67107 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N67107 = false;
                let jcond_N67877: i64 = jb(l_index < jr_alen(l_array)); if jexc != 0 || !jt(jcond_N67877) { break; }
            jm_append_1__hS(l_stringBuffer, jr_str("{"));
            if jexc != 0 { break; }
            if true {
                var l_index2: i64 = 0;
                var jfirst_N67146 = true;
                loop {
                    if !jfirst_N67146 {
                        l_index2 = ji(l_index2 + 1);
                    }
                    jfirst_N67146 = false;
                    let jcond_N67655: i64 = jb(l_index2 < jr_alen(jr_aget(l_array, l_index))); if jexc != 0 || !jt(jcond_N67655) { break; }
                jm_append_1__hS(l_stringBuffer, jr_str("{"));
                if jexc != 0 { break; }
                if true {
                    var l_index3: i64 = 0;
                    var jfirst_N67185 = true;
                    loop {
                        if !jfirst_N67185 {
                            l_index3 = ji(l_index3 + 1);
                        }
                        jfirst_N67185 = false;
                        let jcond_N67401: i64 = jb(l_index3 < jr_alen(jr_aget(jr_aget(l_array, l_index), l_index2))); if jexc != 0 || !jt(jcond_N67401) { break; }
                    jm_appendint_1__hI(l_stringBuffer, jr_aget(jr_aget(jr_aget(l_array, l_index), l_index2), l_index3));
                    if jexc != 0 { break; }
                    let jcond_N67277: i64 = jb(l_index3 < ji(jr_alen(jr_aget(jr_aget(l_array, l_index), l_index2)) - 1));
                    if jexc != 0 { break; }
                    if jt(jcond_N67277) {
                        jm_append_1__hS(l_stringBuffer, jr_str(", "));
                        if jexc != 0 { break; }
                    }
                    }
                }
                if jexc != 0 { break; }
                jm_append_1__hS(l_stringBuffer, jr_str("}"));
                if jexc != 0 { break; }
                let jcond_N67547: i64 = jb(l_index2 < ji(jr_alen(jr_aget(l_array, l_index)) - 1));
                if jexc != 0 { break; }
                if jt(jcond_N67547) {
                    jm_append_1__hS(l_stringBuffer, jr_str(", "));
                    if jexc != 0 { break; }
                }
                }
            }
            if jexc != 0 { break; }
            jm_append_1__hS(l_stringBuffer, jr_str("}"));
            if jexc != 0 { break; }
            let jcond_N67785: i64 = jb(l_index < ji(jr_alen(l_array) - 1));
            if jexc != 0 { break; }
            if jt(jcond_N67785) {
                jm_append_1__hS(l_stringBuffer, jr_str(", \n"));
                if jexc != 0 { break; }
            }
            }
        }
        if jexc != 0 { return 0; }
        return jm_toString_0(l_stringBuffer);
    return 0;
}

