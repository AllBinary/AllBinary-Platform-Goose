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
// jpackage org.allbinary.logic.system.loader

// jinterface SecuredNativeLibraryInterface
// jabstract SecuredNativeLibraryInterface load_0
// jabstract SecuredNativeLibraryInterface unload_0
// jabstract SecuredNativeLibraryInterface unlock_1
// jabstract SecuredNativeLibraryInterface getLibraryName_0
// jabstract SecuredNativeLibraryInterface getName_0
var SecuredNativeLibraryInterface__sinit: i64 = 0;
recursive fn SecuredNativeLibraryInterface__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if SecuredNativeLibraryInterface__sinit == 2 { return jr_noClassDef("SecuredNativeLibraryInterface"); }
    if SecuredNativeLibraryInterface__sinit != 0 { return 0; }
    SecuredNativeLibraryInterface__sinit = 1;
    SecuredNativeLibraryInterface__clinitBody();
    if jexc != 0 { SecuredNativeLibraryInterface__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn SecuredNativeLibraryInterface__clinitBody() -> i64 {
    return 0;
}

