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
// jpackage org.allbinary.logic.java.anyType.clazz

// jclass ClassUtil extends Object
var ClassUtil__sinit: i64 = 0;
recursive fn ClassUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ClassUtil__sinit == 2 { return jr_noClassDef("ClassUtil"); }
    if ClassUtil__sinit != 0 { return 0; }
    ClassUtil__sinit = 1;
    ClassUtil__clinitBody();
    if jexc != 0 { ClassUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ClassUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ClassUtil__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ClassUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ClassUtil__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ClassUtil__new_0() -> i64 {
    ClassUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ClassUtil, jsize_ClassUtil);
    ClassUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ClassUtil__s_viewAll_2__pOS__xAny_String(p_anyType: i64, p_lineBreak: i64) -> i64 {
    ClassUtil__clinit();
    if jexc != 0 { return 0; }
    var l_anyType: i64 = p_anyType;
    var l_lineBreak: i64 = p_lineBreak;
        if jt(jb(l_anyType != 0)) {
            return ClassUtil__s_viewAll_2__hOS__xClass_String(jr_classNameOf(l_anyType), l_lineBreak);
        } else {
            return jr_str("Object Null");
        }
    return 0;
}
recursive fn ClassUtil__s_viewAll_2__pOS__xClass_String(p_myClass: i64, p_lineBreak: i64) -> i64 {
    ClassUtil__clinit();
    if jexc != 0 { return 0; }
    var l_myClass: i64 = p_myClass;
    var l_lineBreak: i64 = p_lineBreak;
        if jt(jb(l_myClass != 0)) {
            var l_stringBuffer: i64 = StringMaker__new_0();
            if jexc != 0 { return 0; }
            var l_classes: i64 = jm_getClasses_0(l_myClass);
            if jexc != 0 { return 0; }
            jm_append_1__hS(l_stringBuffer, l_lineBreak);
            if jexc != 0 { return 0; }
            jm_append_1__hS(l_stringBuffer, jr_str("Class: "));
            if jexc != 0 { return 0; }
            jm_append_1__hS(l_stringBuffer, jm_getName_0(l_myClass));
            if jexc != 0 { return 0; }
            jm_append_1__hS(l_stringBuffer, jr_str(" uses "));
            if jexc != 0 { return 0; }
            jm_appendint_1__hI(l_stringBuffer, jr_alen(l_classes));
            if jexc != 0 { return 0; }
            jm_append_1__hS(l_stringBuffer, jr_str(" other classes"));
            if jexc != 0 { return 0; }
            jm_append_1__hS(l_stringBuffer, l_lineBreak);
            if jexc != 0 { return 0; }
            jm_append_1__hS(l_stringBuffer, l_lineBreak);
            if jexc != 0 { return 0; }
            jm_append_1__hS(l_stringBuffer, jr_str("Classes: "));
            if jexc != 0 { return 0; }
            jm_append_1__hS(l_stringBuffer, l_lineBreak);
            if jexc != 0 { return 0; }
            if true {
                var l_index: i64 = 0;
                var jfirst_N67339 = true;
                loop {
                    if !jfirst_N67339 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N67339 = false;
                    let jcond_N67477: i64 = jb(l_index < jr_alen(l_classes)); if jexc != 0 || !jt(jcond_N67477) { break; }
                jm_append_1__hS(l_stringBuffer, jr_str("Class: "));
                if jexc != 0 { break; }
                jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_classes, l_index)));
                if jexc != 0 { break; }
                jm_append_1__hS(l_stringBuffer, l_lineBreak);
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { return 0; }
            jm_append_1__hU(l_stringBuffer, InterfaceUtil__s_viewAll_2__hOS(l_myClass, l_lineBreak));
            if jexc != 0 { return 0; }
            jm_append_1__hS(l_stringBuffer, l_lineBreak);
            if jexc != 0 { return 0; }
            jm_append_1__hU(l_stringBuffer, ConstructorUtil__s_viewAll_2__hOS(l_myClass, l_lineBreak));
            if jexc != 0 { return 0; }
            jm_append_1__hS(l_stringBuffer, l_lineBreak);
            if jexc != 0 { return 0; }
            jm_append_1__hU(l_stringBuffer, MethodUtil__s_viewAll_2__hOS(l_myClass, l_lineBreak));
            if jexc != 0 { return 0; }
            return jm_toString_0(l_stringBuffer);
        } else {
            return jr_str("Class Null");
        }
    return 0;
}

