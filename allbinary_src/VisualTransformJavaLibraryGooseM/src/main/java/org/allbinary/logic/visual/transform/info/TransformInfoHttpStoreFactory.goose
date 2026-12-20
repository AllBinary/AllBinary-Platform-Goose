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
// jpackage org.allbinary.logic.visual.transform.info

// jclass TransformInfoHttpStoreFactory extends Object implements TransformInfoFactoryInterface
var TransformInfoHttpStoreFactory__sinit: i64 = 0;
var TransformInfoHttpStoreFactory__sv_instance: i64 = 0;
recursive fn TransformInfoHttpStoreFactory__sget_instance() -> i64 { TransformInfoHttpStoreFactory__clinit(); return TransformInfoHttpStoreFactory__sv_instance; }
recursive fn TransformInfoHttpStoreFactory__sset_instance(v: i64) -> i64 { TransformInfoHttpStoreFactory__clinit(); TransformInfoHttpStoreFactory__sv_instance = v; return v; }
recursive fn TransformInfoHttpStoreFactory__clinit() -> i64 {
    if TransformInfoHttpStoreFactory__sinit != 0 { return 0; }
    TransformInfoHttpStoreFactory__sinit = 1;
    Object__clinit();
    TransformInfoHttpStoreFactory__sv_instance = TransformInfoHttpStoreFactory__new_0();
    return 0;
}
recursive fn TransformInfoHttpStoreFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn TransformInfoHttpStoreFactory__s_getInstance_0() -> i64 {
    TransformInfoHttpStoreFactory__clinit();
        return TransformInfoHttpStoreFactory__sget_instance();
    return 0;
}
recursive fn TransformInfoHttpStoreFactory__init_0(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    TransformInfoHttpStoreFactory__initFields(this);
    return 0;
}
recursive fn TransformInfoHttpStoreFactory__new_0() -> i64 {
    TransformInfoHttpStoreFactory__clinit();
    let this = jnew(jcid_TransformInfoHttpStoreFactory, jsize_TransformInfoHttpStoreFactory);
    TransformInfoHttpStoreFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TransformInfoHttpStoreFactory__m_getInstance_3__pOOO(this: i64, p_databaseHashMap: i64, p_propertiesHashMap: i64, p_pageContext: i64) -> i64 {
    var l_databaseHashMap: i64 = p_databaseHashMap;
    var l_propertiesHashMap: i64 = p_propertiesHashMap;
    var l_pageContext: i64 = p_pageContext;
        return TransformInfoHttpStore__new_3(l_databaseHashMap, l_propertiesHashMap, l_pageContext);
    return 0;
}

