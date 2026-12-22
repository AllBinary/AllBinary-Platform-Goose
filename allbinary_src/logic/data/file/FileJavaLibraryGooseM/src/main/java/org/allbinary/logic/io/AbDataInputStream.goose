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
// jpackage org.allbinary.logic.io

// jclass AbDataInputStream extends DataInputStream
var AbDataInputStream__sinit: i64 = 0;
recursive fn AbDataInputStream__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AbDataInputStream__sinit == 2 { return jr_noClassDef("AbDataInputStream"); }
    if AbDataInputStream__sinit != 0 { return 0; }
    AbDataInputStream__sinit = 1;
    AbDataInputStream__clinitBody();
    if jexc != 0 { AbDataInputStream__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AbDataInputStream__clinitBody() -> i64 {
    DataInputStream__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbDataInputStream__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn AbDataInputStream__init_1(this: i64, p_out: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_out: i64 = p_out;
        DataInputStream__init_1(this, l_out);
        if jexc != 0 { return 0; }
        AbDataInputStream__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbDataInputStream__new_1(p_out: i64) -> i64 {
    AbDataInputStream__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AbDataInputStream, jsize_AbDataInputStream);
    AbDataInputStream__init_1(this, p_out);
    if jexc != 0 { return 0; }
    return this;
}

