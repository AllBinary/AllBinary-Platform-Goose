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
// jpackage org.allbinary.game.resource

// jclass ResourceLoadingLevel extends Object
// jfield ResourceLoadingLevel name level
// jrefs ResourceLoadingLevel name
var ResourceLoadingLevel__sinit: i64 = 0;
recursive fn ResourceLoadingLevel__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ResourceLoadingLevel__sinit == 2 { return jr_noClassDef("ResourceLoadingLevel"); }
    if ResourceLoadingLevel__sinit != 0 { return 0; }
    ResourceLoadingLevel__sinit = 1;
    ResourceLoadingLevel__clinitBody();
    if jexc != 0 { ResourceLoadingLevel__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ResourceLoadingLevel__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ResourceLoadingLevel__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ResourceLoadingLevel__init_2(this: i64, p_name: i64, p_level: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_name: i64 = p_name;
    var l_level: i64 = p_level;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ResourceLoadingLevel__initFields(this);
    if jexc != 0 { return 0; }
        ResourceLoadingLevel__uset_name(this, l_name);
        ResourceLoadingLevel__uset_level(this, l_level);
    return 0;
}
recursive fn ResourceLoadingLevel__new_2(p_name: i64, p_level: i64) -> i64 {
    ResourceLoadingLevel__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ResourceLoadingLevel, jsize_ResourceLoadingLevel);
    ResourceLoadingLevel__init_2(this, p_name, p_level);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ResourceLoadingLevel__m_getLevel_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ResourceLoadingLevel__uget_level(this);
    return 0;
}
recursive fn ResourceLoadingLevel__m_getName_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ResourceLoadingLevel__uget_name(this);
    return 0;
}

