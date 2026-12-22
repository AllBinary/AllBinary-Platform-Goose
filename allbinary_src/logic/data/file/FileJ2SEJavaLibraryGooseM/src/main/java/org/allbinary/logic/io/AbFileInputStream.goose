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

// jclass AbFileInputStream extends FileInputStream
var AbFileInputStream__sinit: i64 = 0;
recursive fn AbFileInputStream__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AbFileInputStream__sinit == 2 { return jr_noClassDef("AbFileInputStream"); }
    if AbFileInputStream__sinit != 0 { return 0; }
    AbFileInputStream__sinit = 1;
    AbFileInputStream__clinitBody();
    if jexc != 0 { AbFileInputStream__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AbFileInputStream__clinitBody() -> i64 {
    FileInputStream__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbFileInputStream__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn AbFileInputStream__init_1(this: i64, p_name: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_name: i64 = p_name;
        FileInputStream__init_1(this, l_name);
        if jexc != 0 { return 0; }
        AbFileInputStream__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbFileInputStream__new_1(p_name: i64) -> i64 {
    AbFileInputStream__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AbFileInputStream, jsize_AbFileInputStream);
    AbFileInputStream__init_1(this, p_name);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AbFileInputStream__s_createFromAbFile_1__pO(p_file: i64) -> i64 {
    AbFileInputStream__clinit();
    if jexc != 0 { return 0; }
    var l_file: i64 = p_file;
        return AbFileInputStream__new_1(jm_getPath_0(AbFileNativeUtil__s_get_1__hO(l_file)));
    return 0;
}
recursive fn AbFileInputStream__s_createFromFile_1__pO(p_file: i64) -> i64 {
    AbFileInputStream__clinit();
    if jexc != 0 { return 0; }
    var l_file: i64 = p_file;
        return AbFileInputStream__new_1(jm_getPath_0(l_file));
    return 0;
}

