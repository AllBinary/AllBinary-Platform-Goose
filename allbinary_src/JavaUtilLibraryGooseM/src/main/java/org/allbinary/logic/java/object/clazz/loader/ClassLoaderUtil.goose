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
// jpackage org.allbinary.logic.java.anyType.clazz.loader

// jclass ClassLoaderUtil extends Object
var ClassLoaderUtil__sinit: i64 = 0;
recursive fn ClassLoaderUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ClassLoaderUtil__sinit == 2 { return jr_noClassDef("ClassLoaderUtil"); }
    if ClassLoaderUtil__sinit != 0 { return 0; }
    ClassLoaderUtil__sinit = 1;
    ClassLoaderUtil__clinitBody();
    if jexc != 0 { ClassLoaderUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ClassLoaderUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ClassLoaderUtil__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ClassLoaderUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ClassLoaderUtil__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ClassLoaderUtil__new_0() -> i64 {
    ClassLoaderUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ClassLoaderUtil, jsize_ClassLoaderUtil);
    ClassLoaderUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ClassLoaderUtil__s_getName_1__pO(p_anyType: i64) -> i64 {
    ClassLoaderUtil__clinit();
    if jexc != 0 { return 0; }
    var l_anyType: i64 = p_anyType;
        var l_classLoader: i64 = jm_getClassLoader_0(jr_classNameOf(l_anyType));
        if jexc != 0 { return 0; }
        if jt(jb(l_classLoader != 0)) {
            return jr_cbE(jr_cbS(jr_cbA(jr_cb(), "ClassLoader: "), jr_classNameOf(l_classLoader)));
        }
        jthrow(Exception__new_1(jr_str("Unable to get ClassLoader")));
        if jexc != 0 { return 0; }
    return 0;
}

