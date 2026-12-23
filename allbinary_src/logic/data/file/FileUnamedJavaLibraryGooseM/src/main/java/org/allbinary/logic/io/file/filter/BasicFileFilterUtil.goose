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
// jpackage org.allbinary.logic.io.file.filter

// jclass BasicFileFilterUtil extends Object
var BasicFileFilterUtil__sinit: i64 = 0;
recursive fn BasicFileFilterUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BasicFileFilterUtil__sinit == 2 { return jr_noClassDef("BasicFileFilterUtil"); }
    if BasicFileFilterUtil__sinit != 0 { return 0; }
    BasicFileFilterUtil__sinit = 1;
    BasicFileFilterUtil__clinitBody();
    if jexc != 0 { BasicFileFilterUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BasicFileFilterUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicFileFilterUtil__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn BasicFileFilterUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    BasicFileFilterUtil__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicFileFilterUtil__new_0() -> i64 {
    BasicFileFilterUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BasicFileFilterUtil, jsize_BasicFileFilterUtil);
    BasicFileFilterUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BasicFileFilterUtil__s_getInstance_1__pS(p_extension: i64) -> i64 {
    BasicFileFilterUtil__clinit();
    if jexc != 0 { return 0; }
    var l_extension: i64 = p_extension;
        var l_vector: i64 = BasicArrayListD__new_0(); var jown_vector: bool = true; defer jr_freeIf(l_vector, jown_vector);
        if jexc != 0 { return 0; }
        jown_vector = false; jm_add_1__hS(l_vector, l_extension);
        if jexc != 0 { return 0; }
        jown_vector = false; var l_includeFileExtensionsBooleanFileVisitor: i64 = IncludeFileExtensionsBooleanFileVisitor__new_1(l_vector);
        if jexc != 0 { return 0; }
        return VisitorFileFilter__new_1(l_includeFileExtensionsBooleanFileVisitor);
    return 0;
}

