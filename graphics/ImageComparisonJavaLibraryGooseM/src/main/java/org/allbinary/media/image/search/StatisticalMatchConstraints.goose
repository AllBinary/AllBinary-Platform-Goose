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
// jpackage org.allbinary.media.image.search

// jclass StatisticalMatchConstraints extends Object
var StatisticalMatchConstraints__sinit: i64 = 0;
recursive fn StatisticalMatchConstraints__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if StatisticalMatchConstraints__sinit == 2 { return jr_noClassDef("StatisticalMatchConstraints"); }
    if StatisticalMatchConstraints__sinit != 0 { return 0; }
    StatisticalMatchConstraints__sinit = 1;
    StatisticalMatchConstraints__clinitBody();
    if jexc != 0 { StatisticalMatchConstraints__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn StatisticalMatchConstraints__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn StatisticalMatchConstraints__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn StatisticalMatchConstraints__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    StatisticalMatchConstraints__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn StatisticalMatchConstraints__new_0() -> i64 {
    StatisticalMatchConstraints__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_StatisticalMatchConstraints, jsize_StatisticalMatchConstraints);
    StatisticalMatchConstraints__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

