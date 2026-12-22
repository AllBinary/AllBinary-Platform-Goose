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

// jclass MethodUtil extends Object
var MethodUtil__sinit: i64 = 0;
recursive fn MethodUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if MethodUtil__sinit == 2 { return jr_noClassDef("MethodUtil"); }
    if MethodUtil__sinit != 0 { return 0; }
    MethodUtil__sinit = 1;
    MethodUtil__clinitBody();
    if jexc != 0 { MethodUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn MethodUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn MethodUtil__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn MethodUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    MethodUtil__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn MethodUtil__new_0() -> i64 {
    MethodUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_MethodUtil, jsize_MethodUtil);
    MethodUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn MethodUtil__s_viewAll_2__pOS(p_myClass: i64, p_lineBreak: i64) -> i64 {
    MethodUtil__clinit();
    if jexc != 0 { return 0; }
    var l_myClass: i64 = p_myClass;
    var l_lineBreak: i64 = p_lineBreak;
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        var l_method: i64 = jm_getMethods_0(l_myClass);
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str("Methods: "));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, l_lineBreak);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N67192 = true;
            loop {
                if !jfirst_N67192 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N67192 = false;
                let jcond_N67526: i64 = jb(l_index < jr_alen(l_method)); if jexc != 0 || !jt(jcond_N67526) { break; }
            jm_append_1__hS(l_stringBuffer, jm_getName_0(jm_getReturnType_0(jr_aget(l_method, l_index))));
            if jexc != 0 { break; }
            jm_append_1__hS(l_stringBuffer, jr_str(" "));
            if jexc != 0 { break; }
            jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_method, l_index)));
            if jexc != 0 { break; }
            jm_append_1__hS(l_stringBuffer, jr_str("("));
            if jexc != 0 { break; }
            ParamsUtil__s_viewParams_1__hA(jm_getParameterTypes_0(jr_aget(l_method, l_index)));
            if jexc != 0 { break; }
            jm_append_1__hS(l_stringBuffer, jr_str(")"));
            if jexc != 0 { break; }
            jm_append_1__hS(l_stringBuffer, l_lineBreak);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        return jm_toString_0(l_stringBuffer);
    return 0;
}

