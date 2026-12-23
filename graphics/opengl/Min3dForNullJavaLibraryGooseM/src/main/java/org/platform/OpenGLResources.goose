// Generated Code Do Not Modify
// jpackage org.platform

// jclass OpenGLResources extends Object
var OpenGLResources__sinit: i64 = 0;
var OpenGLResources__sv_instance: i64 = 0;
recursive fn OpenGLResources__sget_instance() -> i64 { OpenGLResources__clinit(); return OpenGLResources__sv_instance; }
recursive fn OpenGLResources__sset_instance(v: i64) -> i64 { OpenGLResources__clinit(); if jexc != 0 { return 0; } OpenGLResources__sv_instance = jr_rcSwap(OpenGLResources__sv_instance, v); return v; }
recursive fn OpenGLResources__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if OpenGLResources__sinit == 2 { return jr_noClassDef("OpenGLResources"); }
    if OpenGLResources__sinit != 0 { return 0; }
    OpenGLResources__sinit = 1;
    OpenGLResources__clinitBody();
    if jexc != 0 { OpenGLResources__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn OpenGLResources__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = OpenGLResources__new_0(); if jexc != 0 { return 0; } OpenGLResources__sv_instance = jr_rcSwap(OpenGLResources__sv_instance, jv); }
    return 0;
}
recursive fn OpenGLResources__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn OpenGLResources__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return OpenGLResources__initFields(this);
}
recursive fn OpenGLResources__new_0() -> i64 {
    OpenGLResources__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_OpenGLResources, jsize_OpenGLResources);
    OpenGLResources__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn OpenGLResources__s_getInstance_0() -> i64 {
    OpenGLResources__clinit();
    if jexc != 0 { return 0; }
        return OpenGLResources__sget_instance();
    return 0;
}
recursive fn OpenGLResources__m_init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn OpenGLResources__m_isExcluded_1__pS(this: i64, p_name: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_name: i64 = p_name;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn OpenGLResources__m_getIdentifier_3__pSSS(this: i64, p_name: i64, p_defType: i64, p_defPackage: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_name: i64 = p_name;
    var l_defType: i64 = p_defType;
    var l_defPackage: i64 = p_defPackage;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn OpenGLResources__m_openRawResource_1__pI(this: i64, p_id: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_id: i64 = p_id;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn OpenGLResources__m_openRawResourceFromName_1__pS(this: i64, p_resourceName: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_resourceName: i64 = p_resourceName;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn OpenGLResources__m_getResourceAsStream_1__pS(this: i64, p_resourceName: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_resourceName: i64 = p_resourceName;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn OpenGLResources__m_getPackageName_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}

