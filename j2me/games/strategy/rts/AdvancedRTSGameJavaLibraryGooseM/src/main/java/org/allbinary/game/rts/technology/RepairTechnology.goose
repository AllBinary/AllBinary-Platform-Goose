/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.rts.technology

// jclass RepairTechnology extends Object implements RTSInterface
// jfield RepairTechnology level maxLevel
var RepairTechnology__sinit: i64 = 0;
recursive fn RepairTechnology__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if RepairTechnology__sinit == 2 { return jr_noClassDef("RepairTechnology"); }
    if RepairTechnology__sinit != 0 { return 0; }
    RepairTechnology__sinit = 1;
    RepairTechnology__clinitBody();
    if jexc != 0 { RepairTechnology__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn RepairTechnology__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn RepairTechnology__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn RepairTechnology__init_1(this: i64, p_maxLevel: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_maxLevel: i64 = p_maxLevel;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    RepairTechnology__initFields(this);
    if jexc != 0 { return 0; }
        RepairTechnology__uset_maxLevel(this, l_maxLevel);
    return 0;
}
recursive fn RepairTechnology__new_1(p_maxLevel: i64) -> i64 {
    RepairTechnology__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_RepairTechnology, jsize_RepairTechnology);
    RepairTechnology__init_1(this, p_maxLevel);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn RepairTechnology__m_isCompleted_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn RepairTechnology__m_getPercentComplete_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn RepairTechnology__m_getLevel_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return RepairTechnology__uget_level(this);
    return 0;
}
recursive fn RepairTechnology__m_getMaxLevel_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return RepairTechnology__uget_maxLevel(this);
    return 0;
}
recursive fn RepairTechnology__m_getCost_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn RepairTechnology__m_downgrade_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn RepairTechnology__m_getDowngradeCost_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn RepairTechnology__m_isDowngradeable_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn RepairTechnology__m_getUpgradeCost_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ji((ji(jm_getLevel_0(this) * jm_getLevel_0(this))) * 1000);
    return 0;
}
recursive fn RepairTechnology__m_isUpgradeable_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        let jcond_N66514: i64 = jb(jm_getLevel_0(this) < jm_getMaxLevel_0(this));
        if jexc != 0 { return 0; }
        if jt(jcond_N66514) {
            return 1;
        } else {
            return 0;
        }
    return 0;
}
recursive fn RepairTechnology__m_upgrade_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        RepairTechnology__uset_level(this, ji(RepairTechnology__uget_level(this) + 1));
        var l_unitTechnologySingletonFactory: i64 = UnitTechnologySingletonFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        jm_setRepair_1__hI(l_unitTechnologySingletonFactory, ji(jm_getRepair_0(l_unitTechnologySingletonFactory) + (ji(jm_getLevel_0(this) * 10))));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn RepairTechnology__m_isSelfUpgradeable_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}

