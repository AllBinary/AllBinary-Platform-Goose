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
// jpackage org.allbinary.business.category.hierarchy

// jinterface CategoryHierarchyInterface
// jabstract CategoryHierarchyInterface getLevel_0
// jabstract CategoryHierarchyInterface getLevelString_0
// jabstract CategoryHierarchyInterface getRoot_0
// jabstract CategoryHierarchyInterface getParent_0
// jabstract CategoryHierarchyInterface setLevel_1
// jabstract CategoryHierarchyInterface setRoot_1
// jabstract CategoryHierarchyInterface setParent_1
var CategoryHierarchyInterface__sinit: i64 = 0;
recursive fn CategoryHierarchyInterface__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CategoryHierarchyInterface__sinit == 2 { return jr_noClassDef("CategoryHierarchyInterface"); }
    if CategoryHierarchyInterface__sinit != 0 { return 0; }
    CategoryHierarchyInterface__sinit = 1;
    CategoryHierarchyInterface__clinitBody();
    if jexc != 0 { CategoryHierarchyInterface__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CategoryHierarchyInterface__clinitBody() -> i64 {
    return 0;
}

