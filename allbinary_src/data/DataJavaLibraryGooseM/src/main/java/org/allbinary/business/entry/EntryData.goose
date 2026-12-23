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
// jpackage org.allbinary.business.entry

// jclass EntryData extends Object
// jfield EntryData ID ENCRYPTION TIMECREATED LASTMODIFIED DEFAULT SPECIAL ENABLE YES NO
// jrefs EntryData ID ENCRYPTION TIMECREATED LASTMODIFIED DEFAULT SPECIAL ENABLE YES NO
var EntryData__sinit: i64 = 0;
var EntryData__sv_instance: i64 = 0;
recursive fn EntryData__sget_instance() -> i64 { EntryData__clinit(); return EntryData__sv_instance; }
recursive fn EntryData__sset_instance(v: i64) -> i64 { EntryData__clinit(); if jexc != 0 { return 0; } EntryData__sv_instance = jr_rcSwap(EntryData__sv_instance, v); return v; }
recursive fn EntryData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if EntryData__sinit == 2 { return jr_noClassDef("EntryData"); }
    if EntryData__sinit != 0 { return 0; }
    EntryData__sinit = 1;
    EntryData__clinitBody();
    if jexc != 0 { EntryData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn EntryData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = EntryData__new_0(); if jexc != 0 { return 0; } EntryData__sv_instance = jr_rcSwap(EntryData__sv_instance, jv); }
    return 0;
}
recursive fn EntryData__initFields(this: i64) -> i64 {
    EntryData__uset_ID(this, jr_str("ENTRY_ID"));
    EntryData__uset_ENCRYPTION(this, jr_str("ENTRY_ENCRYPTION"));
    EntryData__uset_TIMECREATED(this, jr_str("ENTRY_TIMECREATED"));
    EntryData__uset_LASTMODIFIED(this, jr_str("ENTRY_LASTMODIFIED"));
    EntryData__uset_DEFAULT(this, jr_str("ENTRY_DEFAULT"));
    EntryData__uset_SPECIAL(this, jr_str("ENTRY_SPECIAL"));
    EntryData__uset_ENABLE(this, jr_str("ENTRY_ENABLE"));
    EntryData__uset_YES(this, jr_str("Yes"));
    EntryData__uset_NO(this, jr_str("No"));
    return 0;
}
recursive fn EntryData__s_getInstance_0() -> i64 {
    EntryData__clinit();
    if jexc != 0 { return 0; }
        return EntryData__sget_instance();
    return 0;
}
recursive fn EntryData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    EntryData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn EntryData__new_0() -> i64 {
    EntryData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_EntryData, jsize_EntryData);
    EntryData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

