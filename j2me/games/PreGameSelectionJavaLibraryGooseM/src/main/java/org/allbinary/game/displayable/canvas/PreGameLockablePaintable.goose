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
// jpackage org.allbinary.game.displayable.canvas

// jclass PreGameLockablePaintable extends LockablePaintable
// jfield PreGameLockablePaintable halfWidth paintableForm
// jrefs PreGameLockablePaintable paintableForm
var PreGameLockablePaintable__sinit: i64 = 0;
recursive fn PreGameLockablePaintable__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PreGameLockablePaintable__sinit == 2 { return jr_noClassDef("PreGameLockablePaintable"); }
    if PreGameLockablePaintable__sinit != 0 { return 0; }
    PreGameLockablePaintable__sinit = 1;
    PreGameLockablePaintable__clinitBody();
    if jexc != 0 { PreGameLockablePaintable__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PreGameLockablePaintable__clinitBody() -> i64 {
    LockablePaintable__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PreGameLockablePaintable__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn PreGameLockablePaintable__init_2(this: i64, p_paintableForm: i64, p_lockedIndex: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_paintableForm: i64 = p_paintableForm;
    var l_lockedIndex: i64 = p_lockedIndex;
        LockablePaintable__init_1(this, l_lockedIndex);
        if jexc != 0 { return 0; }
        PreGameLockablePaintable__initFields(this);
        if jexc != 0 { return 0; }
        PreGameLockablePaintable__uset_paintableForm(this, l_paintableForm);
        PreGameLockablePaintable__uset_halfWidth(this, jidiv(jm_getWidth_0(jm_getWithKey_1__hS(GameFeatureImageCacheFactory__s_getInstance_0(), jgetf_LOCKED_DEMO_GAME_FEATURE_RESOURCE(LockedResources__s_getInstance_0()))), 2));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PreGameLockablePaintable__new_2(p_paintableForm: i64, p_lockedIndex: i64) -> i64 {
    PreGameLockablePaintable__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PreGameLockablePaintable, jsize_PreGameLockablePaintable);
    PreGameLockablePaintable__init_2(this, p_paintableForm, p_lockedIndex);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn PreGameLockablePaintable__m_paint_4__pOIII(this: i64, p_graphics: i64, p_currentIndex: i64, p_x: i64, p_y: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_graphics: i64 = p_graphics;
    var l_currentIndex: i64 = p_currentIndex;
    var l_x: i64 = p_x;
    var l_y: i64 = p_y;
        let jcond_N72680: i64 = jb(jt(jm_isLocked_0(LockedUtil__s_getInstance_0())) && jt(jb(jm_getSelectedIndex_0(jm_getPaintableForm_0(this)) >= jm_getLockedIndex_0(this))));
        if jexc != 0 { return 0; }
        if jt(jcond_N72680) {
            jm_paintXY_3__hOII(jm_getAnimation_0(this), l_graphics, ji(jm_getDx_0(jm_getPaintableForm_0(this)) - PreGameLockablePaintable__uget_halfWidth(this)), ji(jm_getDy_0(jm_getPaintableForm_0(this)) + 34));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn PreGameLockablePaintable__m_getPaintableForm_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return PreGameLockablePaintable__uget_paintableForm(this);
    return 0;
}

