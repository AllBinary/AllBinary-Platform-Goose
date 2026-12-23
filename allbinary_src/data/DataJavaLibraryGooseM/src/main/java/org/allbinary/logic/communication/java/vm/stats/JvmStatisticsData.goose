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

// jclass JvmStatisticsData extends Object
var JvmStatisticsData__sinit: i64 = 0;
var JvmStatisticsData__sv_JVM_STATISTICS: i64 = 0;
recursive fn JvmStatisticsData__sget_JVM_STATISTICS() -> i64 { JvmStatisticsData__clinit(); return JvmStatisticsData__sv_JVM_STATISTICS; }
recursive fn JvmStatisticsData__sset_JVM_STATISTICS(v: i64) -> i64 { JvmStatisticsData__clinit(); if jexc != 0 { return 0; } JvmStatisticsData__sv_JVM_STATISTICS = jr_rcSwap(JvmStatisticsData__sv_JVM_STATISTICS, v); return v; }
var JvmStatisticsData__sv_NAME: i64 = 0;
recursive fn JvmStatisticsData__sget_NAME() -> i64 { JvmStatisticsData__clinit(); return JvmStatisticsData__sv_NAME; }
recursive fn JvmStatisticsData__sset_NAME(v: i64) -> i64 { JvmStatisticsData__clinit(); if jexc != 0 { return 0; } JvmStatisticsData__sv_NAME = jr_rcSwap(JvmStatisticsData__sv_NAME, v); return v; }
var JvmStatisticsData__sv_TOTAL_MEMORY_BYTES: i64 = 0;
recursive fn JvmStatisticsData__sget_TOTAL_MEMORY_BYTES() -> i64 { JvmStatisticsData__clinit(); return JvmStatisticsData__sv_TOTAL_MEMORY_BYTES; }
recursive fn JvmStatisticsData__sset_TOTAL_MEMORY_BYTES(v: i64) -> i64 { JvmStatisticsData__clinit(); if jexc != 0 { return 0; } JvmStatisticsData__sv_TOTAL_MEMORY_BYTES = jr_rcSwap(JvmStatisticsData__sv_TOTAL_MEMORY_BYTES, v); return v; }
var JvmStatisticsData__sv_TOTAL_MEMORY_KILOBYTES: i64 = 0;
recursive fn JvmStatisticsData__sget_TOTAL_MEMORY_KILOBYTES() -> i64 { JvmStatisticsData__clinit(); return JvmStatisticsData__sv_TOTAL_MEMORY_KILOBYTES; }
recursive fn JvmStatisticsData__sset_TOTAL_MEMORY_KILOBYTES(v: i64) -> i64 { JvmStatisticsData__clinit(); if jexc != 0 { return 0; } JvmStatisticsData__sv_TOTAL_MEMORY_KILOBYTES = jr_rcSwap(JvmStatisticsData__sv_TOTAL_MEMORY_KILOBYTES, v); return v; }
var JvmStatisticsData__sv_TOTAL_MEMORY_MEGABYTES: i64 = 0;
recursive fn JvmStatisticsData__sget_TOTAL_MEMORY_MEGABYTES() -> i64 { JvmStatisticsData__clinit(); return JvmStatisticsData__sv_TOTAL_MEMORY_MEGABYTES; }
recursive fn JvmStatisticsData__sset_TOTAL_MEMORY_MEGABYTES(v: i64) -> i64 { JvmStatisticsData__clinit(); if jexc != 0 { return 0; } JvmStatisticsData__sv_TOTAL_MEMORY_MEGABYTES = jr_rcSwap(JvmStatisticsData__sv_TOTAL_MEMORY_MEGABYTES, v); return v; }
var JvmStatisticsData__sv_FREE_MEMORY_BYTES: i64 = 0;
recursive fn JvmStatisticsData__sget_FREE_MEMORY_BYTES() -> i64 { JvmStatisticsData__clinit(); return JvmStatisticsData__sv_FREE_MEMORY_BYTES; }
recursive fn JvmStatisticsData__sset_FREE_MEMORY_BYTES(v: i64) -> i64 { JvmStatisticsData__clinit(); if jexc != 0 { return 0; } JvmStatisticsData__sv_FREE_MEMORY_BYTES = jr_rcSwap(JvmStatisticsData__sv_FREE_MEMORY_BYTES, v); return v; }
var JvmStatisticsData__sv_FREE_MEMORY_KILOBYTES: i64 = 0;
recursive fn JvmStatisticsData__sget_FREE_MEMORY_KILOBYTES() -> i64 { JvmStatisticsData__clinit(); return JvmStatisticsData__sv_FREE_MEMORY_KILOBYTES; }
recursive fn JvmStatisticsData__sset_FREE_MEMORY_KILOBYTES(v: i64) -> i64 { JvmStatisticsData__clinit(); if jexc != 0 { return 0; } JvmStatisticsData__sv_FREE_MEMORY_KILOBYTES = jr_rcSwap(JvmStatisticsData__sv_FREE_MEMORY_KILOBYTES, v); return v; }
var JvmStatisticsData__sv_FREE_MEMORY_MEGABYTES: i64 = 0;
recursive fn JvmStatisticsData__sget_FREE_MEMORY_MEGABYTES() -> i64 { JvmStatisticsData__clinit(); return JvmStatisticsData__sv_FREE_MEMORY_MEGABYTES; }
recursive fn JvmStatisticsData__sset_FREE_MEMORY_MEGABYTES(v: i64) -> i64 { JvmStatisticsData__clinit(); if jexc != 0 { return 0; } JvmStatisticsData__sv_FREE_MEMORY_MEGABYTES = jr_rcSwap(JvmStatisticsData__sv_FREE_MEMORY_MEGABYTES, v); return v; }
var JvmStatisticsData__sv_MAX_MEMORY_BYTES: i64 = 0;
recursive fn JvmStatisticsData__sget_MAX_MEMORY_BYTES() -> i64 { JvmStatisticsData__clinit(); return JvmStatisticsData__sv_MAX_MEMORY_BYTES; }
recursive fn JvmStatisticsData__sset_MAX_MEMORY_BYTES(v: i64) -> i64 { JvmStatisticsData__clinit(); if jexc != 0 { return 0; } JvmStatisticsData__sv_MAX_MEMORY_BYTES = jr_rcSwap(JvmStatisticsData__sv_MAX_MEMORY_BYTES, v); return v; }
var JvmStatisticsData__sv_MAX_MEMORY_KILOBYTES: i64 = 0;
recursive fn JvmStatisticsData__sget_MAX_MEMORY_KILOBYTES() -> i64 { JvmStatisticsData__clinit(); return JvmStatisticsData__sv_MAX_MEMORY_KILOBYTES; }
recursive fn JvmStatisticsData__sset_MAX_MEMORY_KILOBYTES(v: i64) -> i64 { JvmStatisticsData__clinit(); if jexc != 0 { return 0; } JvmStatisticsData__sv_MAX_MEMORY_KILOBYTES = jr_rcSwap(JvmStatisticsData__sv_MAX_MEMORY_KILOBYTES, v); return v; }
var JvmStatisticsData__sv_MAX_MEMORY_MEGABYTES: i64 = 0;
recursive fn JvmStatisticsData__sget_MAX_MEMORY_MEGABYTES() -> i64 { JvmStatisticsData__clinit(); return JvmStatisticsData__sv_MAX_MEMORY_MEGABYTES; }
recursive fn JvmStatisticsData__sset_MAX_MEMORY_MEGABYTES(v: i64) -> i64 { JvmStatisticsData__clinit(); if jexc != 0 { return 0; } JvmStatisticsData__sv_MAX_MEMORY_MEGABYTES = jr_rcSwap(JvmStatisticsData__sv_MAX_MEMORY_MEGABYTES, v); return v; }
var JvmStatisticsData__sv_NUMBER_OF_THREADS: i64 = 0;
recursive fn JvmStatisticsData__sget_NUMBER_OF_THREADS() -> i64 { JvmStatisticsData__clinit(); return JvmStatisticsData__sv_NUMBER_OF_THREADS; }
recursive fn JvmStatisticsData__sset_NUMBER_OF_THREADS(v: i64) -> i64 { JvmStatisticsData__clinit(); if jexc != 0 { return 0; } JvmStatisticsData__sv_NUMBER_OF_THREADS = jr_rcSwap(JvmStatisticsData__sv_NUMBER_OF_THREADS, v); return v; }
recursive fn JvmStatisticsData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if JvmStatisticsData__sinit == 2 { return jr_noClassDef("JvmStatisticsData"); }
    if JvmStatisticsData__sinit != 0 { return 0; }
    JvmStatisticsData__sinit = 1;
    JvmStatisticsData__clinitBody();
    if jexc != 0 { JvmStatisticsData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn JvmStatisticsData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    JvmStatisticsData__sv_JVM_STATISTICS = jr_rcSwap(JvmStatisticsData__sv_JVM_STATISTICS, jr_str("JVM_STATISTICS_"));
    JvmStatisticsData__sv_NAME = jr_rcSwap(JvmStatisticsData__sv_NAME, jr_cbE(jr_cbA(jr_cbS(jr_cb(), JvmStatisticsData__sget_JVM_STATISTICS()), "NAME")));
    JvmStatisticsData__sv_TOTAL_MEMORY_BYTES = jr_rcSwap(JvmStatisticsData__sv_TOTAL_MEMORY_BYTES, jr_cbE(jr_cbA(jr_cbS(jr_cb(), JvmStatisticsData__sget_JVM_STATISTICS()), "TOTAL_MEMORY_BYTES")));
    JvmStatisticsData__sv_TOTAL_MEMORY_KILOBYTES = jr_rcSwap(JvmStatisticsData__sv_TOTAL_MEMORY_KILOBYTES, jr_cbE(jr_cbA(jr_cbS(jr_cb(), JvmStatisticsData__sget_JVM_STATISTICS()), "TOTAL_MEMORY_KILOBYTES")));
    JvmStatisticsData__sv_TOTAL_MEMORY_MEGABYTES = jr_rcSwap(JvmStatisticsData__sv_TOTAL_MEMORY_MEGABYTES, jr_cbE(jr_cbA(jr_cbS(jr_cb(), JvmStatisticsData__sget_JVM_STATISTICS()), "TOTAL_MEMORY_MEGABYTES")));
    JvmStatisticsData__sv_FREE_MEMORY_BYTES = jr_rcSwap(JvmStatisticsData__sv_FREE_MEMORY_BYTES, jr_cbE(jr_cbA(jr_cbS(jr_cb(), JvmStatisticsData__sget_JVM_STATISTICS()), "FREE_MEMORY_BYTES")));
    JvmStatisticsData__sv_FREE_MEMORY_KILOBYTES = jr_rcSwap(JvmStatisticsData__sv_FREE_MEMORY_KILOBYTES, jr_cbE(jr_cbA(jr_cbS(jr_cb(), JvmStatisticsData__sget_JVM_STATISTICS()), "FREE_MEMORY_KILOBYTES")));
    JvmStatisticsData__sv_FREE_MEMORY_MEGABYTES = jr_rcSwap(JvmStatisticsData__sv_FREE_MEMORY_MEGABYTES, jr_cbE(jr_cbA(jr_cbS(jr_cb(), JvmStatisticsData__sget_JVM_STATISTICS()), "FREE_MEMORY_MEGABYTES")));
    JvmStatisticsData__sv_MAX_MEMORY_BYTES = jr_rcSwap(JvmStatisticsData__sv_MAX_MEMORY_BYTES, jr_cbE(jr_cbA(jr_cbS(jr_cb(), JvmStatisticsData__sget_JVM_STATISTICS()), "MAX_MEMORY_BYTES")));
    JvmStatisticsData__sv_MAX_MEMORY_KILOBYTES = jr_rcSwap(JvmStatisticsData__sv_MAX_MEMORY_KILOBYTES, jr_cbE(jr_cbA(jr_cbS(jr_cb(), JvmStatisticsData__sget_JVM_STATISTICS()), "MAX_MEMORY_KILOBYTES")));
    JvmStatisticsData__sv_MAX_MEMORY_MEGABYTES = jr_rcSwap(JvmStatisticsData__sv_MAX_MEMORY_MEGABYTES, jr_cbE(jr_cbA(jr_cbS(jr_cb(), JvmStatisticsData__sget_JVM_STATISTICS()), "MAX_MEMORY_MEGABYTES")));
    JvmStatisticsData__sv_NUMBER_OF_THREADS = jr_rcSwap(JvmStatisticsData__sv_NUMBER_OF_THREADS, jr_cbE(jr_cbA(jr_cbS(jr_cb(), JvmStatisticsData__sget_JVM_STATISTICS()), "NUMBER_OF_THREADS")));
    return 0;
}
recursive fn JvmStatisticsData__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn JvmStatisticsData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        Object__init_0(this);
        if jexc != 0 { return 0; }
        JvmStatisticsData__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn JvmStatisticsData__new_0() -> i64 {
    JvmStatisticsData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_JvmStatisticsData, jsize_JvmStatisticsData);
    JvmStatisticsData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

