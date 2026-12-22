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

// jclass PreGameLockableFormPaintableFactory extends ItemPaintableFactory
// jfield PreGameLockableFormPaintableFactory lockedIndex
var PreGameLockableFormPaintableFactory__sinit: i64 = 0;
recursive fn PreGameLockableFormPaintableFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PreGameLockableFormPaintableFactory__sinit == 2 { return jr_noClassDef("PreGameLockableFormPaintableFactory"); }
    if PreGameLockableFormPaintableFactory__sinit != 0 { return 0; }
    PreGameLockableFormPaintableFactory__sinit = 1;
    PreGameLockableFormPaintableFactory__clinitBody();
    if jexc != 0 { PreGameLockableFormPaintableFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PreGameLockableFormPaintableFactory__clinitBody() -> i64 {
    ItemPaintableFactory__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PreGameLockableFormPaintableFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn PreGameLockableFormPaintableFactory__init_1(this: i64, p_lockedIndex: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_lockedIndex: i64 = p_lockedIndex;
    ItemPaintableFactory__init_0(this);
    if jexc != 0 { return 0; }
    PreGameLockableFormPaintableFactory__initFields(this);
    if jexc != 0 { return 0; }
        PreGameLockableFormPaintableFactory__uset_lockedIndex(this, l_lockedIndex);
    return 0;
}
recursive fn PreGameLockableFormPaintableFactory__new_1(p_lockedIndex: i64) -> i64 {
    PreGameLockableFormPaintableFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PreGameLockableFormPaintableFactory, jsize_PreGameLockableFormPaintableFactory);
    PreGameLockableFormPaintableFactory__init_1(this, p_lockedIndex);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn PreGameLockableFormPaintableFactory__m_getInstanceItemPaintable_1__pO(this: i64, p_paintableForm: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_paintableForm: i64 = p_paintableForm;
        return PreGameLockablePaintable__new_2(l_paintableForm, PreGameLockableFormPaintableFactory__uget_lockedIndex(this));
    return 0;
}

