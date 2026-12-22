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
// jpackage org.allbinary.logic.control.validate

// jclass GenericValidator extends ValidatorBase
var GenericValidator__sinit: i64 = 0;
recursive fn GenericValidator__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GenericValidator__sinit == 2 { return jr_noClassDef("GenericValidator"); }
    if GenericValidator__sinit != 0 { return 0; }
    GenericValidator__sinit = 1;
    GenericValidator__clinitBody();
    if jexc != 0 { GenericValidator__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GenericValidator__clinitBody() -> i64 {
    ValidatorBase__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GenericValidator__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn GenericValidator__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    ValidatorBase__init_0(this);
    if jexc != 0 { return 0; }
    GenericValidator__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GenericValidator__new_0() -> i64 {
    GenericValidator__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GenericValidator, jsize_GenericValidator);
    GenericValidator__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn GenericValidator__m_toValidationInfoDoc_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn GenericValidator__m_toValidationInfoNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        return 0;
    return 0;
}

