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

// jclass TransformInfoData extends Object
// jfield TransformInfoData PARENT MAPPED NAME DESCRIPTION CATEGORY OBJECTFILENAME OBJECT OBJECTCONFIGFILENAME OBJECTCONFIG TEMPLATEFILENAME TEMPLATE DATAFILENAME DATA LABEL OWNER PARTIAL
// jrefs TransformInfoData PARENT MAPPED NAME DESCRIPTION CATEGORY OBJECTFILENAME OBJECT OBJECTCONFIGFILENAME OBJECTCONFIG TEMPLATEFILENAME TEMPLATE DATAFILENAME DATA LABEL OWNER PARTIAL
var TransformInfoData__sinit: i64 = 0;
var TransformInfoData__sv_instance: i64 = 0;
recursive fn TransformInfoData__sget_instance() -> i64 { TransformInfoData__clinit(); return TransformInfoData__sv_instance; }
recursive fn TransformInfoData__sset_instance(v: i64) -> i64 { TransformInfoData__clinit(); if jexc != 0 { return 0; } TransformInfoData__sv_instance = jr_rcSwap(TransformInfoData__sv_instance, v); return v; }
recursive fn TransformInfoData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TransformInfoData__sinit == 2 { return jr_noClassDef("TransformInfoData"); }
    if TransformInfoData__sinit != 0 { return 0; }
    TransformInfoData__sinit = 1;
    TransformInfoData__clinitBody();
    if jexc != 0 { TransformInfoData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TransformInfoData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = TransformInfoData__new_0(); if jexc != 0 { return 0; } TransformInfoData__sv_instance = jr_rcSwap(TransformInfoData__sv_instance, jv); }
    return 0;
}
recursive fn TransformInfoData__initFields(this: i64) -> i64 {
    TransformInfoData__uset_PARENT(this, jr_str("TRANSFORM_INFO_PARENT"));
    TransformInfoData__uset_MAPPED(this, jr_str("TRANSFORM_INFO_MAPPED"));
    TransformInfoData__uset_NAME(this, jr_str("TRANSFORM_INFO_NAME"));
    TransformInfoData__uset_DESCRIPTION(this, jr_str("TRANSFORM_INFO_DESCRIPTION"));
    TransformInfoData__uset_CATEGORY(this, jr_str("TRANSFORM_INFO_CATEGORY"));
    TransformInfoData__uset_OBJECTFILENAME(this, jr_str("TRANSFORM_INFO_OBJECTFILENAME"));
    TransformInfoData__uset_OBJECT(this, jr_str("TRANSFORM_INFO_OBJECT"));
    TransformInfoData__uset_OBJECTCONFIGFILENAME(this, jr_str("TRANSFORM_INFO_OBJECTCONFIGFILENAME"));
    TransformInfoData__uset_OBJECTCONFIG(this, jr_str("TRANSFORM_INFO_OBJECTCONFIG"));
    TransformInfoData__uset_TEMPLATEFILENAME(this, jr_str("TRANSFORM_INFO_TEMPLATEFILENAME"));
    TransformInfoData__uset_TEMPLATE(this, jr_str("TRANSFORM_INFO_TEMPLATE"));
    TransformInfoData__uset_DATAFILENAME(this, jr_str("TRANSFORM_INFO_DATAFILENAME"));
    TransformInfoData__uset_DATA(this, jr_str("TRANSFORM_INFO_DATA"));
    TransformInfoData__uset_LABEL(this, jr_str("TRANSFORM_INFO_LABEL"));
    TransformInfoData__uset_OWNER(this, jr_cbE(jr_cbS(jr_cbA(jr_cb(), "OWNER_"), TransformInfoData__uget_NAME(this))));
    TransformInfoData__uset_PARTIAL(this, jr_cbE(jr_cbS(jr_cbA(jr_cb(), "PARTIAL_"), TransformInfoData__uget_NAME(this))));
    return 0;
}
recursive fn TransformInfoData__s_getInstance_0() -> i64 {
    TransformInfoData__clinit();
    if jexc != 0 { return 0; }
        return TransformInfoData__sget_instance();
    return 0;
}
recursive fn TransformInfoData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    TransformInfoData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformInfoData__new_0() -> i64 {
    TransformInfoData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TransformInfoData, jsize_TransformInfoData);
    TransformInfoData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

