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

// jclass CssPropertyValidationFactory extends Object
var CssPropertyValidationFactory__sinit: i64 = 0;
recursive fn CssPropertyValidationFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CssPropertyValidationFactory__sinit == 2 { return jr_noClassDef("CssPropertyValidationFactory"); }
    if CssPropertyValidationFactory__sinit != 0 { return 0; }
    CssPropertyValidationFactory__sinit = 1;
    CssPropertyValidationFactory__clinitBody();
    if jexc != 0 { CssPropertyValidationFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CssPropertyValidationFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CssPropertyValidationFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn CssPropertyValidationFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    CssPropertyValidationFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CssPropertyValidationFactory__new_0() -> i64 {
    CssPropertyValidationFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CssPropertyValidationFactory, jsize_CssPropertyValidationFactory);
    CssPropertyValidationFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn CssPropertyValidationFactory__s_getInstance_1__pO(p_node: i64) -> i64 {
    CssPropertyValidationFactory__clinit();
    if jexc != 0 { return 0; }
    var l_node: i64 = p_node;
        return FontFamilyValidation__new_1(l_node);
    return 0;
}

