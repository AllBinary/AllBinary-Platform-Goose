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
// jpackage org.allbinary.logic.visual.transform.info

// jclass CustomTransformInfo extends TransformInfo implements TransformInfoInterface
var CustomTransformInfo__sinit: i64 = 0;
recursive fn CustomTransformInfo__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CustomTransformInfo__sinit == 2 { return jr_noClassDef("CustomTransformInfo"); }
    if CustomTransformInfo__sinit != 0 { return 0; }
    CustomTransformInfo__sinit = 1;
    CustomTransformInfo__clinitBody();
    if jexc != 0 { CustomTransformInfo__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CustomTransformInfo__clinitBody() -> i64 {
    TransformInfo__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CustomTransformInfo__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn CustomTransformInfo__init_8(this: i64, p_outputTypeName: i64, p_inputOutputTypeName: i64, p_inputOutputTypeFile: i64, p_name: i64, p_objectFileName: i64, p_objectConfigFileName: i64, p_templateFileName: i64, p_dataFileName: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_outputTypeName: i64 = p_outputTypeName;
    var l_inputOutputTypeName: i64 = p_inputOutputTypeName;
    var l_inputOutputTypeFile: i64 = p_inputOutputTypeFile;
    var l_name: i64 = p_name;
    var l_objectFileName: i64 = p_objectFileName;
    var l_objectConfigFileName: i64 = p_objectConfigFileName;
    var l_templateFileName: i64 = p_templateFileName;
    var l_dataFileName: i64 = p_dataFileName;
    TransformInfo__init_0(this);
    if jexc != 0 { return 0; }
    CustomTransformInfo__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CustomTransformInfo__new_8(p_outputTypeName: i64, p_inputOutputTypeName: i64, p_inputOutputTypeFile: i64, p_name: i64, p_objectFileName: i64, p_objectConfigFileName: i64, p_templateFileName: i64, p_dataFileName: i64) -> i64 {
    CustomTransformInfo__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CustomTransformInfo, jsize_CustomTransformInfo);
    CustomTransformInfo__init_8(this, p_outputTypeName, p_inputOutputTypeName, p_inputOutputTypeFile, p_name, p_objectFileName, p_objectConfigFileName, p_templateFileName, p_dataFileName);
    if jexc != 0 { return 0; }
    return this;
}

