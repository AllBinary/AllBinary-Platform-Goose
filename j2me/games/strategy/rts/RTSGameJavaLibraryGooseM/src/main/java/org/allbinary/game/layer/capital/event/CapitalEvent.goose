/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2002 AllBinary 
 *  
 * By agreeing to this license you and any business entity you represent are 
 * legally bound to the AllBinary Open License Version 1 legal agreement. 
 *  
 * You may obtain the AllBinary Open License Version 1 legal agreement from 
 * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
 *  
 * Created By: Travis Berthelot  
 */
// Generated Code Do Not Modify
// jpackage org.allbinary.game.layer.capital.event

// jclass CapitalEvent extends AllBinaryEventObject
// jfield CapitalEvent value
var CapitalEvent__sinit: i64 = 0;
recursive fn CapitalEvent__clinit() -> i64 {
    if jexc != 0 || CapitalEvent__sinit != 0 { return 0; }
    CapitalEvent__sinit = 1;
    AllBinaryEventObject__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CapitalEvent__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn CapitalEvent__init_1(this: i64, p_anyType: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_anyType: i64 = p_anyType;
        AllBinaryEventObject__init_1(this, l_anyType);
        if jexc != 0 { return 0; }
        CapitalEvent__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CapitalEvent__new_1(p_anyType: i64) -> i64 {
    CapitalEvent__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CapitalEvent, jsize_CapitalEvent);
    CapitalEvent__init_1(this, p_anyType);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn CapitalEvent__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str("CapitalEvent: Value: \n"));
        if jexc != 0 { return 0; }
        jm_appendint_1__hI(l_stringBuffer, jm_getValue_0(this));
        if jexc != 0 { return 0; }
        return jm_toString_0(l_stringBuffer);
    return 0;
}
recursive fn CapitalEvent__m_getValue_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return CapitalEvent__uget_value(this);
    return 0;
}
recursive fn CapitalEvent__m_setValue_1__pI(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        CapitalEvent__uset_value(this, l_value);
    return 0;
}

