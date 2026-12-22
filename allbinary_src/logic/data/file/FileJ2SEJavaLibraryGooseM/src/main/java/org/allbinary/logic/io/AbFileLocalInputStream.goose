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

// jclass AbFileLocalInputStream extends AbFileInputStream
var AbFileLocalInputStream__sinit: i64 = 0;
recursive fn AbFileLocalInputStream__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AbFileLocalInputStream__sinit == 2 { return jr_noClassDef("AbFileLocalInputStream"); }
    if AbFileLocalInputStream__sinit != 0 { return 0; }
    AbFileLocalInputStream__sinit = 1;
    AbFileLocalInputStream__clinitBody();
    if jexc != 0 { AbFileLocalInputStream__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AbFileLocalInputStream__clinitBody() -> i64 {
    AbFileInputStream__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbFileLocalInputStream__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn AbFileLocalInputStream__init_1(this: i64, p_file: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_file: i64 = p_file;
        AbFileInputStream__init_1(this, jm_getPath_0(AbFileNativeUtil__s_get_1__hO(l_file)));
        if jexc != 0 { return 0; }
        AbFileLocalInputStream__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbFileLocalInputStream__new_1(p_file: i64) -> i64 {
    AbFileLocalInputStream__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AbFileLocalInputStream, jsize_AbFileLocalInputStream);
    AbFileLocalInputStream__init_1(this, p_file);
    if jexc != 0 { return 0; }
    return this;
}

