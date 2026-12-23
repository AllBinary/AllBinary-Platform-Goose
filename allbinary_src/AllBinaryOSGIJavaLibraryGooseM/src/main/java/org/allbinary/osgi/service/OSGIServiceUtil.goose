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
// jpackage org.allbinary.osgi.service

// jclass OSGIServiceUtil extends Object
// jfield OSGIServiceUtil logUtil
// jrefs OSGIServiceUtil logUtil
var OSGIServiceUtil__sinit: i64 = 0;
var OSGIServiceUtil__sv_instance: i64 = 0;
recursive fn OSGIServiceUtil__sget_instance() -> i64 { OSGIServiceUtil__clinit(); return OSGIServiceUtil__sv_instance; }
recursive fn OSGIServiceUtil__sset_instance(v: i64) -> i64 { OSGIServiceUtil__clinit(); if jexc != 0 { return 0; } OSGIServiceUtil__sv_instance = jr_rcSwap(OSGIServiceUtil__sv_instance, v); return v; }
recursive fn OSGIServiceUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if OSGIServiceUtil__sinit == 2 { return jr_noClassDef("OSGIServiceUtil"); }
    if OSGIServiceUtil__sinit != 0 { return 0; }
    OSGIServiceUtil__sinit = 1;
    OSGIServiceUtil__clinitBody();
    if jexc != 0 { OSGIServiceUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn OSGIServiceUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = OSGIServiceUtil__new_0(); if jexc != 0 { return 0; } OSGIServiceUtil__sv_instance = jr_rcSwap(OSGIServiceUtil__sv_instance, jv); }
    return 0;
}
recursive fn OSGIServiceUtil__initFields(this: i64) -> i64 {
    OSGIServiceUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn OSGIServiceUtil__s_getInstance_0() -> i64 {
    OSGIServiceUtil__clinit();
    if jexc != 0 { return 0; }
        return OSGIServiceUtil__sget_instance();
    return 0;
}
recursive fn OSGIServiceUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    OSGIServiceUtil__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn OSGIServiceUtil__new_0() -> i64 {
    OSGIServiceUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_OSGIServiceUtil, jsize_OSGIServiceUtil);
    OSGIServiceUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn OSGIServiceUtil__m_getServicesObjectVector_2__pOA(this: i64, p_bundleContext: i64, p_serviceReferences: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_bundleContext: i64 = p_bundleContext;
    var l_serviceReferences: i64 = p_serviceReferences;
        var l_vector: i64 = BasicArrayListD__new_0();
        if jexc != 0 { return 0; }
        if jt(jb(l_serviceReferences != 0)) {
            var l_size: i64 = jr_alen(l_serviceReferences);
            if jexc != 0 { return 0; }
            jm_putF_3__hSOS(OSGIServiceUtil__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbL(jr_cbA(jr_cb(), "Service References: "), l_size))), this, jr_str("getServicesObjectVector"));
            if jexc != 0 { return 0; }
            if true {
                var l_index: i64 = 0;
                var jfirst_N68876 = true;
                loop {
                    if !jfirst_N68876 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N68876 = false;
                    if !jt(jb(l_index < l_size)) { break; }
                var l_serviceReference: i64 = jr_aget(l_serviceReferences, l_index);
                if jexc != 0 { break; }
                if jt(jb(l_serviceReference != 0)) {
                    var l_osgiServiceInterface: i64 = jm_getService_1__hO(l_bundleContext, l_serviceReference);
                    if jexc != 0 { break; }
                    if jt(jb(l_osgiServiceInterface == 0)) {
                        jthrow(Exception__new_1(jr_str("No Service For Reference")));
                        if jexc != 0 { break; }
                    }
                    jm_add_1__hO(l_vector, l_osgiServiceInterface);
                    if jexc != 0 { break; }
                }
                }
            }
            if jexc != 0 { return 0; }
        }
        return l_vector;
    return 0;
}

