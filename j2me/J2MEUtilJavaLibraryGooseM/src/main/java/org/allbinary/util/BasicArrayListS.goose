/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.util

// jclass BasicArrayListS extends BasicArrayList
var BasicArrayListS__sinit: i64 = 0;
recursive fn BasicArrayListS__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BasicArrayListS__sinit == 2 { return jr_noClassDef("BasicArrayListS"); }
    if BasicArrayListS__sinit != 0 { return 0; }
    BasicArrayListS__sinit = 1;
    BasicArrayListS__clinitBody();
    if jexc != 0 { BasicArrayListS__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BasicArrayListS__clinitBody() -> i64 {
    BasicArrayList__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicArrayListS__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn BasicArrayListS__init_1(this: i64, p_size: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_size: i64 = p_size;
        BasicArrayList__init_1(this, jgetf_NULL_OBJECT_ARRAY(NullUtil__s_getInstance_0()));
        if jexc != 0 { return 0; }
        BasicArrayListS__initFields(this);
        if jexc != 0 { return 0; }
        if jt(jb(l_size < 0)) {
            jthrow(IllegalArgumentException__new_1(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jr_dropArg(StringMaker__new_0()), jr_str("Init Size Exception: ")), l_size))));
            if jexc != 0 { return 0; }
        }
        BasicArrayListS__uset_objectArray(this, jr_newArrayR(l_size));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicArrayListS__new_1(p_size: i64) -> i64 {
    BasicArrayListS__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BasicArrayListS, jsize_BasicArrayListS);
    BasicArrayListS__init_1(this, p_size);
    if jexc != 0 { return 0; }
    return this;
}

