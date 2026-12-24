/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.image.gui

// jclass CreateIconImagesJPanel extends JPanel implements ImageProcessorInputCompositeInterface
// jfield CreateIconImagesJPanel logUtil commonStrings imageProcessorInput aboveJButton
// jrefs CreateIconImagesJPanel logUtil commonStrings imageProcessorInput aboveJButton
var CreateIconImagesJPanel__sinit: i64 = 0;
recursive fn CreateIconImagesJPanel__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CreateIconImagesJPanel__sinit == 2 { return jr_noClassDef("CreateIconImagesJPanel"); }
    if CreateIconImagesJPanel__sinit != 0 { return 0; }
    CreateIconImagesJPanel__sinit = 1;
    CreateIconImagesJPanel__clinitBody();
    if jexc != 0 { CreateIconImagesJPanel__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CreateIconImagesJPanel__clinitBody() -> i64 {
    JPanel__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CreateIconImagesJPanel__initFields(this: i64) -> i64 {
    CreateIconImagesJPanel__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    CreateIconImagesJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CreateIconImagesJPanel__init_1(this: i64, p_imageProcessorInput: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_imageProcessorInput: i64 = p_imageProcessorInput;
        JPanel__init_0(this);
        if jexc != 0 { return 0; }
        CreateIconImagesJPanel__initFields(this);
        if jexc != 0 { return 0; }
        CreateIconImagesJPanel__u_initComponents_0(this);
        if jexc != 0 { return 0; }
        CreateIconImagesJPanel__uset_imageProcessorInput(this, l_imageProcessorInput);
        var l_numberStringArray: i64 = jr_newArrayR(101); defer jr_free(l_numberStringArray);
        if jexc != 0 { return 0; }
        jr_aset(l_numberStringArray, 0, jr_strOfLong((-1)));
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 1;
            var jfirst_N73016 = true;
            loop {
                if !jfirst_N73016 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N73016 = false;
                if !jt(jb(l_index < 100)) { break; }
            jr_aset(l_numberStringArray, l_index, jr_strOfLong(l_index));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        var l_araster: i64 = jm_getAlphaRaster_0(jr_aget(jm_getBufferedImageArray_0(CreateIconImagesJPanel__uget_imageProcessorInput(this)), 0));
        if jexc != 0 { return 0; }
        if jt(jb(l_araster == 0)) {
            jr_println(jr_str("there is no Alpha channel!!!!!!!!!"));
            if jexc != 0 { return 0; }
        } else {
            jr_println(jr_str("Alpha channel found !"));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn CreateIconImagesJPanel__new_1(p_imageProcessorInput: i64) -> i64 {
    CreateIconImagesJPanel__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CreateIconImagesJPanel, jsize_CreateIconImagesJPanel);
    CreateIconImagesJPanel__init_1(this, p_imageProcessorInput);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn CreateIconImagesJPanel__m_process_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_start_0(CreateIconImagesJPanel_1__new_1(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CreateIconImagesJPanel__m_getImageProcessorInput_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return CreateIconImagesJPanel__uget_imageProcessorInput(this);
    return 0;
}
recursive fn CreateIconImagesJPanel__m_setImageProcessorInput_1__pO(this: i64, p_imageProcessorInput: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_imageProcessorInput: i64 = p_imageProcessorInput;
        CreateIconImagesJPanel__uset_imageProcessorInput(this, l_imageProcessorInput);
    return 0;
}
recursive fn CreateIconImagesJPanel__m_initComponents_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        CreateIconImagesJPanel__uset_aboveJButton(this, JButton__new_0());
        if jexc != 0 { return 0; }
        jm_setText_1__hS(CreateIconImagesJPanel__uget_aboveJButton(this), jr_str("Process"));
        if jexc != 0 { return 0; }
        jm_addActionListener_1__hO(CreateIconImagesJPanel__uget_aboveJButton(this), CreateIconImagesJPanel_2__new_1(this));
        if jexc != 0 { return 0; }
        var l_layout: i64 = GroupLayout__new_1(this);
        if jexc != 0 { return 0; }
        jm_setLayout_1__hO(this, l_layout);
        if jexc != 0 { return 0; }
        jm_setHorizontalGroup_1__hO(l_layout, jm_addGroup_1__hO(jm_createParallelGroup_1__hO(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addGap_3__hIII(jm_addComponent_1__hO(jm_createSequentialGroup_0(l_layout), CreateIconImagesJPanel__uget_aboveJButton(this)), 0, 335, Short__sget_MAX_VALUE())));
        if jexc != 0 { return 0; }
        jm_setVerticalGroup_1__hO(l_layout, jm_addGroup_1__hO(jm_createParallelGroup_1__hO(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addComponent_1__hO(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), CreateIconImagesJPanel__uget_aboveJButton(this)), 286, Short__sget_MAX_VALUE())));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CreateIconImagesJPanel__m_aboveJButtonActionPerformed_1__pO(this: i64, p_evt: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_evt: i64 = p_evt;
        jm_process_0(this);
        if jexc != 0 { return 0; }
    return 0;
}

// jclass CreateIconImagesJPanel_1 extends Thread
// jfield CreateIconImagesJPanel_1 jouter
// jrefs CreateIconImagesJPanel_1 jouter
// jouter CreateIconImagesJPanel_1 CreateIconImagesJPanel
fn CreateIconImagesJPanel_1__clinit() -> i64 { return 0; }
recursive fn CreateIconImagesJPanel_1__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn CreateIconImagesJPanel_1__new_1(p_jouter: i64) -> i64 {
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CreateIconImagesJPanel_1, jsize_CreateIconImagesJPanel_1);
    CreateIconImagesJPanel_1__uset_jouter(this, p_jouter);
    Thread__init_0(this);
    if jexc != 0 { return 0; }
    CreateIconImagesJPanel_1__initFields(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn CreateIconImagesJPanel_1__m_run_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
                var l_logUtil: i64 = LogUtil__s_getInstance_0();
                if jexc != 0 { return 0; }
                loop {
                    var l_imageUtil: i64 = ImageUtil__s_getInstance_0();
                    if jexc != 0 { break; }
                    var l_stringMaker: i64 = StringMaker__new_0();
                    if jexc != 0 { break; }
                    var l_imageProcessorInput: i64 = jm_getImageProcessorInput_0(CreateIconImagesJPanel_1__uget_jouter(this));
                    if jexc != 0 { break; }
                    var l_files: i64 = jm_getFiles_0(l_imageProcessorInput);
                    if jexc != 0 { break; }
                    var l_iconWidthList: i64 = BasicArrayListD__new_0();
                    if jexc != 0 { break; }
                    var l_iconHeightList: i64 = BasicArrayListD__new_0();
                    if jexc != 0 { break; }
                    jm_add_1__hO(l_iconWidthList, Integer__s_valueOf_1(864));
                    if jexc != 0 { break; }
                    jm_add_1__hO(l_iconHeightList, Integer__s_valueOf_1(864));
                    if jexc != 0 { break; }
                    var l_ANDROID: i64 = jr_str("android-icon-");
                    var l_IOS: i64 = jr_str("ios-icon-");
                    var l_size: i64 = jm_size_0(l_iconWidthList);
                    if jexc != 0 { break; }
                    var l_width: i64 = 0;
                    var l_height: i64 = 0;
                    if true {
                        var l_index2: i64 = 0;
                        var jfirst_N74115 = true;
                        loop {
                            if !jfirst_N74115 {
                                l_index2 = ji(l_index2 + 1);
                            }
                            jfirst_N74115 = false;
                            if !jt(jb(l_index2 < l_size)) { break; }
                        jasg(l_width, jm_intValue_0((jr_checkCast(jm_get_1__hI(l_iconWidthList, l_index2), jcast_Integer))));
                        if jexc != 0 { break; }
                        jasg(l_height, jm_intValue_0((jr_checkCast(jm_get_1__hI(l_iconHeightList, l_index2), jcast_Integer))));
                        if jexc != 0 { break; }
                        var l_generatedBufferedImageArray: i64 = jm_createBufferedImage3_4__hAIIZ__xBufferedImageA_int_int_boolean(l_imageUtil, jm_getBufferedImageArray_0(l_imageProcessorInput), l_width, l_height, 1);
                        if jexc != 0 { break; }
                        var l_imagePersistanceUtil: i64 = ImagePersistanceUtil__s_getInstance_0();
                        if jexc != 0 { break; }
                        if true {
                            var l_index: i64 = 0;
                            var jfirst_N74447 = true;
                            loop {
                                if !jfirst_N74447 {
                                    l_index = ji(l_index + 1);
                                }
                                jfirst_N74447 = false;
                                let jcond_N75274: i64 = jb(l_index < jr_alen(l_generatedBufferedImageArray)); if jexc != 0 || !jt(jcond_N75274) { break; }
                            var l_filePath: i64 = jm_getAbsolutePath_0(jr_aget(l_files, l_index));
                            if jexc != 0 { break; }
                            var l_endIndex: i64 = String__m_lastIndexOfChar_1(l_filePath, 92);
                            if jexc != 0 { break; }
                            var l_path: i64 = jm_substring_2__hII(l_filePath, 0, ji(l_endIndex + 1));
                            if jexc != 0 { break; }
                            jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
                            if jexc != 0 { break; }
                            jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_path), l_ANDROID), l_width), jgetf__PNG(CanvasStrings__s_getInstance_0()));
                            if jexc != 0 { break; }
                            var l_newFilePath: i64 = jm_toString_0(l_stringMaker);
                            if jexc != 0 { break; }
                            jm_saveWithBatik_2__hOO(l_imagePersistanceUtil, AbFile__s_createAbFile_1__hS(l_newFilePath), jr_aget(l_generatedBufferedImageArray, l_index));
                            if jexc != 0 { break; }
                            jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
                            if jexc != 0 { break; }
                            jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_path), l_IOS), l_width), jgetf__PNG(CanvasStrings__s_getInstance_0()));
                            if jexc != 0 { break; }
                            jasg(l_newFilePath, jm_toString_0(l_stringMaker));
                            if jexc != 0 { break; }
                            jm_saveWithBatik_2__hOO(l_imagePersistanceUtil, AbFile__s_createAbFile_1__hS(l_newFilePath), jr_aget(l_generatedBufferedImageArray, l_index));
                            if jexc != 0 { break; }
                            }
                        }
                        if jexc != 0 { break; }
                        }
                    }
                    if jexc != 0 { break; }
                    jm_repaint_0(jm_getParent_0(CreateIconImagesJPanel_1__uget_jouter(this)));
                    if jexc != 0 { break; }
                    break;
                }
                if jexc != 0 && (jr_catch(jcid_Exception)) {
                    var l_e: i64 = jexc;
                    jexc = 0;
                    jm_put_4__hSOSO(l_logUtil, jgetf_EXCEPTION(CreateIconImagesJPanel_1__uget_commonStrings(this)), this, jgetf_RUN(CreateIconImagesJPanel_1__uget_commonStrings(this)), l_e);
                    if jexc != 0 { return 0; }
                }
                if jexc != 0 { return 0; }
    return 0;
}

// jclass CreateIconImagesJPanel_2 extends ActionListener
// jfield CreateIconImagesJPanel_2 jouter
// jrefs CreateIconImagesJPanel_2 jouter
// jouter CreateIconImagesJPanel_2 CreateIconImagesJPanel
fn CreateIconImagesJPanel_2__clinit() -> i64 { return 0; }
recursive fn CreateIconImagesJPanel_2__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn CreateIconImagesJPanel_2__new_1(p_jouter: i64) -> i64 {
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CreateIconImagesJPanel_2, jsize_CreateIconImagesJPanel_2);
    CreateIconImagesJPanel_2__uset_jouter(this, p_jouter);
    ActionListener__init_0(this);
    if jexc != 0 { return 0; }
    CreateIconImagesJPanel_2__initFields(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn CreateIconImagesJPanel_2__m_actionPerformed_1__pO(this: i64, p_evt: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_evt: i64 = p_evt;
                CreateIconImagesJPanel_2__u_aboveJButtonActionPerformed_1__hO(this, l_evt);
                if jexc != 0 { return 0; }
    return 0;
}

