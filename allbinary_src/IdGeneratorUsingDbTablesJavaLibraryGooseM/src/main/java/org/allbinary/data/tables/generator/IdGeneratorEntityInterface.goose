/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2002 AllBinary 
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
// jpackage org.allbinary.data.tables.generator

// jinterface IdGeneratorEntityInterface extends BasicDataTableInterface
// jabstract IdGeneratorEntityInterface get_1
// jabstract IdGeneratorEntityInterface deleteWhere_2
// jabstract IdGeneratorEntityInterface insert_1
// jabstract IdGeneratorEntityInterface update_1
var IdGeneratorEntityInterface__sinit: i64 = 0;
recursive fn IdGeneratorEntityInterface__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if IdGeneratorEntityInterface__sinit == 2 { return jr_noClassDef("IdGeneratorEntityInterface"); }
    if IdGeneratorEntityInterface__sinit != 0 { return 0; }
    IdGeneratorEntityInterface__sinit = 1;
    IdGeneratorEntityInterface__clinitBody();
    if jexc != 0 { IdGeneratorEntityInterface__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn IdGeneratorEntityInterface__clinitBody() -> i64 {
    return 0;
}

