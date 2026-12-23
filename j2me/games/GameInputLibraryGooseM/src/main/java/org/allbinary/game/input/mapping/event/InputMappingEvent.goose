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
// jpackage org.allbinary.game.input.mapping.event

// jclass InputMappingEvent extends AllBinaryEventObject
// jfield InputMappingEvent inputToGameKeyMapping
// jrefs InputMappingEvent inputToGameKeyMapping
var InputMappingEvent__sinit: i64 = 0;
recursive fn InputMappingEvent__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if InputMappingEvent__sinit == 2 { return jr_noClassDef("InputMappingEvent"); }
    if InputMappingEvent__sinit != 0 { return 0; }
    InputMappingEvent__sinit = 1;
    InputMappingEvent__clinitBody();
    if jexc != 0 { InputMappingEvent__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn InputMappingEvent__clinitBody() -> i64 {
    AllBinaryEventObject__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputMappingEvent__initFields(this: i64) -> i64 {
    InputMappingEvent__uset_inputToGameKeyMapping(this, InputToGameKeyMapping__s_getNullInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputMappingEvent__init_1(this: i64, p_anyType: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_anyType: i64 = p_anyType;
        AllBinaryEventObject__init_1(this, l_anyType);
        if jexc != 0 { return 0; }
        InputMappingEvent__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputMappingEvent__new_1(p_anyType: i64) -> i64 {
    InputMappingEvent__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_InputMappingEvent, jsize_InputMappingEvent);
    InputMappingEvent__init_1(this, p_anyType);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn InputMappingEvent__m_setInputToGameKeyMapping_1__pO(this: i64, p_inputToGameKeyMapping: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_inputToGameKeyMapping: i64 = p_inputToGameKeyMapping;
        InputMappingEvent__uset_inputToGameKeyMapping(this, l_inputToGameKeyMapping);
    return 0;
}
recursive fn InputMappingEvent__m_getInputToGameKeyMapping_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return InputMappingEvent__uget_inputToGameKeyMapping(this);
    return 0;
}

