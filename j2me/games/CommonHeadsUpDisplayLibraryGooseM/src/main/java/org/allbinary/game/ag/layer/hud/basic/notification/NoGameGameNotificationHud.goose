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
// jpackage org.allbinary.game.ag.layer.hud.basic.notification

// jclass NoGameGameNotificationHud extends GameNotificationHud
var NoGameGameNotificationHud__sinit: i64 = 0;
recursive fn NoGameGameNotificationHud__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if NoGameGameNotificationHud__sinit == 2 { return jr_noClassDef("NoGameGameNotificationHud"); }
    if NoGameGameNotificationHud__sinit != 0 { return 0; }
    NoGameGameNotificationHud__sinit = 1;
    NoGameGameNotificationHud__clinitBody();
    if jexc != 0 { NoGameGameNotificationHud__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn NoGameGameNotificationHud__clinitBody() -> i64 {
    GameNotificationHud__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn NoGameGameNotificationHud__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn NoGameGameNotificationHud__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        GameNotificationHud__init_4(this, jgetf_TOPCENTER(BasicHudFactory__s_getInstance_0()), jgetf_HORIZONTAL(BasicHudFactory__s_getInstance_0()), 2, jgetf_RED(BasicColorFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        NoGameGameNotificationHud__initFields(this);
        if jexc != 0 { return 0; }
        NoGameGameNotificationHud__uset_updateMaxWidth(this, 40);
        NoGameGameNotificationHud__uset_updateMaxHeight(this, 14);
    return 0;
}
recursive fn NoGameGameNotificationHud__new_0() -> i64 {
    NoGameGameNotificationHud__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_NoGameGameNotificationHud, jsize_NoGameGameNotificationHud);
    NoGameGameNotificationHud__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

