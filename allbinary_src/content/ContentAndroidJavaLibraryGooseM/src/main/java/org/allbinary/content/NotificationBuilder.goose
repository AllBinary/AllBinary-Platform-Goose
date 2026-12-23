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

// jclass NotificationBuilder extends Object
var NotificationBuilder__sinit: i64 = 0;
var NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER: i64 = 0;
recursive fn NotificationBuilder__sget_NULL_NOTIFICATION_BUILDER() -> i64 { NotificationBuilder__clinit(); return NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER; }
recursive fn NotificationBuilder__sset_NULL_NOTIFICATION_BUILDER(v: i64) -> i64 { NotificationBuilder__clinit(); if jexc != 0 { return 0; } NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER = jr_rcSwap(NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER, v); return v; }
recursive fn NotificationBuilder__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if NotificationBuilder__sinit == 2 { return jr_noClassDef("NotificationBuilder"); }
    if NotificationBuilder__sinit != 0 { return 0; }
    NotificationBuilder__sinit = 1;
    NotificationBuilder__clinitBody();
    if jexc != 0 { NotificationBuilder__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn NotificationBuilder__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = NotificationBuilder__new_0(); if jexc != 0 { return 0; } NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER = jr_rcSwap(NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER, jv); }
    return 0;
}
recursive fn NotificationBuilder__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn NotificationBuilder__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return NotificationBuilder__initFields(this);
}
recursive fn NotificationBuilder__new_0() -> i64 {
    NotificationBuilder__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_NotificationBuilder, jsize_NotificationBuilder);
    NotificationBuilder__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn NotificationBuilder__m_build_5__pOOSOO(this: i64, p_context: i64, p_command: i64, p_message: i64, p_integer: i64, p_pendingIntent: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_context: i64 = p_context;
    var l_command: i64 = p_command;
    var l_message: i64 = p_message;
    var l_integer: i64 = p_integer;
    var l_pendingIntent: i64 = p_pendingIntent;
        return NullParcelable__sget_NULL_PARCELABLE();
    return 0;
}

