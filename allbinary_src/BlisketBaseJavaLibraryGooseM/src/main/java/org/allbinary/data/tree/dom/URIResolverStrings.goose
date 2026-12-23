/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.data.tree.dom

// jclass URIResolverStrings extends Object
// jfield URIResolverStrings IMPORT_URL ATTEMPT BASE NEW_PATH NOTE URL_GLOBAL REQUIRED_EXTENSION RESOLVE
// jrefs URIResolverStrings IMPORT_URL ATTEMPT BASE NEW_PATH NOTE URL_GLOBAL REQUIRED_EXTENSION RESOLVE
var URIResolverStrings__sinit: i64 = 0;
var URIResolverStrings__sv_instance: i64 = 0;
recursive fn URIResolverStrings__sget_instance() -> i64 { URIResolverStrings__clinit(); return URIResolverStrings__sv_instance; }
recursive fn URIResolverStrings__sset_instance(v: i64) -> i64 { URIResolverStrings__clinit(); if jexc != 0 { return 0; } URIResolverStrings__sv_instance = jr_rcSwap(URIResolverStrings__sv_instance, v); return v; }
recursive fn URIResolverStrings__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if URIResolverStrings__sinit == 2 { return jr_noClassDef("URIResolverStrings"); }
    if URIResolverStrings__sinit != 0 { return 0; }
    URIResolverStrings__sinit = 1;
    URIResolverStrings__clinitBody();
    if jexc != 0 { URIResolverStrings__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn URIResolverStrings__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = URIResolverStrings__new_0(); if jexc != 0 { return 0; } URIResolverStrings__sv_instance = jr_rcSwap(URIResolverStrings__sv_instance, jv); }
    return 0;
}
recursive fn URIResolverStrings__initFields(this: i64) -> i64 {
    URIResolverStrings__uset_IMPORT_URL(this, jr_str("/{import url}"));
    URIResolverStrings__uset_ATTEMPT(this, jr_str("attempt to use xsl:import: href="));
    URIResolverStrings__uset_BASE(this, jr_str("\nBase= "));
    URIResolverStrings__uset_NEW_PATH(this, jr_str("\nNew path= "));
    URIResolverStrings__uset_NOTE(this, jr_str("\nNote: "));
    URIResolverStrings__uset_URL_GLOBAL(this, jr_str(" is a urlglobal"));
    URIResolverStrings__uset_REQUIRED_EXTENSION(this, jr_str("\nRequired Extension: "));
    URIResolverStrings__uset_RESOLVE(this, jr_str("resolve"));
    return 0;
}
recursive fn URIResolverStrings__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return URIResolverStrings__initFields(this);
}
recursive fn URIResolverStrings__new_0() -> i64 {
    URIResolverStrings__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_URIResolverStrings, jsize_URIResolverStrings);
    URIResolverStrings__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn URIResolverStrings__s_getInstance_0() -> i64 {
    URIResolverStrings__clinit();
    if jexc != 0 { return 0; }
        return URIResolverStrings__sget_instance();
    return 0;
}

