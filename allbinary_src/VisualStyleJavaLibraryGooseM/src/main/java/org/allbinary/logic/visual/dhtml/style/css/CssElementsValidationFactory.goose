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
// jpackage org.allbinary.logic.visual.dhtml.style.css

// jclass CssElementsValidationFactory extends Object
var CssElementsValidationFactory__sinit: i64 = 0;
recursive fn CssElementsValidationFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CssElementsValidationFactory__sinit == 2 { return jr_noClassDef("CssElementsValidationFactory"); }
    if CssElementsValidationFactory__sinit != 0 { return 0; }
    CssElementsValidationFactory__sinit = 1;
    CssElementsValidationFactory__clinitBody();
    if jexc != 0 { CssElementsValidationFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CssElementsValidationFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CssElementsValidationFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn CssElementsValidationFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    CssElementsValidationFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CssElementsValidationFactory__new_0() -> i64 {
    CssElementsValidationFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CssElementsValidationFactory, jsize_CssElementsValidationFactory);
    CssElementsValidationFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn CssElementsValidationFactory__s_getInstance_1__pO__xBasicArrayList(p_cssElementStyleNodeList: i64) -> i64 {
    CssElementsValidationFactory__clinit();
    if jexc != 0 { return 0; }
    var l_cssElementStyleNodeList: i64 = p_cssElementStyleNodeList;
        var l_styles: i64 = BasicArrayListD__new_0();
        if jexc != 0 { return 0; }
        var l_size: i64 = jm_size_0(l_cssElementStyleNodeList);
        if jexc != 0 { return 0; }
        var l_cssElementStyleNode: i64 = 0;
        var l_cssValidationInterface: i64 = 0;
        if true {
            var l_index: i64 = 0;
            var jfirst_N69508 = true;
            loop {
                if !jfirst_N69508 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N69508 = false;
                if !jt(jb(l_index < l_size)) { break; }
            jasg(l_cssElementStyleNode, jm_get_1__hI(l_cssElementStyleNodeList, l_index));
            if jexc != 0 { break; }
            jasg(l_cssValidationInterface, CssElementValidationFactory__s_getInstance_1__hO(l_cssElementStyleNode));
            if jexc != 0 { break; }
            jm_add_1__hO(l_styles, l_cssValidationInterface);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        return l_styles;
    return 0;
}
recursive fn CssElementsValidationFactory__s_getInstance_1__pO__xHashMap(p_hashMap: i64) -> i64 {
    CssElementsValidationFactory__clinit();
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
        var l_styles: i64 = BasicArrayListD__new_0();
        if jexc != 0 { return 0; }
        return l_styles;
    return 0;
}

