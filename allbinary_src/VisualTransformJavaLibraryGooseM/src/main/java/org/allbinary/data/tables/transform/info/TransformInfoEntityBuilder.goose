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
// jpackage org.allbinary.data.tables.transform.info

// jclass TransformInfoEntityBuilder extends Object
var TransformInfoEntityBuilder__sinit: i64 = 0;
recursive fn TransformInfoEntityBuilder__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TransformInfoEntityBuilder__sinit == 2 { return jr_noClassDef("TransformInfoEntityBuilder"); }
    if TransformInfoEntityBuilder__sinit != 0 { return 0; }
    TransformInfoEntityBuilder__sinit = 1;
    TransformInfoEntityBuilder__clinitBody();
    if jexc != 0 { TransformInfoEntityBuilder__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TransformInfoEntityBuilder__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformInfoEntityBuilder__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn TransformInfoEntityBuilder__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return TransformInfoEntityBuilder__initFields(this);
}
recursive fn TransformInfoEntityBuilder__new_0() -> i64 {
    TransformInfoEntityBuilder__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TransformInfoEntityBuilder, jsize_TransformInfoEntityBuilder);
    TransformInfoEntityBuilder__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TransformInfoEntityBuilder__s_getInstance_0() -> i64 {
    TransformInfoEntityBuilder__clinit();
    if jexc != 0 { return 0; }
        return TransformInfoEntityFactory__s_getInstance_3__hOOO(TransformInfoObjectConfigGeneratorFactory__s_getInstance_0(), TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), TransformInfoHttpStoreFactory__s_getInstance_0());
    return 0;
}

