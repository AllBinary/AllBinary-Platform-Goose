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
// jpackage org.allbinary.game.score

// jinterface ScoreableInterface
// jabstract ScoreableInterface getPoints_0
// jabstract ScoreableInterface addPoints_1
// jabstract ScoreableInterface removePoints_1
var ScoreableInterface__sinit: i64 = 0;
recursive fn ScoreableInterface__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ScoreableInterface__sinit == 2 { return jr_noClassDef("ScoreableInterface"); }
    if ScoreableInterface__sinit != 0 { return 0; }
    ScoreableInterface__sinit = 1;
    ScoreableInterface__clinitBody();
    if jexc != 0 { ScoreableInterface__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ScoreableInterface__clinitBody() -> i64 {
    return 0;
}

