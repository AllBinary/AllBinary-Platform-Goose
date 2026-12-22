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
    if jexc != 0 { return 0; }
    if CssPropertiesValidationFactory__sinit == 2 { return jr_noClassDef("CssPropertiesValidationFactory"); }
    if CssPropertiesValidationFactory__sinit != 0 { return 0; }
    CssPropertiesValidationFactory__sinit = 1;
    CssPropertiesValidationFactory__clinitBody();
    if jexc != 0 { CssPropertiesValidationFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CssPropertiesValidationFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CssPropertiesValidationFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn CssPropertiesValidationFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    CssPropertiesValidationFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CssPropertiesValidationFactory__new_0() -> i64 {
    CssPropertiesValidationFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CssPropertiesValidationFactory, jsize_CssPropertiesValidationFactory);
    CssPropertiesValidationFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn CssPropertiesValidationFactory__s_getInstance_1__pO__xNodeList(p_nodeList: i64) -> i64 {
    CssPropertiesValidationFactory__clinit();
    if jexc != 0 { return 0; }
    var l_nodeList: i64 = p_nodeList;
        var l_propertiesVector: i64 = BasicArrayListD__new_0();
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N69450 = true;
            loop {
                if !jfirst_N69450 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N69450 = false;
                let jcond_N69721: i64 = jb(l_index < jm_getLength_0(l_nodeList)); if jexc != 0 || !jt(jcond_N69721) { break; }
            var l_node: i64 = jm_item_1__hI(l_nodeList, l_index);
            if jexc != 0 { break; }
            let jcond_N69520: i64 = jb(jm_compareTo_1__hS__xString(jm_getNodeName_0(l_node), jgetf_NAME(CssPropertyData__s_getInstance_0())) == 0);
            if jexc != 0 { break; }
            if jt(jcond_N69520) {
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
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
        var l_styles: i64 = BasicArrayListD__new_0();
        if jexc != 0 { return 0; }
        return l_styles;
    return 0;
}

