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
// jpackage org.allbinary.business.context.modules.storefront.statistics

// jinterface StoreFrontStatisticsInterface
// jabstract StoreFrontStatisticsInterface getAdvertisements_0
// jabstract StoreFrontStatisticsInterface getUsers_0
// jabstract StoreFrontStatisticsInterface getInventory_0
// jabstract StoreFrontStatisticsInterface getOrders_0
var StoreFrontStatisticsInterface__sinit: i64 = 0;
recursive fn StoreFrontStatisticsInterface__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if StoreFrontStatisticsInterface__sinit == 2 { return jr_noClassDef("StoreFrontStatisticsInterface"); }
    if StoreFrontStatisticsInterface__sinit != 0 { return 0; }
    StoreFrontStatisticsInterface__sinit = 1;
    StoreFrontStatisticsInterface__clinitBody();
    if jexc != 0 { StoreFrontStatisticsInterface__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn StoreFrontStatisticsInterface__clinitBody() -> i64 {
    return 0;
}

