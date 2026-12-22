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

// jinterface ValidationInterface
// jabstract ValidationInterface isValid_0
// jabstract ValidationInterface toValidationInfoNode_1
// jabstract ValidationInterface toValidationInfoDoc_0
// jabstract ValidationInterface validationInfo_0
var ValidationInterface__sinit: i64 = 0;
recursive fn ValidationInterface__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ValidationInterface__sinit == 2 { return jr_noClassDef("ValidationInterface"); }
    if ValidationInterface__sinit != 0 { return 0; }
    ValidationInterface__sinit = 1;
    ValidationInterface__clinitBody();
    if jexc != 0 { ValidationInterface__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ValidationInterface__clinitBody() -> i64 {
    return 0;
}

