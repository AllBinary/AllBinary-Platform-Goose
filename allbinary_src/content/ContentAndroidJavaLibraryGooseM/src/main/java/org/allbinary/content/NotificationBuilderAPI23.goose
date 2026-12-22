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

// jclass NotificationBuilderAPI23 extends NotificationBuilder
var NotificationBuilderAPI23__sinit: i64 = 0;
recursive fn NotificationBuilderAPI23__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if NotificationBuilderAPI23__sinit == 2 { return jr_noClassDef("NotificationBuilderAPI23"); }
    if NotificationBuilderAPI23__sinit != 0 { return 0; }
    NotificationBuilderAPI23__sinit = 1;
    NotificationBuilderAPI23__clinitBody();
    if jexc != 0 { NotificationBuilderAPI23__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn NotificationBuilderAPI23__clinitBody() -> i64 {
    NotificationBuilder__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn NotificationBuilderAPI23__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn NotificationBuilderAPI23__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    NotificationBuilder__init_0(this);
    if jexc != 0 { return 0; }
    return NotificationBuilderAPI23__initFields(this);
}
recursive fn NotificationBuilderAPI23__new_0() -> i64 {
    NotificationBuilderAPI23__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_NotificationBuilderAPI23, jsize_NotificationBuilderAPI23);
    NotificationBuilderAPI23__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn NotificationBuilderAPI23__m_build_5__pOOSOO(this: i64, p_context: i64, p_command: i64, p_message: i64, p_integer: i64, p_pendingIntent: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_context: i64 = p_context;
    var l_command: i64 = p_command;
    var l_message: i64 = p_message;
    var l_integer: i64 = p_integer;
    var l_pendingIntent: i64 = p_pendingIntent;
        var l_notification: i64 = jm_build_0(jm_setContentIntent_1__hO(jm_setContentText_1__hS(jm_setContentTitle_1__hS(jm_setWhen_1__hL(jm_setTicker_1__hS(jm_setSmallIcon_1__hI(Builder__new_1(l_context), jm_intValue_0(l_integer)), l_message), System__s_currentTimeMillis_0()), jm_getLabel_0(l_command)), l_message), l_pendingIntent));
        if jexc != 0 { return 0; }
        return l_notification;
    return 0;
}

