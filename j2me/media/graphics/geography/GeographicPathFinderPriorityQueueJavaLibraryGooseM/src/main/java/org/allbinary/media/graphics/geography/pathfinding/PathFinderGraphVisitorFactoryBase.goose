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
// jpackage org.allbinary.media.graphics.geography.pathfinding

// jclass PathFinderGraphVisitorFactoryBase extends Object
var PathFinderGraphVisitorFactoryBase__sinit: i64 = 0;
recursive fn PathFinderGraphVisitorFactoryBase__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PathFinderGraphVisitorFactoryBase__sinit == 2 { return jr_noClassDef("PathFinderGraphVisitorFactoryBase"); }
    if PathFinderGraphVisitorFactoryBase__sinit != 0 { return 0; }
    PathFinderGraphVisitorFactoryBase__sinit = 1;
    PathFinderGraphVisitorFactoryBase__clinitBody();
    if jexc != 0 { PathFinderGraphVisitorFactoryBase__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PathFinderGraphVisitorFactoryBase__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PathFinderGraphVisitorFactoryBase__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn PathFinderGraphVisitorFactoryBase__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return PathFinderGraphVisitorFactoryBase__initFields(this);
}
recursive fn PathFinderGraphVisitorFactoryBase__new_0() -> i64 {
    PathFinderGraphVisitorFactoryBase__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PathFinderGraphVisitorFactoryBase, jsize_PathFinderGraphVisitorFactoryBase);
    PathFinderGraphVisitorFactoryBase__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn PathFinderGraphVisitorFactoryBase__m_getInstance_1__pO(this: i64, p_geographicMapInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_geographicMapInterface: i64 = p_geographicMapInterface;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}

