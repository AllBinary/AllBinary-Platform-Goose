/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.logic.control.validate

// jclass Validation extends Object implements ValidationInterface
// jfield Validation commonStrings
// jrefs Validation commonStrings
var Validation__sinit: i64 = 0;
recursive fn Validation__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if Validation__sinit == 2 { return jr_noClassDef("Validation"); }
    if Validation__sinit != 0 { return 0; }
    Validation__sinit = 1;
    Validation__clinitBody();
    if jexc != 0 { Validation__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn Validation__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn Validation__initFields(this: i64) -> i64 {
    Validation__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn Validation__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return Validation__initFields(this);
}
recursive fn Validation__new_0() -> i64 {
    Validation__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_Validation, jsize_Validation);
    Validation__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn Validation__m_isValid_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn Validation__m_toValidationInfoNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn Validation__m_toValidationInfoDoc_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn Validation__m_validationInfo_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}

