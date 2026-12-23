/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2019 AllBinary 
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
// jpackage org.allbinary.android

// jclass AndroidServicesUtil extends Object
// jfield AndroidServicesUtil logUtil resourceUtil SERVICE_LIMIT_MAX IS_SERVICE_RUNNING SERVICE_NOT_FOUND_RUNNING
// jrefs AndroidServicesUtil logUtil resourceUtil IS_SERVICE_RUNNING SERVICE_NOT_FOUND_RUNNING
var AndroidServicesUtil__sinit: i64 = 0;
var AndroidServicesUtil__sv_instance: i64 = 0;
recursive fn AndroidServicesUtil__sget_instance() -> i64 { AndroidServicesUtil__clinit(); return AndroidServicesUtil__sv_instance; }
recursive fn AndroidServicesUtil__sset_instance(v: i64) -> i64 { AndroidServicesUtil__clinit(); if jexc != 0 { return 0; } AndroidServicesUtil__sv_instance = jr_rcSwap(AndroidServicesUtil__sv_instance, v); return v; }
recursive fn AndroidServicesUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AndroidServicesUtil__sinit == 2 { return jr_noClassDef("AndroidServicesUtil"); }
    if AndroidServicesUtil__sinit != 0 { return 0; }
    AndroidServicesUtil__sinit = 1;
    AndroidServicesUtil__clinitBody();
    if jexc != 0 { AndroidServicesUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AndroidServicesUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = AndroidServicesUtil__new_0(); if jexc != 0 { return 0; } AndroidServicesUtil__sv_instance = jr_rcSwap(AndroidServicesUtil__sv_instance, jv); }
    return 0;
}
recursive fn AndroidServicesUtil__initFields(this: i64) -> i64 {
    AndroidServicesUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    AndroidServicesUtil__uset_resourceUtil(this, ResourceUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    AndroidServicesUtil__uset_SERVICE_LIMIT_MAX(this, 1000);
    AndroidServicesUtil__uset_IS_SERVICE_RUNNING(this, jr_str("isServiceRunning"));
    AndroidServicesUtil__uset_SERVICE_NOT_FOUND_RUNNING(this, jr_str("Service not found Running: "));
    return 0;
}
recursive fn AndroidServicesUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return AndroidServicesUtil__initFields(this);
}
recursive fn AndroidServicesUtil__new_0() -> i64 {
    AndroidServicesUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AndroidServicesUtil, jsize_AndroidServicesUtil);
    AndroidServicesUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AndroidServicesUtil__s_getInstance_0() -> i64 {
    AndroidServicesUtil__clinit();
    if jexc != 0 { return 0; }
        return AndroidServicesUtil__sget_instance();
    return 0;
}
recursive fn AndroidServicesUtil__m_isServiceRunning_1__pS(this: i64, p_name: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_name: i64 = p_name;
        var l_activityManager: i64 = jm_getSystemService_1__hU(jm_getContext_0(AndroidServicesUtil__uget_resourceUtil(this)), Context__sget_ACTIVITY_SERVICE());
        if jexc != 0 { return 0; }
        var l_runningServicesList: i64 = jm_getRunningServices_1__hI(l_activityManager, AndroidServicesUtil__uget_SERVICE_LIMIT_MAX(this));
        if jexc != 0 { return 0; }
        var l_runningServiceInfo: i64 = 0;
        var l_serviceComponent: i64 = 0;
        var l_serviceName: i64 = 0;
        var l_size: i64 = jm_size_0(l_runningServicesList);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N77720 = true;
            loop {
                if !jfirst_N77720 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N77720 = false;
                if !jt(jb(l_index < l_size)) { break; }
            jasg(l_runningServiceInfo, jm_get_1__hI(l_runningServicesList, l_index));
            if jexc != 0 { break; }
            jasg(l_serviceComponent, jgetf_service(l_runningServiceInfo));
            if jexc != 0 { break; }
            jasg(l_serviceName, jm_toString_0(l_serviceComponent));
            if jexc != 0 { break; }
            let jcond_N77857: i64 = jb(jm_indexOf_1__hS__xString(l_serviceName, l_name) >= 0);
            if jexc != 0 { break; }
            if jt(jcond_N77857) {
                return 1;
            }
            }
        }
        if jexc != 0 { return 0; }
        jm_putF_3__hSOS(AndroidServicesUtil__uget_logUtil(this), jr_cbE(jr_cbS(jr_cbS(jr_cb(), AndroidServicesUtil__uget_SERVICE_NOT_FOUND_RUNNING(this)), l_name)), this, AndroidServicesUtil__uget_IS_SERVICE_RUNNING(this));
        if jexc != 0 { return 0; }
        return 0;
    return 0;
}

