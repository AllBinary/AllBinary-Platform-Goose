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
// jpackage org.allbinary.content

// jclass NotificationUtil extends Object
// jfield NotificationUtil logUtil notificationManager notificationBuilder
// jrefs NotificationUtil logUtil notificationManager notificationBuilder
var NotificationUtil__sinit: i64 = 0;
var NotificationUtil__sv_SINGLETON: i64 = 0;
recursive fn NotificationUtil__sget_SINGLETON() -> i64 { NotificationUtil__clinit(); return NotificationUtil__sv_SINGLETON; }
recursive fn NotificationUtil__sset_SINGLETON(v: i64) -> i64 { NotificationUtil__clinit(); if jexc != 0 { return 0; } NotificationUtil__sv_SINGLETON = jr_rcSwap(NotificationUtil__sv_SINGLETON, v); return v; }
recursive fn NotificationUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if NotificationUtil__sinit == 2 { return jr_noClassDef("NotificationUtil"); }
    if NotificationUtil__sinit != 0 { return 0; }
    NotificationUtil__sinit = 1;
    NotificationUtil__clinitBody();
    if jexc != 0 { NotificationUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn NotificationUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = NotificationUtil__new_0(); if jexc != 0 { return 0; } NotificationUtil__sv_SINGLETON = jr_rcSwap(NotificationUtil__sv_SINGLETON, jv); }
    return 0;
}
recursive fn NotificationUtil__initFields(this: i64) -> i64 {
    NotificationUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    NotificationUtil__uset_notificationManager(this, jm_getSystemService_1__hU(jm_getContext_0(ResourceUtil__s_getInstance_0()), Context__sget_NOTIFICATION_SERVICE()));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn NotificationUtil__s_getInstance_0() -> i64 {
    NotificationUtil__clinit();
    if jexc != 0 { return 0; }
        return NotificationUtil__sget_SINGLETON();
    return 0;
}
recursive fn NotificationUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    NotificationUtil__initFields(this);
    if jexc != 0 { return 0; }
        var l_SDK_VERSION: i64 = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0());
        if jexc != 0 { return 0; }
        if jt(jb(l_SDK_VERSION > 22)) {
            NotificationUtil__uset_notificationBuilder(this, NotificationBuilderAPI23__new_0());
            if jexc != 0 { return 0; }
        } else {
            NotificationUtil__uset_notificationBuilder(this, NotificationBuilder__sget_NULL_NOTIFICATION_BUILDER());
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn NotificationUtil__new_0() -> i64 {
    NotificationUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_NotificationUtil, jsize_NotificationUtil);
    NotificationUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn NotificationUtil__m_notify_3__pOSS(this: i64, p_command: i64, p_resource: i64, p_message: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_command: i64 = p_command;
    var l_resource: i64 = p_resource;
    var l_message: i64 = p_message;
        var l_context: i64 = jm_getContext_0(ResourceUtil__s_getInstance_0());
        if jexc != 0 { return 0; }
        var l_intent: i64 = jm_getIntent_1__hO(CommandUriAction__s_getInstance_0(), l_command);
        if jexc != 0 { return 0; }
        var l_integer: i64 = jm_getResourceId_1__hS(ResourceUtil__s_getInstance_0(), l_resource);
        if jexc != 0 { return 0; }
        var l_FLAG_IMMUTABLE: i64 = jishl(1, 26);
        var l_SDK_VERSION: i64 = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0());
        if jexc != 0 { return 0; }
        var l_pendingIntent: i64 = PendingIntent__s_getActivity_4__hOIOI(l_context, 0, l_intent, (if jt(jb(l_SDK_VERSION > 22)) { l_FLAG_IMMUTABLE } else { 0 }));
        if jexc != 0 { return 0; }
        if jt(jb(NotificationUtil__uget_notificationBuilder(this) == 0)) {
            var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            jm_putF_3__hSOS(NotificationUtil__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_NOT_IMPLEMENTED(l_commonStrings));
            if jexc != 0 { return 0; }
            return 0;
        }
        jm_build_5__hOOSOO(NotificationUtil__uget_notificationBuilder(this), l_context, l_command, l_message, l_integer, l_pendingIntent);
        if jexc != 0 { return 0; }
    return 0;
}

