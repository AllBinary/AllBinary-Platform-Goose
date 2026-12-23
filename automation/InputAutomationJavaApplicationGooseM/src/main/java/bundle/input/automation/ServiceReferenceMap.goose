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
// jpackage bundle.input.automation

// jclass ServiceReferenceMap extends Object implements Map
// jfield ServiceReferenceMap serviceReference
// jrefs ServiceReferenceMap serviceReference
var ServiceReferenceMap__sinit: i64 = 0;
recursive fn ServiceReferenceMap__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ServiceReferenceMap__sinit == 2 { return jr_noClassDef("ServiceReferenceMap"); }
    if ServiceReferenceMap__sinit != 0 { return 0; }
    ServiceReferenceMap__sinit = 1;
    ServiceReferenceMap__clinitBody();
    if jexc != 0 { ServiceReferenceMap__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ServiceReferenceMap__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ServiceReferenceMap__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ServiceReferenceMap__init_1(this: i64, p_serviceReference: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_serviceReference: i64 = p_serviceReference;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ServiceReferenceMap__initFields(this);
    if jexc != 0 { return 0; }
        ServiceReferenceMap__uset_serviceReference(this, l_serviceReference);
    return 0;
}
recursive fn ServiceReferenceMap__new_1(p_serviceReference: i64) -> i64 {
    ServiceReferenceMap__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ServiceReferenceMap, jsize_ServiceReferenceMap);
    ServiceReferenceMap__init_1(this, p_serviceReference);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ServiceReferenceMap__m_size_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return (-1);
    return 0;
}
recursive fn ServiceReferenceMap__m_isEmpty_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn ServiceReferenceMap__m_containsKey_1__pO(this: i64, p_key: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_key: i64 = p_key;
        return 0;
    return 0;
}
recursive fn ServiceReferenceMap__m_containsValue_1__pO(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        return 0;
    return 0;
}
recursive fn ServiceReferenceMap__m_get_1__pO(this: i64, p_key: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_key: i64 = p_key;
        return jm_getProperty_1__hS(ServiceReferenceMap__uget_serviceReference(this), l_key);
    return 0;
}
recursive fn ServiceReferenceMap__m_put_2__pOO(this: i64, p_key: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_key: i64 = p_key;
    var l_value: i64 = p_value;
        return 0;
    return 0;
}
recursive fn ServiceReferenceMap__m_remove_1__pO(this: i64, p_key: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_key: i64 = p_key;
        return 0;
    return 0;
}
recursive fn ServiceReferenceMap__m_putAll_1__pO(this: i64, p_m: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_m: i64 = p_m;
    return 0;
}
recursive fn ServiceReferenceMap__m_clear_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ServiceReferenceMap__m_keySet_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_keyStringArray: i64 = jm_getPropertyKeys_0(ServiceReferenceMap__uget_serviceReference(this));
        if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn ServiceReferenceMap__m_values_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn ServiceReferenceMap__m_entrySet_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn ServiceReferenceMap__s_toString_1__pO(p_map: i64) -> i64 {
    ServiceReferenceMap__clinit();
    if jexc != 0 { return 0; }
    var l_map: i64 = p_map;
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        return jm_toString_0(l_stringBuffer);
    return 0;
}

