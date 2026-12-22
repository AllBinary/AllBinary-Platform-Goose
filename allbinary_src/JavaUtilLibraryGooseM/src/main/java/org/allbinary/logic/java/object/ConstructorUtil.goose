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
// jpackage org.allbinary.logic.java.anyType

// jclass ConstructorUtil extends Object
var ConstructorUtil__sinit: i64 = 0;
recursive fn ConstructorUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ConstructorUtil__sinit == 2 { return jr_noClassDef("ConstructorUtil"); }
    if ConstructorUtil__sinit != 0 { return 0; }
    ConstructorUtil__sinit = 1;
    ConstructorUtil__clinitBody();
    if jexc != 0 { ConstructorUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ConstructorUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ConstructorUtil__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ConstructorUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ConstructorUtil__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ConstructorUtil__new_0() -> i64 {
    ConstructorUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ConstructorUtil, jsize_ConstructorUtil);
    ConstructorUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ConstructorUtil__s_viewAll_2__pOS(p_myClass: i64, p_lineBreak: i64) -> i64 {
    ConstructorUtil__clinit();
    if jexc != 0 { return 0; }
    var l_myClass: i64 = p_myClass;
    var l_lineBreak: i64 = p_lineBreak;
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        var l_constructor: i64 = jm_getConstructors_0(l_myClass);
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str("Constructors: "));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, l_lineBreak);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N66865 = true;
            loop {
                if !jfirst_N66865 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N66865 = false;
                let jcond_N66958: i64 = jb(l_index < jr_alen(l_constructor)); if jexc != 0 || !jt(jcond_N66958) { break; }
            jm_append_1__hS(l_stringBuffer, ConstructorUtil__s_view_2__hOS(jr_aget(l_constructor, l_index), l_lineBreak));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        return jm_toString_0(l_stringBuffer);
    return 0;
}
recursive fn ConstructorUtil__s_view_2__pOS(p_constructor: i64, p_lineBreak: i64) -> i64 {
    ConstructorUtil__clinit();
    if jexc != 0 { return 0; }
    var l_constructor: i64 = p_constructor;
    var l_lineBreak: i64 = p_lineBreak;
        if jt(jb(l_constructor != 0)) {
            var l_commonSeps: i64 = CommonSeps__s_getInstance_0();
            if jexc != 0 { return 0; }
            var l_stringBuffer: i64 = StringMaker__new_0();
            if jexc != 0 { return 0; }
            jm_append_1__hS(l_stringBuffer, jm_getName_0(l_constructor));
            if jexc != 0 { return 0; }
            var l_classes: i64 = jm_getParameterTypes_0(l_constructor);
            if jexc != 0 { return 0; }
            if true {
                var l_index: i64 = 0;
                var jfirst_N67402 = true;
                loop {
                    if !jfirst_N67402 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N67402 = false;
                    let jcond_N67601: i64 = jb(l_index < jr_alen(l_classes)); if jexc != 0 || !jt(jcond_N67601) { break; }
                jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps));
                if jexc != 0 { break; }
                jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_classes, l_index)));
                if jexc != 0 { break; }
                jm_append_1__hS(l_stringBuffer, jgetf_COLON(l_commonSeps));
                if jexc != 0 { break; }
                jm_appendint_1__hI(l_stringBuffer, l_index);
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { return 0; }
            jm_append_1__hS(l_stringBuffer, l_lineBreak);
            if jexc != 0 { return 0; }
            return jm_toString_0(l_stringBuffer);
        } else {
            return jr_str("Constructor Null");
        }
    return 0;
}

