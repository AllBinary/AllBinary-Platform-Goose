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
// jpackage org.allbinary.business.advertisement

// jclass AdvertisementData extends Object
// jfield AdvertisementData NAME DESCRIPTION
var AdvertisementData__sinit: i64 = 0;
var AdvertisementData__sv_instance: i64 = 0;
recursive fn AdvertisementData__sget_instance() -> i64 { AdvertisementData__clinit(); return AdvertisementData__sv_instance; }
recursive fn AdvertisementData__sset_instance(v: i64) -> i64 { AdvertisementData__clinit(); AdvertisementData__sv_instance = v; return v; }
recursive fn AdvertisementData__clinit() -> i64 {
    if AdvertisementData__sinit != 0 { return 0; }
    AdvertisementData__sinit = 1;
    Object__clinit();
    AdvertisementData__sv_instance = AdvertisementData__new_0();
    return 0;
}
recursive fn AdvertisementData__initFields(this: i64) -> i64 {
    AdvertisementData__uset_NAME(this, jr_str("ADVERTISEMENT_NAME"));
    if jexc != 0 { return 0; }
    AdvertisementData__uset_DESCRIPTION(this, jr_str("ADVERTISEMENT_DESCRIPTION"));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AdvertisementData__s_getInstance_0() -> i64 {
    AdvertisementData__clinit();
        return AdvertisementData__sget_instance();
    return 0;
}
recursive fn AdvertisementData__init_0(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    AdvertisementData__initFields(this);
    return 0;
}
recursive fn AdvertisementData__new_0() -> i64 {
    AdvertisementData__clinit();
    let this = jnew(jcid_AdvertisementData, jsize_AdvertisementData);
    AdvertisementData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

