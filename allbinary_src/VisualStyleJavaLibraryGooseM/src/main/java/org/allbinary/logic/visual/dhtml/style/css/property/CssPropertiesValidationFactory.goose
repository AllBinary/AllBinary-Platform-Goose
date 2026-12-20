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
// jpackage org.allbinary.logic.visual.dhtml.style.css.property

// jclass CssPropertiesValidationFactory extends Object
var CssPropertiesValidationFactory__sinit: i64 = 0;
recursive fn CssPropertiesValidationFactory__clinit() -> i64 {
    if CssPropertiesValidationFactory__sinit != 0 { return 0; }
    CssPropertiesValidationFactory__sinit = 1;
    Object__clinit();
    return 0;
}
recursive fn CssPropertiesValidationFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn CssPropertiesValidationFactory__init_0(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    CssPropertiesValidationFactory__initFields(this);
    return 0;
}
recursive fn CssPropertiesValidationFactory__new_0() -> i64 {
    CssPropertiesValidationFactory__clinit();
    let this = jnew(jcid_CssPropertiesValidationFactory, jsize_CssPropertiesValidationFactory);
    CssPropertiesValidationFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn CssPropertiesValidationFactory__s_getInstance_1__pO__xNodeList(p_nodeList: i64) -> i64 {
    CssPropertiesValidationFactory__clinit();
    var l_nodeList: i64 = p_nodeList;
        var l_propertiesVector: i64 = BasicArrayListD__new_0();
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N69422 = true;
            loop {
                if !jfirst_N69422 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N69422 = false;
                if !jt(jb(l_index < jm_getLength_0(l_nodeList))) { break; }
            var l_node: i64 = jm_item_1__hI(l_nodeList, l_index);
            if jexc != 0 { break; }
            if jt(jb(jm_compareTo_1__hS(jm_getNodeName_0(l_node), jgetf_NAME(CssPropertyData__s_getInstance_0())) == 0)) {
                var l_cssPropertyValidationInterface: i64 = CssPropertyValidationFactory__s_getInstance_1__hO(l_node);
                if jexc != 0 { break; }
                jm_add_1__hO(l_propertiesVector, l_cssPropertyValidationInterface);
                if jexc != 0 { break; }
            }
            }
        }
        if jexc != 0 { return 0; }
        return l_propertiesVector;
    return 0;
}
recursive fn CssPropertiesValidationFactory__s_getInstance_1__pO__xHashMap(p_hashMap: i64) -> i64 {
    CssPropertiesValidationFactory__clinit();
    var l_hashMap: i64 = p_hashMap;
        var l_styles: i64 = BasicArrayListD__new_0();
        if jexc != 0 { return 0; }
        return l_styles;
    return 0;
}

