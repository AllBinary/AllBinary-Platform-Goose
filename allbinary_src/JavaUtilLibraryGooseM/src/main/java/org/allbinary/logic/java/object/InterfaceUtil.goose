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
    if InterfaceUtil__sinit != 0 { return 0; }
    InterfaceUtil__sinit = 1;
    Object__clinit();
    return 0;
}
recursive fn InterfaceUtil__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn InterfaceUtil__init_0(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    InterfaceUtil__initFields(this);
    return 0;
}
recursive fn InterfaceUtil__new_0() -> i64 {
    InterfaceUtil__clinit();
    let this = jnew(jcid_InterfaceUtil, jsize_InterfaceUtil);
    InterfaceUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn InterfaceUtil__s_viewAll_2__pOS(p_myClass: i64, p_lineBreak: i64) -> i64 {
    InterfaceUtil__clinit();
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
            var jfirst_N66867 = true;
            loop {
                if !jfirst_N66867 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N66867 = false;
                if !jt(jb(l_index < jr_alen(l_interfaces))) { break; }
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
    var l_interfaceName: i64 = p_interfaceName;
    var l_interfaces: i64 = p_interfaces;
        if jt(jb(jt(jb(jt(jb(l_interfaceName != 0)) && jt(jb(l_interfaces != 0)))) && jt(jb(jr_alen(l_interfaces) > 0)))) {
            if true {
                var l_index: i64 = 0;
                var jfirst_N67238 = true;
                loop {
                    if !jfirst_N67238 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N67238 = false;
                    if !jt(jb(l_index < jr_alen(l_interfaces))) { break; }
                if jt(jb(jm_indexOf_1__hS(jm_getName_0(jr_aget(l_interfaces, l_index)), l_interfaceName) >= 0)) {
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
    var l_clazz: i64 = p_clazz;
    var l_anyType: i64 = p_anyType;
        var l_classes: i64 = jm_getInterfaces_0(jr_classNameOf(l_anyType));
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N67567 = true;
            loop {
                if !jfirst_N67567 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N67567 = false;
                if !jt(jb(l_index < jr_alen(l_classes))) { break; }
            if jt(jb(jm_compareTo_1__hS(jm_getName_0(l_clazz), jm_getName_0(jr_aget(l_classes, l_index))) == 0)) {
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
    var l_className: i64 = p_className;
    var l_anyType: i64 = p_anyType;
        var l_classes: i64 = jm_getInterfaces_0(jr_classNameOf(l_anyType));
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N67856 = true;
            loop {
                if !jfirst_N67856 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N67856 = false;
                if !jt(jb(l_index < jr_alen(l_classes))) { break; }
            if jt(jb(jm_indexOf_1__hS(jm_getName_0(jr_aget(l_classes, l_index)), l_className) == 0)) {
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
            var jfirst_N68210 = true;
            loop {
                if !jfirst_N68210 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N68210 = false;
                if !jt(jb(l_index < jr_alen(l_classes))) { break; }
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

