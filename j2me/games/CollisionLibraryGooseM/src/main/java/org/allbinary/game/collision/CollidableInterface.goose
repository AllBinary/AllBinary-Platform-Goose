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
// jpackage org.allbinary.game.collision

// jinterface CollidableInterface extends NamedInterface
// jabstract CollidableInterface isCollidable_1
// jabstract CollidableInterface isCollision_2
// jabstract CollidableInterface collide_2
// jabstract CollidableInterface getCollisionTypeWith_1
var CollidableInterface__sinit: i64 = 0;
recursive fn CollidableInterface__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CollidableInterface__sinit == 2 { return jr_noClassDef("CollidableInterface"); }
    if CollidableInterface__sinit != 0 { return 0; }
    CollidableInterface__sinit = 1;
    CollidableInterface__clinitBody();
    if jexc != 0 { CollidableInterface__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CollidableInterface__clinitBody() -> i64 {
    return 0;
}

