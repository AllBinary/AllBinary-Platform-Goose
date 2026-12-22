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

// jclass InterfaceUtil extends Object
var InterfaceUtil__sinit: i64 = 0;
recursive fn InterfaceUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if InterfaceUtil__sinit == 2 { return jr_noClassDef("InterfaceUtil"); }
    if InterfaceUtil__sinit != 0 { return 0; }
    InterfaceUtil__sinit = 1;
    InterfaceUtil__clinitBody();
    if jexc != 0 { InterfaceUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn InterfaceUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InterfaceUtil__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn InterfaceUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    InterfaceUtil__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InterfaceUtil__new_0() -> i64 {
    InterfaceUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_InterfaceUtil, jsize_InterfaceUtil);
    InterfaceUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn InterfaceUtil__s_viewAll_2__pOS(p_myClass: i64, p_lineBreak: i64) -> i64 {
    InterfaceUtil__clinit();
    if jexc != 0 { return 0; }
    var l_myClass: i64 = p_myClass;
    var l_lineBreak: i64 = p_lineBreak;
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        var l_interfaces: i64 = jm_getInterfaces_0(l_myClass);
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, l_lineBreak);
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str("Interfaces: "));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, l_lineBreak);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N66893 = true;
            loop {
                if !jfirst_N66893 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N66893 = false;
                let jcond_N67031: i64 = jb(l_index < jr_alen(l_interfaces)); if jexc != 0 || !jt(jcond_N67031) { break; }
            jm_append_1__hS(l_stringBuffer, jr_str("Interface: "));
            if jexc != 0 { break; }
            jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_interfaces, l_index)));
            if jexc != 0 { break; }
            jm_append_1__hS(l_stringBuffer, l_lineBreak);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        return jm_toString_0(l_stringBuffer);
    return 0;
}
recursive fn InterfaceUtil__s_getClass_2__pSA(p_interfaceName: i64, p_interfaces: i64) -> i64 {
    InterfaceUtil__clinit();
    if jexc != 0 { return 0; }
    var l_interfaceName: i64 = p_interfaceName;
    var l_interfaces: i64 = p_interfaces;
        let jcond_N67222: i64 = jb((jt(jb(l_interfaceName != 0)) && jt(jb(l_interfaces != 0))) && jt(jb(jr_alen(l_interfaces) > 0)));
        if jexc != 0 { return 0; }
        if jt(jcond_N67222) {
            if true {
                var l_index: i64 = 0;
                var jfirst_N67314 = true;
                loop {
                    if !jfirst_N67314 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N67314 = false;
                    let jcond_N67434: i64 = jb(l_index < jr_alen(l_interfaces)); if jexc != 0 || !jt(jcond_N67434) { break; }
                let jcond_N67322: i64 = jb(jm_indexOf_1__hS__xString(jm_getName_0(jr_aget(l_interfaces, l_index)), l_interfaceName) >= 0);
                if jexc != 0 { break; }
                if jt(jcond_N67322) {
                    return jr_aget(l_interfaces, l_index);
                }
                }
            }
            if jexc != 0 { return 0; }
        }
        return 0;
    return 0;
}
recursive fn InterfaceUtil__s_isImplemented_2__pOO(p_clazz: i64, p_anyType: i64) -> i64 {
    InterfaceUtil__clinit();
    if jexc != 0 { return 0; }
    var l_clazz: i64 = p_clazz;
    var l_anyType: i64 = p_anyType;
        var l_classes: i64 = jm_getInterfaces_0(jr_classNameOf(l_anyType));
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N67684 = true;
            loop {
                if !jfirst_N67684 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N67684 = false;
                let jcond_N67788: i64 = jb(l_index < jr_alen(l_classes)); if jexc != 0 || !jt(jcond_N67788) { break; }
            let jcond_N67692: i64 = jb(jm_compareTo_1__hS__xString(jm_getName_0(l_clazz), jm_getName_0(jr_aget(l_classes, l_index))) == 0);
            if jexc != 0 { break; }
            if jt(jcond_N67692) {
                return 1;
            }
            }
        }
        if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn InterfaceUtil__s_isImplemented_2__pSO(p_className: i64, p_anyType: i64) -> i64 {
    InterfaceUtil__clinit();
    if jexc != 0 { return 0; }
    var l_className: i64 = p_className;
    var l_anyType: i64 = p_anyType;
        var l_classes: i64 = jm_getInterfaces_0(jr_classNameOf(l_anyType));
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N68013 = true;
            loop {
                if !jfirst_N68013 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N68013 = false;
                let jcond_N68113: i64 = jb(l_index < jr_alen(l_classes)); if jexc != 0 || !jt(jcond_N68113) { break; }
            let jcond_N68021: i64 = jb(jm_indexOf_1__hS__xString(jm_getName_0(jr_aget(l_classes, l_index)), l_className) == 0);
            if jexc != 0 { break; }
            if jt(jcond_N68021) {
                return 1;
            }
            }
        }
        if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn InterfaceUtil__s_isImplementedView_2__pOO(p_clazz: i64, p_anyType: i64) -> i64 {
    InterfaceUtil__clinit();
    if jexc != 0 { return 0; }
    var l_clazz: i64 = p_clazz;
    var l_anyType: i64 = p_anyType;
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        var l_classes: i64 = jm_getInterfaces_0(jr_classNameOf(l_anyType));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str("isImplementedView: \n"));
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N68414 = true;
            loop {
                if !jfirst_N68414 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N68414 = false;
                let jcond_N68680: i64 = jb(l_index < jr_alen(l_classes)); if jexc != 0 || !jt(jcond_N68680) { break; }
            jm_append_1__hS(l_stringBuffer, jm_getName_0(l_clazz));
            if jexc != 0 { break; }
            jm_append_1__hS(l_stringBuffer, jr_str(" should be = "));
            if jexc != 0 { break; }
            jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_classes, l_index)));
            if jexc != 0 { break; }
            jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_classes, l_index)));
            if jexc != 0 { break; }
            jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        return jm_toString_0(l_stringBuffer);
    return 0;
}

