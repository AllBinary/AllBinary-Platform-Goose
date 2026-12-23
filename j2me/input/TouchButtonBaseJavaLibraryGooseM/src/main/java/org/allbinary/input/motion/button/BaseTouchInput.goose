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
// jpackage org.allbinary.input.motion.button

// jclass BaseTouchInput extends Object
// jfield BaseTouchInput commonStrings basicArrayListUtil
// jrefs BaseTouchInput commonStrings basicArrayListUtil
var BaseTouchInput__sinit: i64 = 0;
recursive fn BaseTouchInput__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BaseTouchInput__sinit == 2 { return jr_noClassDef("BaseTouchInput"); }
    if BaseTouchInput__sinit != 0 { return 0; }
    BaseTouchInput__sinit = 1;
    BaseTouchInput__clinitBody();
    if jexc != 0 { BaseTouchInput__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BaseTouchInput__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BaseTouchInput__initFields(this: i64) -> i64 {
    BaseTouchInput__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    BaseTouchInput__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BaseTouchInput__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    BaseTouchInput__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BaseTouchInput__new_0() -> i64 {
    BaseTouchInput__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BaseTouchInput, jsize_BaseTouchInput);
    BaseTouchInput__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BaseTouchInput__m_getList_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_getImmutableInstance_0(BaseTouchInput__uget_basicArrayListUtil(this));
    return 0;
}
recursive fn BaseTouchInput__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jr_classNameOf(this);
    return 0;
}

