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
// jpackage org.allbinary.logic.system.hardware.components.linux

// jclass CpuInfo extends Object
// jfield CpuInfo name
// jrefs CpuInfo name
var CpuInfo__sinit: i64 = 0;
var CpuInfo__sv_PROCESSOR: i64 = 0;
recursive fn CpuInfo__sget_PROCESSOR() -> i64 { CpuInfo__clinit(); return CpuInfo__sv_PROCESSOR; }
recursive fn CpuInfo__sset_PROCESSOR(v: i64) -> i64 { CpuInfo__clinit(); if jexc != 0 { return 0; } CpuInfo__sv_PROCESSOR = jr_rcSwap(CpuInfo__sv_PROCESSOR, v); return v; }
var CpuInfo__sv_VENDORID: i64 = 0;
recursive fn CpuInfo__sget_VENDORID() -> i64 { CpuInfo__clinit(); return CpuInfo__sv_VENDORID; }
recursive fn CpuInfo__sset_VENDORID(v: i64) -> i64 { CpuInfo__clinit(); if jexc != 0 { return 0; } CpuInfo__sv_VENDORID = jr_rcSwap(CpuInfo__sv_VENDORID, v); return v; }
var CpuInfo__sv_CPUFAMILY: i64 = 0;
recursive fn CpuInfo__sget_CPUFAMILY() -> i64 { CpuInfo__clinit(); return CpuInfo__sv_CPUFAMILY; }
recursive fn CpuInfo__sset_CPUFAMILY(v: i64) -> i64 { CpuInfo__clinit(); if jexc != 0 { return 0; } CpuInfo__sv_CPUFAMILY = jr_rcSwap(CpuInfo__sv_CPUFAMILY, v); return v; }
var CpuInfo__sv_MODEL: i64 = 0;
recursive fn CpuInfo__sget_MODEL() -> i64 { CpuInfo__clinit(); return CpuInfo__sv_MODEL; }
recursive fn CpuInfo__sset_MODEL(v: i64) -> i64 { CpuInfo__clinit(); if jexc != 0 { return 0; } CpuInfo__sv_MODEL = jr_rcSwap(CpuInfo__sv_MODEL, v); return v; }
var CpuInfo__sv_MODELNAME: i64 = 0;
recursive fn CpuInfo__sget_MODELNAME() -> i64 { CpuInfo__clinit(); return CpuInfo__sv_MODELNAME; }
recursive fn CpuInfo__sset_MODELNAME(v: i64) -> i64 { CpuInfo__clinit(); if jexc != 0 { return 0; } CpuInfo__sv_MODELNAME = jr_rcSwap(CpuInfo__sv_MODELNAME, v); return v; }
var CpuInfo__sv_STEPPING: i64 = 0;
recursive fn CpuInfo__sget_STEPPING() -> i64 { CpuInfo__clinit(); return CpuInfo__sv_STEPPING; }
recursive fn CpuInfo__sset_STEPPING(v: i64) -> i64 { CpuInfo__clinit(); if jexc != 0 { return 0; } CpuInfo__sv_STEPPING = jr_rcSwap(CpuInfo__sv_STEPPING, v); return v; }
var CpuInfo__sv_CPUMHZ: i64 = 0;
recursive fn CpuInfo__sget_CPUMHZ() -> i64 { CpuInfo__clinit(); return CpuInfo__sv_CPUMHZ; }
recursive fn CpuInfo__sset_CPUMHZ(v: i64) -> i64 { CpuInfo__clinit(); if jexc != 0 { return 0; } CpuInfo__sv_CPUMHZ = jr_rcSwap(CpuInfo__sv_CPUMHZ, v); return v; }
var CpuInfo__sv_CACHESIZE: i64 = 0;
recursive fn CpuInfo__sget_CACHESIZE() -> i64 { CpuInfo__clinit(); return CpuInfo__sv_CACHESIZE; }
recursive fn CpuInfo__sset_CACHESIZE(v: i64) -> i64 { CpuInfo__clinit(); if jexc != 0 { return 0; } CpuInfo__sv_CACHESIZE = jr_rcSwap(CpuInfo__sv_CACHESIZE, v); return v; }
var CpuInfo__sv_FDIVBUG: i64 = 0;
recursive fn CpuInfo__sget_FDIVBUG() -> i64 { CpuInfo__clinit(); return CpuInfo__sv_FDIVBUG; }
recursive fn CpuInfo__sset_FDIVBUG(v: i64) -> i64 { CpuInfo__clinit(); if jexc != 0 { return 0; } CpuInfo__sv_FDIVBUG = jr_rcSwap(CpuInfo__sv_FDIVBUG, v); return v; }
var CpuInfo__sv_HLTBUG: i64 = 0;
recursive fn CpuInfo__sget_HLTBUG() -> i64 { CpuInfo__clinit(); return CpuInfo__sv_HLTBUG; }
recursive fn CpuInfo__sset_HLTBUG(v: i64) -> i64 { CpuInfo__clinit(); if jexc != 0 { return 0; } CpuInfo__sv_HLTBUG = jr_rcSwap(CpuInfo__sv_HLTBUG, v); return v; }
var CpuInfo__sv_F00FBUG: i64 = 0;
recursive fn CpuInfo__sget_F00FBUG() -> i64 { CpuInfo__clinit(); return CpuInfo__sv_F00FBUG; }
recursive fn CpuInfo__sset_F00FBUG(v: i64) -> i64 { CpuInfo__clinit(); if jexc != 0 { return 0; } CpuInfo__sv_F00FBUG = jr_rcSwap(CpuInfo__sv_F00FBUG, v); return v; }
var CpuInfo__sv_COMABUG: i64 = 0;
recursive fn CpuInfo__sget_COMABUG() -> i64 { CpuInfo__clinit(); return CpuInfo__sv_COMABUG; }
recursive fn CpuInfo__sset_COMABUG(v: i64) -> i64 { CpuInfo__clinit(); if jexc != 0 { return 0; } CpuInfo__sv_COMABUG = jr_rcSwap(CpuInfo__sv_COMABUG, v); return v; }
var CpuInfo__sv_FPU: i64 = 0;
recursive fn CpuInfo__sget_FPU() -> i64 { CpuInfo__clinit(); return CpuInfo__sv_FPU; }
recursive fn CpuInfo__sset_FPU(v: i64) -> i64 { CpuInfo__clinit(); if jexc != 0 { return 0; } CpuInfo__sv_FPU = jr_rcSwap(CpuInfo__sv_FPU, v); return v; }
var CpuInfo__sv_FPUEXCEPTION: i64 = 0;
recursive fn CpuInfo__sget_FPUEXCEPTION() -> i64 { CpuInfo__clinit(); return CpuInfo__sv_FPUEXCEPTION; }
recursive fn CpuInfo__sset_FPUEXCEPTION(v: i64) -> i64 { CpuInfo__clinit(); if jexc != 0 { return 0; } CpuInfo__sv_FPUEXCEPTION = jr_rcSwap(CpuInfo__sv_FPUEXCEPTION, v); return v; }
var CpuInfo__sv_CPUIDLEVEL: i64 = 0;
recursive fn CpuInfo__sget_CPUIDLEVEL() -> i64 { CpuInfo__clinit(); return CpuInfo__sv_CPUIDLEVEL; }
recursive fn CpuInfo__sset_CPUIDLEVEL(v: i64) -> i64 { CpuInfo__clinit(); if jexc != 0 { return 0; } CpuInfo__sv_CPUIDLEVEL = jr_rcSwap(CpuInfo__sv_CPUIDLEVEL, v); return v; }
var CpuInfo__sv_WP: i64 = 0;
recursive fn CpuInfo__sget_WP() -> i64 { CpuInfo__clinit(); return CpuInfo__sv_WP; }
recursive fn CpuInfo__sset_WP(v: i64) -> i64 { CpuInfo__clinit(); if jexc != 0 { return 0; } CpuInfo__sv_WP = jr_rcSwap(CpuInfo__sv_WP, v); return v; }
var CpuInfo__sv_FLAGS: i64 = 0;
recursive fn CpuInfo__sget_FLAGS() -> i64 { CpuInfo__clinit(); return CpuInfo__sv_FLAGS; }
recursive fn CpuInfo__sset_FLAGS(v: i64) -> i64 { CpuInfo__clinit(); if jexc != 0 { return 0; } CpuInfo__sv_FLAGS = jr_rcSwap(CpuInfo__sv_FLAGS, v); return v; }
var CpuInfo__sv_BOGOMIPS: i64 = 0;
recursive fn CpuInfo__sget_BOGOMIPS() -> i64 { CpuInfo__clinit(); return CpuInfo__sv_BOGOMIPS; }
recursive fn CpuInfo__sset_BOGOMIPS(v: i64) -> i64 { CpuInfo__clinit(); if jexc != 0 { return 0; } CpuInfo__sv_BOGOMIPS = jr_rcSwap(CpuInfo__sv_BOGOMIPS, v); return v; }
recursive fn CpuInfo__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CpuInfo__sinit == 2 { return jr_noClassDef("CpuInfo"); }
    if CpuInfo__sinit != 0 { return 0; }
    CpuInfo__sinit = 1;
    CpuInfo__clinitBody();
    if jexc != 0 { CpuInfo__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CpuInfo__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = CpuInfo__new_1(jr_str("processor")); if jexc != 0 { return 0; } CpuInfo__sv_PROCESSOR = jr_rcSwap(CpuInfo__sv_PROCESSOR, jv); }
    if true { let jv: i64 = CpuInfo__new_1(jr_str("vendor_id")); if jexc != 0 { return 0; } CpuInfo__sv_VENDORID = jr_rcSwap(CpuInfo__sv_VENDORID, jv); }
    if true { let jv: i64 = CpuInfo__new_1(jr_str("cpu family")); if jexc != 0 { return 0; } CpuInfo__sv_CPUFAMILY = jr_rcSwap(CpuInfo__sv_CPUFAMILY, jv); }
    if true { let jv: i64 = CpuInfo__new_1(jr_str("model")); if jexc != 0 { return 0; } CpuInfo__sv_MODEL = jr_rcSwap(CpuInfo__sv_MODEL, jv); }
    if true { let jv: i64 = CpuInfo__new_1(jr_str("model name")); if jexc != 0 { return 0; } CpuInfo__sv_MODELNAME = jr_rcSwap(CpuInfo__sv_MODELNAME, jv); }
    if true { let jv: i64 = CpuInfo__new_1(jr_str("stepping")); if jexc != 0 { return 0; } CpuInfo__sv_STEPPING = jr_rcSwap(CpuInfo__sv_STEPPING, jv); }
    if true { let jv: i64 = CpuInfo__new_1(jr_str("cpu MHz")); if jexc != 0 { return 0; } CpuInfo__sv_CPUMHZ = jr_rcSwap(CpuInfo__sv_CPUMHZ, jv); }
    if true { let jv: i64 = CpuInfo__new_1(jr_str("cache size")); if jexc != 0 { return 0; } CpuInfo__sv_CACHESIZE = jr_rcSwap(CpuInfo__sv_CACHESIZE, jv); }
    if true { let jv: i64 = CpuInfo__new_1(jr_str("fdiv_bug")); if jexc != 0 { return 0; } CpuInfo__sv_FDIVBUG = jr_rcSwap(CpuInfo__sv_FDIVBUG, jv); }
    if true { let jv: i64 = CpuInfo__new_1(jr_str("hlt_bug")); if jexc != 0 { return 0; } CpuInfo__sv_HLTBUG = jr_rcSwap(CpuInfo__sv_HLTBUG, jv); }
    if true { let jv: i64 = CpuInfo__new_1(jr_str("f00f_bug")); if jexc != 0 { return 0; } CpuInfo__sv_F00FBUG = jr_rcSwap(CpuInfo__sv_F00FBUG, jv); }
    if true { let jv: i64 = CpuInfo__new_1(jr_str("coma_bug")); if jexc != 0 { return 0; } CpuInfo__sv_COMABUG = jr_rcSwap(CpuInfo__sv_COMABUG, jv); }
    if true { let jv: i64 = CpuInfo__new_1(jr_str("fpu")); if jexc != 0 { return 0; } CpuInfo__sv_FPU = jr_rcSwap(CpuInfo__sv_FPU, jv); }
    if true { let jv: i64 = CpuInfo__new_1(jr_str("fpu_exception")); if jexc != 0 { return 0; } CpuInfo__sv_FPUEXCEPTION = jr_rcSwap(CpuInfo__sv_FPUEXCEPTION, jv); }
    if true { let jv: i64 = CpuInfo__new_1(jr_str("cache size")); if jexc != 0 { return 0; } CpuInfo__sv_CPUIDLEVEL = jr_rcSwap(CpuInfo__sv_CPUIDLEVEL, jv); }
    if true { let jv: i64 = CpuInfo__new_1(jr_str("yes")); if jexc != 0 { return 0; } CpuInfo__sv_WP = jr_rcSwap(CpuInfo__sv_WP, jv); }
    if true { let jv: i64 = CpuInfo__new_1(jr_str("flags")); if jexc != 0 { return 0; } CpuInfo__sv_FLAGS = jr_rcSwap(CpuInfo__sv_FLAGS, jv); }
    if true { let jv: i64 = CpuInfo__new_1(jr_str("bogomips")); if jexc != 0 { return 0; } CpuInfo__sv_BOGOMIPS = jr_rcSwap(CpuInfo__sv_BOGOMIPS, jv); }
    return 0;
}
recursive fn CpuInfo__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn CpuInfo__init_1(this: i64, p_name: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_name: i64 = p_name;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    CpuInfo__initFields(this);
    if jexc != 0 { return 0; }
        CpuInfo__uset_name(this, l_name);
    return 0;
}
recursive fn CpuInfo__new_1(p_name: i64) -> i64 {
    CpuInfo__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CpuInfo, jsize_CpuInfo);
    CpuInfo__init_1(this, p_name);
    if jexc != 0 { return 0; }
    return this;
}
// jnothis CpuInfo__m_toString_0
recursive fn CpuInfo__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return CpuInfo__uget_name(this);
    return 0;
}

