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
// jpackage org.allbinary.osgi

// jclass OSGIActivatorUtil extends Object
var OSGIActivatorUtil__sinit: i64 = 0;
recursive fn OSGIActivatorUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if OSGIActivatorUtil__sinit == 2 { return jr_noClassDef("OSGIActivatorUtil"); }
    if OSGIActivatorUtil__sinit != 0 { return 0; }
    OSGIActivatorUtil__sinit = 1;
    OSGIActivatorUtil__clinitBody();
    if jexc != 0 { OSGIActivatorUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn OSGIActivatorUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn OSGIActivatorUtil__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn OSGIActivatorUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    OSGIActivatorUtil__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn OSGIActivatorUtil__new_0() -> i64 {
    OSGIActivatorUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_OSGIActivatorUtil, jsize_OSGIActivatorUtil);
    OSGIActivatorUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn OSGIActivatorUtil__s_registerAsService_3__pOOS(p_bundleContext: i64, p_anyType: i64, p_serviceName: i64) -> i64 {
    OSGIActivatorUtil__clinit();
    if jexc != 0 { return 0; }
    var l_bundleContext: i64 = p_bundleContext;
    var l_anyType: i64 = p_anyType;
    var l_serviceName: i64 = p_serviceName;
        OSGIActivatorUtil__s_registerAsService_4__hOOSO(l_bundleContext, l_anyType, l_serviceName, jm_createHashtable_0(StdUtil__s_getInstance_0()));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn OSGIActivatorUtil__s_registerAsService_4__pOOSO(p_bundleContext: i64, p_anyType: i64, p_serviceName: i64, p_properties: i64) -> i64 {
    OSGIActivatorUtil__clinit();
    if jexc != 0 { return 0; }
    var l_bundleContext: i64 = p_bundleContext;
    var l_anyType: i64 = p_anyType;
    var l_serviceName: i64 = p_serviceName;
    var l_properties: i64 = p_properties;
        var l_serviceRegistration: i64 = jm_registerService_3__hSOO(l_bundleContext, l_serviceName, l_anyType, l_properties);
        if jexc != 0 { return 0; }
        var l_serviceReference: i64 = jm_getReference_0(l_serviceRegistration);
        if jexc != 0 { return 0; }
        jasg(l_serviceReference, jm_getServiceReference_1__hS(l_bundleContext, l_serviceName));
        if jexc != 0 { return 0; }
        let jcond_N68056: i64 = jb(l_serviceReference == jgetf_NULL_SERVICE_REFERENCE(NullServiceReferenceFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N68056) {
            jthrow(Exception__new_1(jr_str("No Such Service Reference")));
            if jexc != 0 { return 0; }
        }
    return 0;
}

