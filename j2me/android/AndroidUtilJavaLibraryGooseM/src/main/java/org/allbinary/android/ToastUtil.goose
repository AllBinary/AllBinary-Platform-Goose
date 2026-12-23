// Generated Code Do Not Modify
// jpackage org.allbinary.android

// jclass ToastUtil extends Object
// jfield ToastUtil logUtil
// jrefs ToastUtil logUtil
var ToastUtil__sinit: i64 = 0;
var ToastUtil__sv_instance: i64 = 0;
recursive fn ToastUtil__sget_instance() -> i64 { ToastUtil__clinit(); return ToastUtil__sv_instance; }
recursive fn ToastUtil__sset_instance(v: i64) -> i64 { ToastUtil__clinit(); if jexc != 0 { return 0; } ToastUtil__sv_instance = jr_rcSwap(ToastUtil__sv_instance, v); return v; }
recursive fn ToastUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ToastUtil__sinit == 2 { return jr_noClassDef("ToastUtil"); }
    if ToastUtil__sinit != 0 { return 0; }
    ToastUtil__sinit = 1;
    ToastUtil__clinitBody();
    if jexc != 0 { ToastUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ToastUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = ToastUtil__new_0(); if jexc != 0 { return 0; } ToastUtil__sv_instance = jr_rcSwap(ToastUtil__sv_instance, jv); }
    return 0;
}
recursive fn ToastUtil__initFields(this: i64) -> i64 {
    ToastUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ToastUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return ToastUtil__initFields(this);
}
recursive fn ToastUtil__new_0() -> i64 {
    ToastUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ToastUtil, jsize_ToastUtil);
    ToastUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ToastUtil__s_getInstance_0() -> i64 {
    ToastUtil__clinit();
    if jexc != 0 { return 0; }
        return ToastUtil__sget_instance();
    return 0;
}
recursive fn ToastUtil__m_makeToast_4__pOOSI(this: i64, p_view: i64, p_context: i64, p_message: i64, p_time: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_view: i64 = p_view;
    var l_context: i64 = p_context;
    var l_message: i64 = p_message;
    var l_time: i64 = p_time;
        jm_post_1__hO(l_view, jr_dropArg(MakeToast__new_3(l_context, l_message, l_time)));
        if jexc != 0 { return 0; }
    return 0;
}

// jclass MakeToast extends Object implements Runnable
// jfield MakeToast context string time
// jrefs MakeToast context string
// jouter MakeToast ToastUtil
var MakeToast__sinit: i64 = 0;
recursive fn MakeToast__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if MakeToast__sinit == 2 { return jr_noClassDef("MakeToast"); }
    if MakeToast__sinit != 0 { return 0; }
    MakeToast__sinit = 1;
    MakeToast__clinitBody();
    if jexc != 0 { MakeToast__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn MakeToast__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn MakeToast__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn MakeToast__init_3(this: i64, p_context: i64, p_string: i64, p_time: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_context: i64 = p_context;
    var l_string: i64 = p_string;
    var l_time: i64 = p_time;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    MakeToast__initFields(this);
    if jexc != 0 { return 0; }
            MakeToast__uset_context(this, l_context);
            MakeToast__uset_string(this, l_string);
            MakeToast__uset_time(this, l_time);
    return 0;
}
recursive fn MakeToast__new_3(p_context: i64, p_string: i64, p_time: i64) -> i64 {
    MakeToast__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_MakeToast, jsize_MakeToast);
    MakeToast__init_3(this, p_context, p_string, p_time);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn MakeToast__m_run_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
            var l_logUtil: i64 = LogUtil__s_getInstance_0();
            if jexc != 0 { return 0; }
            loop {
                jm_show_0(Toast__s_makeText_3__hOSI(MakeToast__uget_context(this), MakeToast__uget_string(this), MakeToast__uget_time(this)));
                if jexc != 0 { break; }
                break;
            }
            if jexc != 0 && (jr_catch(jcid_Exception)) {
                var l_e: i64 = jexc;
                jexc = 0;
                var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
                if jexc != 0 { return 0; }
                jm_put_4__hSOSO(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
                if jexc != 0 { return 0; }
            }
            if jexc != 0 { return 0; }
    return 0;
}

