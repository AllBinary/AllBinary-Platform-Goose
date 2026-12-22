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
 *   
 */
// Generated Code Do Not Modify
// jpackage org.allbinary.game.layer.capital

// jclass Capital extends Object
// jfield Capital value
var Capital__sinit: i64 = 0;
recursive fn Capital__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if Capital__sinit == 2 { return jr_noClassDef("Capital"); }
    if Capital__sinit != 0 { return 0; }
    Capital__sinit = 1;
    Capital__clinitBody();
    if jexc != 0 { Capital__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn Capital__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn Capital__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn Capital__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    Capital__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn Capital__new_0() -> i64 {
    Capital__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_Capital, jsize_Capital);
    Capital__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn Capital__m_getTotalMoney_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return Capital__uget_value(this);
    return 0;
}
recursive fn Capital__m_removeMoney_1__pI(this: i64, p_points: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_points: i64 = p_points;
        Capital__uset_value(this, ji(Capital__uget_value(this) - l_points));
    return 0;
}
recursive fn Capital__m_addMoney_1__pI(this: i64, p_points: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_points: i64 = p_points;
        Capital__uset_value(this, ji(Capital__uget_value(this) + l_points));
    return 0;
}

