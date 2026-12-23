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
// jpackage org.allbinary.business.context.modules.storefronts

// jclass BasicStoreFrontsEntity extends InitSql
// jfield BasicStoreFrontsEntity logUtil tableName
// jrefs BasicStoreFrontsEntity logUtil tableName
var BasicStoreFrontsEntity__sinit: i64 = 0;
recursive fn BasicStoreFrontsEntity__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BasicStoreFrontsEntity__sinit == 2 { return jr_noClassDef("BasicStoreFrontsEntity"); }
    if BasicStoreFrontsEntity__sinit != 0 { return 0; }
    BasicStoreFrontsEntity__sinit = 1;
    BasicStoreFrontsEntity__clinitBody();
    if jexc != 0 { BasicStoreFrontsEntity__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BasicStoreFrontsEntity__clinitBody() -> i64 {
    InitSql__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicStoreFrontsEntity__initFields(this: i64) -> i64 {
    BasicStoreFrontsEntity__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    BasicStoreFrontsEntity__uset_tableName(this, jr_str("storefronts"));
    return 0;
}
recursive fn BasicStoreFrontsEntity__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        InitSql__init_1(this, UserDbInitInfo__new_0());
        if jexc != 0 { return 0; }
        BasicStoreFrontsEntity__initFields(this);
        if jexc != 0 { return 0; }
        jm_setTable_1__hS(this, BasicStoreFrontsEntity__uget_tableName(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicStoreFrontsEntity__new_0() -> i64 {
    BasicStoreFrontsEntity__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BasicStoreFrontsEntity, jsize_BasicStoreFrontsEntity);
    BasicStoreFrontsEntity__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BasicStoreFrontsEntity__m_getStoreFrontInterface_1__pS(this: i64, p_name: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_name: i64 = p_name;
        var l_keysAndValues: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_name);
        if jexc != 0 { return 0; }
        var l_storeHashMap: i64 = InitSql__m_getRow_1__hO(this, l_keysAndValues);
        if jexc != 0 { return 0; }
        if jt(jb(l_storeHashMap == 0)) {
            jthrow(Exception__new_1(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "No Such Store: "), l_name))));
        if jexc != 0 { return 0; }
        }
        let jcond_N72859: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N72859) {
            jm_putF_3__hSOS(BasicStoreFrontsEntity__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "StoreFront: "), jm_toString_0(l_storeHashMap)))), this, jr_str("getStore()"));
            if jexc != 0 { return 0; }
        }
        return BasicStoreFront__new_1(l_storeHashMap);
    return 0;
}

