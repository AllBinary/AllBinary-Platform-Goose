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
// jpackage org.allbinary.data.tables.advertisement.areas

// jclass AdvertisementAreasEntityFactory extends Object
var AdvertisementAreasEntityFactory__sinit: i64 = 0;
var AdvertisementAreasEntityFactory__sv_CLASSNAME: i64 = 0;
recursive fn AdvertisementAreasEntityFactory__sget_CLASSNAME() -> i64 { AdvertisementAreasEntityFactory__clinit(); return AdvertisementAreasEntityFactory__sv_CLASSNAME; }
recursive fn AdvertisementAreasEntityFactory__sset_CLASSNAME(v: i64) -> i64 { AdvertisementAreasEntityFactory__clinit(); AdvertisementAreasEntityFactory__sv_CLASSNAME = v; return v; }
recursive fn AdvertisementAreasEntityFactory__clinit() -> i64 {
    if AdvertisementAreasEntityFactory__sinit != 0 { return 0; }
    AdvertisementAreasEntityFactory__sinit = 1;
    Object__clinit();
    AdvertisementAreasEntityFactory__sv_CLASSNAME = jr_str("org.allbinary.data.tables.AdvertisementEntity");
    return 0;
}
recursive fn AdvertisementAreasEntityFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn AdvertisementAreasEntityFactory__init_0(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    AdvertisementAreasEntityFactory__initFields(this);
    return 0;
}
recursive fn AdvertisementAreasEntityFactory__new_0() -> i64 {
    AdvertisementAreasEntityFactory__clinit();
    let this = jnew(jcid_AdvertisementAreasEntityFactory, jsize_AdvertisementAreasEntityFactory);
    AdvertisementAreasEntityFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AdvertisementAreasEntityFactory__s_getInstance_0() -> i64 {
    AdvertisementAreasEntityFactory__clinit();
        var l_logUtil: i64 = LogUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        loop {
            return AdvertisementAreasEntity__new_0();
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) {
                var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
                if jexc != 0 { return 0; }
                jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("AdvertisementAreasEntityFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}

