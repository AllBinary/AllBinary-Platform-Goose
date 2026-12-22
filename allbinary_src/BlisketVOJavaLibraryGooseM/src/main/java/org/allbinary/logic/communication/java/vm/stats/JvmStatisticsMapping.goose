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
// jpackage org.allbinary.logic.communication.java.vm.stats

// jclass JvmStatisticsMapping extends JvmStatistics implements TableMappingInterface
var JvmStatisticsMapping__sinit: i64 = 0;
recursive fn JvmStatisticsMapping__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if JvmStatisticsMapping__sinit == 2 { return jr_noClassDef("JvmStatisticsMapping"); }
    if JvmStatisticsMapping__sinit != 0 { return 0; }
    JvmStatisticsMapping__sinit = 1;
    JvmStatisticsMapping__clinitBody();
    if jexc != 0 { JvmStatisticsMapping__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn JvmStatisticsMapping__clinitBody() -> i64 {
    JvmStatistics__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn JvmStatisticsMapping__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn JvmStatisticsMapping__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        JvmStatistics__init_0(this);
        if jexc != 0 { return 0; }
        JvmStatisticsMapping__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn JvmStatisticsMapping__new_0() -> i64 {
    JvmStatisticsMapping__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_JvmStatisticsMapping, jsize_JvmStatisticsMapping);
    JvmStatisticsMapping__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn JvmStatisticsMapping__m_toHashMap_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_hashMap: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, JvmStatisticsData__sget_FREE_MEMORY_BYTES(), jm_getFreeMemoryBytesString_0(this));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, JvmStatisticsData__sget_FREE_MEMORY_KILOBYTES(), jm_getFreeMemoryKilobytesString_0(this));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, JvmStatisticsData__sget_FREE_MEMORY_MEGABYTES(), jm_getFreeMemoryMegabytesString_0(this));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, JvmStatisticsData__sget_MAX_MEMORY_BYTES(), jm_getMaxMemoryBytesString_0(this));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, JvmStatisticsData__sget_MAX_MEMORY_KILOBYTES(), jm_getMaxMemoryKilobytesString_0(this));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, JvmStatisticsData__sget_MAX_MEMORY_MEGABYTES(), jm_getMaxMemoryMegabytesString_0(this));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, JvmStatisticsData__sget_NUMBER_OF_THREADS(), jm_getNumberOfThreadsString_0(this));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, JvmStatisticsData__sget_TOTAL_MEMORY_BYTES(), jm_getTotalMemoryBytesString_0(this));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, JvmStatisticsData__sget_TOTAL_MEMORY_KILOBYTES(), jm_getTotalMemoryKilobytesString_0(this));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, JvmStatisticsData__sget_TOTAL_MEMORY_MEGABYTES(), jm_getTotalMemoryMegabytesString_0(this));
        if jexc != 0 { return 0; }
        return l_hashMap;
    return 0;
}
recursive fn JvmStatisticsMapping__m_getKey_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return JvmStatisticsData__sget_NAME();
    return 0;
}
recursive fn JvmStatisticsMapping__m_toVector_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_vector: i64 = BasicArrayListD__new_0();
        if jexc != 0 { return 0; }
        jm_add_1__hS(l_vector, jm_getFreeMemoryBytesString_0(this));
        if jexc != 0 { return 0; }
        jm_add_1__hS(l_vector, jm_getFreeMemoryKilobytesString_0(this));
        if jexc != 0 { return 0; }
        jm_add_1__hS(l_vector, jm_getFreeMemoryMegabytesString_0(this));
        if jexc != 0 { return 0; }
        jm_add_1__hS(l_vector, jm_getMaxMemoryBytesString_0(this));
        if jexc != 0 { return 0; }
        jm_add_1__hS(l_vector, jm_getMaxMemoryKilobytesString_0(this));
        if jexc != 0 { return 0; }
        jm_add_1__hS(l_vector, jm_getMaxMemoryMegabytesString_0(this));
        if jexc != 0 { return 0; }
        jm_add_1__hS(l_vector, jm_getNumberOfThreadsString_0(this));
        if jexc != 0 { return 0; }
        jm_add_1__hS(l_vector, jm_getTotalMemoryBytesString_0(this));
        if jexc != 0 { return 0; }
        jm_add_1__hS(l_vector, jm_getTotalMemoryKilobytesString_0(this));
        if jexc != 0 { return 0; }
        jm_add_1__hS(l_vector, jm_getTotalMemoryMegabytesString_0(this));
        if jexc != 0 { return 0; }
        return l_vector;
    return 0;
}

