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
// jpackage org.allbinary.graphics.form

// jclass ScrollSelectionFormNoneFactory extends Object
var ScrollSelectionFormNoneFactory__sinit: i64 = 0;
recursive fn ScrollSelectionFormNoneFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ScrollSelectionFormNoneFactory__sinit == 2 { return jr_noClassDef("ScrollSelectionFormNoneFactory"); }
    if ScrollSelectionFormNoneFactory__sinit != 0 { return 0; }
    ScrollSelectionFormNoneFactory__sinit = 1;
    ScrollSelectionFormNoneFactory__clinitBody();
    if jexc != 0 { ScrollSelectionFormNoneFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ScrollSelectionFormNoneFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ScrollSelectionFormNoneFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ScrollSelectionFormNoneFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return ScrollSelectionFormNoneFactory__initFields(this);
}
recursive fn ScrollSelectionFormNoneFactory__new_0() -> i64 {
    ScrollSelectionFormNoneFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ScrollSelectionFormNoneFactory, jsize_ScrollSelectionFormNoneFactory);
    ScrollSelectionFormNoneFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ScrollSelectionFormNoneFactory__s_getInstance_0() -> i64 {
    ScrollSelectionFormNoneFactory__clinit();
    if jexc != 0 { return 0; }
        return ScrollSelectionForm__s_getNullScrollSelectionFormHorizontal_0();
    return 0;
}

