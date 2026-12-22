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

// jclass TransformInfoHttpStoreNoManipulation extends TransformInfoHttpStore
var TransformInfoHttpStoreNoManipulation__sinit: i64 = 0;
recursive fn TransformInfoHttpStoreNoManipulation__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TransformInfoHttpStoreNoManipulation__sinit == 2 { return jr_noClassDef("TransformInfoHttpStoreNoManipulation"); }
    if TransformInfoHttpStoreNoManipulation__sinit != 0 { return 0; }
    TransformInfoHttpStoreNoManipulation__sinit = 1;
    TransformInfoHttpStoreNoManipulation__clinitBody();
    if jexc != 0 { TransformInfoHttpStoreNoManipulation__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TransformInfoHttpStoreNoManipulation__clinitBody() -> i64 {
    TransformInfoHttpStore__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformInfoHttpStoreNoManipulation__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn TransformInfoHttpStoreNoManipulation__init_2(this: i64, p_propertiesHashMap: i64, p_pageContext: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_propertiesHashMap: i64 = p_propertiesHashMap;
    var l_pageContext: i64 = p_pageContext;
        TransformInfoHttpStore__init_2(this, l_propertiesHashMap, l_pageContext);
        if jexc != 0 { return 0; }
        TransformInfoHttpStoreNoManipulation__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformInfoHttpStoreNoManipulation__new_2(p_propertiesHashMap: i64, p_pageContext: i64) -> i64 {
    TransformInfoHttpStoreNoManipulation__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TransformInfoHttpStoreNoManipulation, jsize_TransformInfoHttpStoreNoManipulation);
    TransformInfoHttpStoreNoManipulation__init_2(this, p_propertiesHashMap, p_pageContext);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TransformInfoHttpStoreNoManipulation__m_setObjectConfigFile_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        jm_setObjectConfigFileName_1__hS(this, l_value);
        if jexc != 0 { return 0; }
        jm_setObjectConfigInterface_1__hO(this, jm_getInstance_2__hOO(TransformInfoObjectConfigNoManipulationFactory__s_getInstance_0(), this, jm_getObjectConfigFilePath_0(this)));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformInfoHttpStoreNoManipulation__m_setObjectConfig_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        jthrow(Exception__new_1(jr_str("Should not set from config")));
        if jexc != 0 { return 0; }
    return 0;
}

