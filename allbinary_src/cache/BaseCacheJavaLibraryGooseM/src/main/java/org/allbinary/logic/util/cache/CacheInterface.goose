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
// jpackage org.allbinary.logic.util.cache

// jinterface CacheInterface
// jabstract CacheInterface add_1
// jabstract CacheInterface addArray_1
// jabstract CacheInterface clear_0
var CacheInterface__sinit: i64 = 0;
recursive fn CacheInterface__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CacheInterface__sinit == 2 { return jr_noClassDef("CacheInterface"); }
    if CacheInterface__sinit != 0 { return 0; }
    CacheInterface__sinit = 1;
    CacheInterface__clinitBody();
    if jexc != 0 { CacheInterface__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CacheInterface__clinitBody() -> i64 {
    return 0;
}

