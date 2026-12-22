/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2002 AllBinary 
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
// jpackage org.allbinary.data.tables.generator

// jclass IdGeneratorEntityFactory extends Object
var IdGeneratorEntityFactory__sinit: i64 = 0;
recursive fn IdGeneratorEntityFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if IdGeneratorEntityFactory__sinit == 2 { return jr_noClassDef("IdGeneratorEntityFactory"); }
    if IdGeneratorEntityFactory__sinit != 0 { return 0; }
    IdGeneratorEntityFactory__sinit = 1;
    IdGeneratorEntityFactory__clinitBody();
    if jexc != 0 { IdGeneratorEntityFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn IdGeneratorEntityFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn IdGeneratorEntityFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn IdGeneratorEntityFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    IdGeneratorEntityFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn IdGeneratorEntityFactory__new_0() -> i64 {
    IdGeneratorEntityFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_IdGeneratorEntityFactory, jsize_IdGeneratorEntityFactory);
    IdGeneratorEntityFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn IdGeneratorEntityFactory__s_getInstance_0() -> i64 {
    IdGeneratorEntityFactory__clinit();
    if jexc != 0 { return 0; }
        loop {
            if true { let jrv: i64 = IdGeneratorEntity__new_0(); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_logUtil: i64 = LogUtil__s_getInstance_0();
            if jexc != 0 { return 0; }
            var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            jm_put_4__hSSSO(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("ServerLicenseRequestEntityFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e);
            if jexc != 0 { return 0; }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}

