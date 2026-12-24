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

// jclass ResizeImageJPanel extends JPanel implements ImageProcessorInputCompositeInterface
// jfield ResizeImageJPanel logUtil commonStrings imageProcessorInput aboveJButton adjustFor16AboveJButton adjustFor16BelowJButton floatPercentJTextField jComboBox1 jLabel1 jLabel2 jLabel3 jTextField1 jTextField2 updateJButton
// jrefs ResizeImageJPanel logUtil commonStrings imageProcessorInput aboveJButton adjustFor16AboveJButton adjustFor16BelowJButton floatPercentJTextField jComboBox1 jLabel1 jLabel2 jLabel3 jTextField1 jTextField2 updateJButton
var ResizeImageJPanel__sinit: i64 = 0;
recursive fn ResizeImageJPanel__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ResizeImageJPanel__sinit == 2 { return jr_noClassDef("ResizeImageJPanel"); }
    if ResizeImageJPanel__sinit != 0 { return 0; }
    ResizeImageJPanel__sinit = 1;
    ResizeImageJPanel__clinitBody();
    if jexc != 0 { ResizeImageJPanel__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ResizeImageJPanel__clinitBody() -> i64 {
    JPanel__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ResizeImageJPanel__initFields(this: i64) -> i64 {
    ResizeImageJPanel__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    ResizeImageJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ResizeImageJPanel__init_1(this: i64, p_imageProcessorInput: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_imageProcessorInput: i64 = p_imageProcessorInput;
        JPanel__init_0(this);
        if jexc != 0 { return 0; }
        ResizeImageJPanel__initFields(this);
        if jexc != 0 { return 0; }
        ResizeImageJPanel__u_initComponents_0(this);
        if jexc != 0 { return 0; }
        ResizeImageJPanel__uset_imageProcessorInput(this, l_imageProcessorInput);
        var l_numberStringArray: i64 = jr_newArrayR(101); var jown_numberStringArray: bool = true; defer jr_freeIf(l_numberStringArray, jown_numberStringArray);
        if jexc != 0 { return 0; }
        jr_aset(l_numberStringArray, 0, jr_strOfLong((-1)));
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 1;
            var jfirst_N72833 = true;
            loop {
                if !jfirst_N72833 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N72833 = false;
                if !jt(jb(l_index < 100)) { break; }
            jr_aset(l_numberStringArray, l_index, jr_strOfLong(l_index));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        jown_numberStringArray = false; jm_setModel_1__hO(ResizeImageJPanel__uget_jComboBox1(this), DefaultComboBoxModel__new_1(l_numberStringArray));
        if jexc != 0 { return 0; }
        var l_araster: i64 = jm_getAlphaRaster_0(jr_aget(jm_getBufferedImageArray_0(ResizeImageJPanel__uget_imageProcessorInput(this)), 0));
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
recursive fn ResizeImageJPanel__new_1(p_imageProcessorInput: i64) -> i64 {
    ResizeImageJPanel__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ResizeImageJPanel, jsize_ResizeImageJPanel);
    ResizeImageJPanel__init_1(this, p_imageProcessorInput);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ResizeImageJPanel__m_process_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_start_0(ResizeImageJPanel_1__new_1(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ResizeImageJPanel__m_update_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_start_0(ResizeImageJPanel_2__new_1(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ResizeImageJPanel__m_updateFor16Above_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_start_0(ResizeImageJPanel_3__new_1(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ResizeImageJPanel__m_updateFor16Below_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_start_0(ResizeImageJPanel_4__new_1(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ResizeImageJPanel__m_getImageProcessorInput_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ResizeImageJPanel__uget_imageProcessorInput(this);
    return 0;
}
recursive fn ResizeImageJPanel__m_setImageProcessorInput_1__pO(this: i64, p_imageProcessorInput: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_imageProcessorInput: i64 = p_imageProcessorInput;
        ResizeImageJPanel__uset_imageProcessorInput(this, l_imageProcessorInput);
    return 0;
}
recursive fn ResizeImageJPanel__m_initComponents_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        ResizeImageJPanel__uset_jLabel1(this, JLabel__new_0());
        if jexc != 0 { return 0; }
        ResizeImageJPanel__uset_jComboBox1(this, JComboBox__new_0());
        if jexc != 0 { return 0; }
        ResizeImageJPanel__uset_aboveJButton(this, JButton__new_0());
        if jexc != 0 { return 0; }
        ResizeImageJPanel__uset_jTextField1(this, JTextField__new_0());
        if jexc != 0 { return 0; }
        ResizeImageJPanel__uset_jLabel2(this, JLabel__new_0());
        if jexc != 0 { return 0; }
        ResizeImageJPanel__uset_jLabel3(this, JLabel__new_0());
        if jexc != 0 { return 0; }
        ResizeImageJPanel__uset_jTextField2(this, JTextField__new_0());
        if jexc != 0 { return 0; }
        ResizeImageJPanel__uset_updateJButton(this, JButton__new_0());
        if jexc != 0 { return 0; }
        ResizeImageJPanel__uset_floatPercentJTextField(this, JTextField__new_0());
        if jexc != 0 { return 0; }
        ResizeImageJPanel__uset_adjustFor16AboveJButton(this, JButton__new_0());
        if jexc != 0 { return 0; }
        ResizeImageJPanel__uset_adjustFor16BelowJButton(this, JButton__new_0());
        if jexc != 0 { return 0; }
        jm_setText_1__hS(ResizeImageJPanel__uget_jLabel1(this), jr_str("Percent:"));
        if jexc != 0 { return 0; }
        jm_setModel_1__hO(ResizeImageJPanel__uget_jComboBox1(this), DefaultComboBoxModel__new_1(jr_arrayOfR([jr_str("Item 1"), jr_str("Item 2"), jr_str("Item 3"), jr_str("Item 4")])));
        if jexc != 0 { return 0; }
        jm_setText_1__hS(ResizeImageJPanel__uget_aboveJButton(this), jr_str("Process"));
        if jexc != 0 { return 0; }
        jm_addActionListener_1__hO(ResizeImageJPanel__uget_aboveJButton(this), ResizeImageJPanel_5__new_1(this));
        if jexc != 0 { return 0; }
        jm_setText_1__hS(ResizeImageJPanel__uget_jLabel2(this), jr_str("Width:"));
        if jexc != 0 { return 0; }
        jm_setText_1__hS(ResizeImageJPanel__uget_jLabel3(this), jr_str("Height:"));
        if jexc != 0 { return 0; }
        jm_setText_1__hS(ResizeImageJPanel__uget_updateJButton(this), jr_str("Update"));
        if jexc != 0 { return 0; }
        jm_addActionListener_1__hO(ResizeImageJPanel__uget_updateJButton(this), ResizeImageJPanel_6__new_1(this));
        if jexc != 0 { return 0; }
        jm_setText_1__hS(ResizeImageJPanel__uget_floatPercentJTextField(this), jr_str("-1.000000"));
        if jexc != 0 { return 0; }
        jm_setMinimumSize_1__hO(ResizeImageJPanel__uget_floatPercentJTextField(this), Dimension__new_2(120, 22));
        if jexc != 0 { return 0; }
        jm_setText_1__hS(ResizeImageJPanel__uget_adjustFor16AboveJButton(this), jr_str("Adjust for 16 Above"));
        if jexc != 0 { return 0; }
        jm_addActionListener_1__hO(ResizeImageJPanel__uget_adjustFor16AboveJButton(this), ResizeImageJPanel_7__new_1(this));
        if jexc != 0 { return 0; }
        jm_setText_1__hS(ResizeImageJPanel__uget_adjustFor16BelowJButton(this), jr_str("Adjust for 16 Below"));
        if jexc != 0 { return 0; }
        jm_addActionListener_1__hO(ResizeImageJPanel__uget_adjustFor16BelowJButton(this), ResizeImageJPanel_8__new_1(this));
        if jexc != 0 { return 0; }
        var l_layout: i64 = GroupLayout__new_1(this);
        if jexc != 0 { return 0; }
        jm_setLayout_1__hO(this, l_layout);
        if jexc != 0 { return 0; }
        jm_setHorizontalGroup_1__hO(l_layout, jm_addGroup_1__hO(jm_addGroup_1__hO(jm_createParallelGroup_1__hO(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addGroup_1__hO(jm_addPreferredGap_1__hO(jm_addGroup_1__hO(jm_addPreferredGap_1__hO(jm_addGroup_1__hO(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hO(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), ResizeImageJPanel__uget_jLabel1(this)), ResizeImageJPanel__uget_jLabel2(this)), ResizeImageJPanel__uget_jLabel3(this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_4__hOIII(jm_createParallelGroup_2__hOZ(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment()), 0), ResizeImageJPanel__uget_jComboBox1(this), 0, GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), ResizeImageJPanel__uget_jTextField1(this)), ResizeImageJPanel__uget_jTextField2(this))), jgetf_UNRELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_4__hOIII(jm_createParallelGroup_1__hO(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), ResizeImageJPanel__uget_floatPercentJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), ResizeImageJPanel__uget_adjustFor16AboveJButton(this)), ResizeImageJPanel__uget_adjustFor16BelowJButton(this))), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE())), jm_addGap_3__hIII(jm_addComponent_1__hO(jm_addPreferredGap_1__hO(jm_addComponent_1__hO(jm_createSequentialGroup_0(l_layout), ResizeImageJPanel__uget_updateJButton(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ResizeImageJPanel__uget_aboveJButton(this)), 0, 250, Short__sget_MAX_VALUE())));
        if jexc != 0 { return 0; }
        jm_setVerticalGroup_1__hO(l_layout, jm_addGroup_1__hO(jm_createParallelGroup_1__hO(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addGroup_1__hO(jm_addGap_3__hIII(jm_addGroup_1__hO(jm_addPreferredGap_1__hO(jm_addGroup_1__hO(jm_addPreferredGap_1__hO(jm_addGroup_1__hO(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), jm_addComponent_4__hOIII(jm_addComponent_4__hOIII(jm_addComponent_1__hO(jm_createParallelGroup_1__hO(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ResizeImageJPanel__uget_jLabel1(this)), ResizeImageJPanel__uget_jComboBox1(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), ResizeImageJPanel__uget_floatPercentJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_addComponent_4__hOIII(jm_createParallelGroup_1__hO(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ResizeImageJPanel__uget_jTextField1(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), ResizeImageJPanel__uget_jLabel2(this)), ResizeImageJPanel__uget_adjustFor16AboveJButton(this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO(jm_addComponent_4__hOIII(jm_addComponent_1__hO(jm_createParallelGroup_1__hO(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ResizeImageJPanel__uget_jLabel3(this)), ResizeImageJPanel__uget_jTextField2(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), ResizeImageJPanel__uget_adjustFor16BelowJButton(this))), 18, 18, 18), jm_addComponent_1__hO(jm_addComponent_1__hO(jm_createParallelGroup_1__hO(l_layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ResizeImageJPanel__uget_aboveJButton(this)), ResizeImageJPanel__uget_updateJButton(this))), 175, Short__sget_MAX_VALUE())));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ResizeImageJPanel__m_aboveJButtonActionPerformed_1__pO(this: i64, p_evt: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_evt: i64 = p_evt;
        jm_process_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ResizeImageJPanel__m_updateJButtonActionPerformed_1__pO(this: i64, p_evt: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_evt: i64 = p_evt;
        jm_update_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ResizeImageJPanel__m_adjustFor16AboveJButtonActionPerformed_1__pO(this: i64, p_evt: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_evt: i64 = p_evt;
        jm_updateFor16Above_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ResizeImageJPanel__m_adjustFor16BelowJButtonActionPerformed_1__pO(this: i64, p_evt: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_evt: i64 = p_evt;
        jm_updateFor16Below_0(this);
        if jexc != 0 { return 0; }
    return 0;
}

// jclass ResizeImageJPanel_1 extends Thread
// jfield ResizeImageJPanel_1 jouter
// jrefs ResizeImageJPanel_1 jouter
// jouter ResizeImageJPanel_1 ResizeImageJPanel
fn ResizeImageJPanel_1__clinit() -> i64 { return 0; }
recursive fn ResizeImageJPanel_1__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ResizeImageJPanel_1__new_1(p_jouter: i64) -> i64 {
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ResizeImageJPanel_1, jsize_ResizeImageJPanel_1);
    ResizeImageJPanel_1__uset_jouter(this, p_jouter);
    Thread__init_0(this);
    if jexc != 0 { return 0; }
    ResizeImageJPanel_1__initFields(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ResizeImageJPanel_1__m_run_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
                var l_logUtil: i64 = LogUtil__s_getInstance_0();
                if jexc != 0 { return 0; }
                loop {
                    var l_imageUtil: i64 = ImageUtil__s_getInstance_0();
                    if jexc != 0 { break; }
                    var l_percent: i64 = Integer__s_valueOfString_1(jr_checkCast(jm_getSelectedItem_0(jgetf_jComboBox1(ResizeImageJPanel_1__uget_jouter(this))), jcast_String));
                    if jexc != 0 { break; }
                    var l_percentAsFloat: i64 = Float__s_valueOf_1(Float__s_parseFloat_1__hS(jm_getText_0(jgetf_floatPercentJTextField(ResizeImageJPanel_1__uget_jouter(this)))));
                    if jexc != 0 { break; }
                    var l_imageProcessorInput: i64 = jm_getImageProcessorInput_0(ResizeImageJPanel_1__uget_jouter(this));
                    if jexc != 0 { break; }
                    var l_files: i64 = jm_getFiles_0(l_imageProcessorInput);
                    if jexc != 0 { break; }
                    var l_generatedBufferedImageArray: i64 = 0;
                    let jcond_N73803: i64 = jb(jm_intValue_0(l_percentAsFloat) != (-1));
                    if jexc != 0 { break; }
                    if jt(jcond_N73803) {
                        jasg(l_generatedBufferedImageArray, jm_createBufferedImage2_3__hADZ__xBufferedImageA_float_boolean(l_imageUtil, jm_getBufferedImageArray_0(l_imageProcessorInput), jm_floatValue_0(l_percentAsFloat), 1));
                        if jexc != 0 { break; }
                    } else {
                    let jcond_N73843: i64 = jb(jm_intValue_0(l_percent) != (-1));
                    if jexc != 0 { break; }
                    if jt(jcond_N73843) {
                        jasg(l_generatedBufferedImageArray, jm_createBufferedImageForResize_3__hAIZ(l_imageUtil, jm_getBufferedImageArray_0(l_imageProcessorInput), jm_intValue_0(l_percent), 1));
                        if jexc != 0 { break; }
                    } else {
                        var l_width: i64 = Integer__s_valueOfString_1(jm_getText_0(jgetf_jTextField1(ResizeImageJPanel_1__uget_jouter(this))));
                        if jexc != 0 { break; }
                        var l_height: i64 = Integer__s_valueOfString_1(jm_getText_0(jgetf_jTextField2(ResizeImageJPanel_1__uget_jouter(this))));
                        if jexc != 0 { break; }
                        jasg(l_generatedBufferedImageArray, jm_createBufferedImage3_4__hAIIZ__xBufferedImageA_int_int_boolean(l_imageUtil, jm_getBufferedImageArray_0(l_imageProcessorInput), jm_intValue_0(l_width), jm_intValue_0(l_height), 1));
                        if jexc != 0 { break; }
                    }
                    }
                    var l_araster: i64 = jm_getAlphaRaster_0(jr_aget(l_generatedBufferedImageArray, 0));
                    if jexc != 0 { break; }
                    if jt(jb(l_araster == 0)) {
                        jr_println(jr_str("No Alpha Channel In Result"));
                        if jexc != 0 { break; }
                    } else {
                        jr_println(jr_str("Found Alpha Channel In Result"));
                        if jexc != 0 { break; }
                    }
                    var l_imagePersistanceUtil: i64 = ImagePersistanceUtil__s_getInstance_0();
                    if jexc != 0 { break; }
                    if true {
                        var l_index: i64 = 0;
                        var jfirst_N74613 = true;
                        loop {
                            if !jfirst_N74613 {
                                l_index = ji(l_index + 1);
                            }
                            jfirst_N74613 = false;
                            let jcond_N74723: i64 = jb(l_index < jr_alen(l_generatedBufferedImageArray)); if jexc != 0 || !jt(jcond_N74723) { break; }
                        jm_saveWithBatik_2__hOO(l_imagePersistanceUtil, FileWrapperUtil__s_wrapFile_1__hO__xFile(jr_aget(l_files, l_index)), jr_aget(l_generatedBufferedImageArray, l_index));
                        if jexc != 0 { break; }
                        }
                    }
                    if jexc != 0 { break; }
                    jm_repaint_0(jm_getParent_0(ResizeImageJPanel_1__uget_jouter(this)));
                    if jexc != 0 { break; }
                    break;
                }
                if jexc != 0 && (jr_catch(jcid_Exception)) {
                    var l_e: i64 = jexc;
                    jexc = 0;
                    jm_put_4__hSOSO(l_logUtil, jgetf_EXCEPTION(ResizeImageJPanel_1__uget_commonStrings(this)), this, jgetf_RUN(ResizeImageJPanel_1__uget_commonStrings(this)), l_e);
                    if jexc != 0 { return 0; }
                }
                if jexc != 0 { return 0; }
    return 0;
}

// jclass ResizeImageJPanel_2 extends Thread
// jfield ResizeImageJPanel_2 jouter
// jrefs ResizeImageJPanel_2 jouter
// jouter ResizeImageJPanel_2 ResizeImageJPanel
fn ResizeImageJPanel_2__clinit() -> i64 { return 0; }
recursive fn ResizeImageJPanel_2__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ResizeImageJPanel_2__new_1(p_jouter: i64) -> i64 {
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ResizeImageJPanel_2, jsize_ResizeImageJPanel_2);
    ResizeImageJPanel_2__uset_jouter(this, p_jouter);
    Thread__init_0(this);
    if jexc != 0 { return 0; }
    ResizeImageJPanel_2__initFields(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ResizeImageJPanel_2__m_run_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
                var l_logUtil: i64 = LogUtil__s_getInstance_0();
                if jexc != 0 { return 0; }
                loop {
                    var l_imageProcessorInput: i64 = jm_getImageProcessorInput_0(ResizeImageJPanel_2__uget_jouter(this));
                    if jexc != 0 { break; }
                    var l_size: i64 = jr_alen(jm_getBufferedImageArray_0(l_imageProcessorInput));
                    if jexc != 0 { break; }
                    var l_bufferedImageArray: i64 = jm_getBufferedImageArray_0(l_imageProcessorInput);
                    if jexc != 0 { break; }
                    var l_bufferedImage: i64 = 0;
                    if true {
                        var l_index: i64 = 0;
                        var jfirst_N75319 = true;
                        loop {
                            if !jfirst_N75319 {
                                l_index = ji(l_index + 1);
                            }
                            jfirst_N75319 = false;
                            if !jt(jb(l_index < l_size)) { break; }
                        jasg(l_bufferedImage, jr_aget(l_bufferedImageArray, 0));
                        if jexc != 0 { break; }
                        jm_setText_1__hS(jgetf_jTextField1(ResizeImageJPanel_2__uget_jouter(this)), jr_strOfLong(jm_getWidth_0(l_bufferedImage)));
                        if jexc != 0 { break; }
                        jm_setText_1__hS(jgetf_jTextField2(ResizeImageJPanel_2__uget_jouter(this)), jr_strOfLong(jm_getHeight_0(l_bufferedImage)));
                        if jexc != 0 { break; }
                        }
                    }
                    if jexc != 0 { break; }
                    jm_repaint_0(jm_getParent_0(ResizeImageJPanel_2__uget_jouter(this)));
                    if jexc != 0 { break; }
                    break;
                }
                if jexc != 0 && (jr_catch(jcid_Exception)) {
                    var l_e: i64 = jexc;
                    jexc = 0;
                    jm_put_4__hSOSO(l_logUtil, jgetf_EXCEPTION(ResizeImageJPanel_2__uget_commonStrings(this)), this, jgetf_RUN(ResizeImageJPanel_2__uget_commonStrings(this)), l_e);
                    if jexc != 0 { return 0; }
                }
                if jexc != 0 { return 0; }
    return 0;
}

// jclass ResizeImageJPanel_3 extends Thread
// jfield ResizeImageJPanel_3 jouter
// jrefs ResizeImageJPanel_3 jouter
// jouter ResizeImageJPanel_3 ResizeImageJPanel
fn ResizeImageJPanel_3__clinit() -> i64 { return 0; }
recursive fn ResizeImageJPanel_3__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ResizeImageJPanel_3__new_1(p_jouter: i64) -> i64 {
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ResizeImageJPanel_3, jsize_ResizeImageJPanel_3);
    ResizeImageJPanel_3__uset_jouter(this, p_jouter);
    Thread__init_0(this);
    if jexc != 0 { return 0; }
    ResizeImageJPanel_3__initFields(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ResizeImageJPanel_3__m_run_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
                var l_logUtil: i64 = LogUtil__s_getInstance_0();
                if jexc != 0 { return 0; }
                loop {
                    var l_imageProcessorInput: i64 = jm_getImageProcessorInput_0(ResizeImageJPanel_3__uget_jouter(this));
                    if jexc != 0 { break; }
                    var l_size: i64 = jr_alen(jm_getBufferedImageArray_0(l_imageProcessorInput));
                    if jexc != 0 { break; }
                    var l_bufferedImageArray: i64 = jm_getBufferedImageArray_0(l_imageProcessorInput);
                    if jexc != 0 { break; }
                    var l_bufferedImage: i64 = 0;
                    if true {
                        var l_index: i64 = 0;
                        var jfirst_N76108 = true;
                        loop {
                            if !jfirst_N76108 {
                                l_index = ji(l_index + 1);
                            }
                            jfirst_N76108 = false;
                            if !jt(jb(l_index < l_size)) { break; }
                        jasg(l_bufferedImage, jr_aget(l_bufferedImageArray, 0));
                        if jexc != 0 { break; }
                        jm_setText_1__hS(jgetf_jTextField1(ResizeImageJPanel_3__uget_jouter(this)), jr_strOfLong(ji(jidiv(jm_getWidth_0(l_bufferedImage), 16) * 16)));
                        if jexc != 0 { break; }
                        jm_setText_1__hS(jgetf_jTextField2(ResizeImageJPanel_3__uget_jouter(this)), jr_strOfLong(ji(jidiv(jm_getHeight_0(l_bufferedImage), 16) * 16)));
                        if jexc != 0 { break; }
                        }
                    }
                    if jexc != 0 { break; }
                    jm_repaint_0(jm_getParent_0(ResizeImageJPanel_3__uget_jouter(this)));
                    if jexc != 0 { break; }
                    break;
                }
                if jexc != 0 && (jr_catch(jcid_Exception)) {
                    var l_e: i64 = jexc;
                    jexc = 0;
                    jm_put_4__hSOSO(l_logUtil, jgetf_EXCEPTION(ResizeImageJPanel_3__uget_commonStrings(this)), this, jgetf_RUN(ResizeImageJPanel_3__uget_commonStrings(this)), l_e);
                    if jexc != 0 { return 0; }
                }
                if jexc != 0 { return 0; }
    return 0;
}

// jclass ResizeImageJPanel_4 extends Thread
// jfield ResizeImageJPanel_4 jouter
// jrefs ResizeImageJPanel_4 jouter
// jouter ResizeImageJPanel_4 ResizeImageJPanel
fn ResizeImageJPanel_4__clinit() -> i64 { return 0; }
recursive fn ResizeImageJPanel_4__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ResizeImageJPanel_4__new_1(p_jouter: i64) -> i64 {
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ResizeImageJPanel_4, jsize_ResizeImageJPanel_4);
    ResizeImageJPanel_4__uset_jouter(this, p_jouter);
    Thread__init_0(this);
    if jexc != 0 { return 0; }
    ResizeImageJPanel_4__initFields(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ResizeImageJPanel_4__m_run_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
                var l_logUtil: i64 = LogUtil__s_getInstance_0();
                if jexc != 0 { return 0; }
                loop {
                    var l_imageProcessorInput: i64 = jm_getImageProcessorInput_0(ResizeImageJPanel_4__uget_jouter(this));
                    if jexc != 0 { break; }
                    var l_size: i64 = jr_alen(jm_getBufferedImageArray_0(l_imageProcessorInput));
                    if jexc != 0 { break; }
                    var l_bufferedImageArray: i64 = jm_getBufferedImageArray_0(l_imageProcessorInput);
                    if jexc != 0 { break; }
                    var l_bufferedImage: i64 = 0;
                    if true {
                        var l_index: i64 = 0;
                        var jfirst_N76945 = true;
                        loop {
                            if !jfirst_N76945 {
                                l_index = ji(l_index + 1);
                            }
                            jfirst_N76945 = false;
                            if !jt(jb(l_index < l_size)) { break; }
                        jasg(l_bufferedImage, jr_aget(l_bufferedImageArray, 0));
                        if jexc != 0 { break; }
                        jm_setText_1__hS(jgetf_jTextField1(ResizeImageJPanel_4__uget_jouter(this)), jr_strOfLong(ji((ji((jidiv(jm_getWidth_0(l_bufferedImage), 16)) + 1)) * 16)));
                        if jexc != 0 { break; }
                        jm_setText_1__hS(jgetf_jTextField2(ResizeImageJPanel_4__uget_jouter(this)), jr_strOfLong(ji((ji((jidiv(jm_getHeight_0(l_bufferedImage), 16)) + 1)) * 16)));
                        if jexc != 0 { break; }
                        }
                    }
                    if jexc != 0 { break; }
                    jm_repaint_0(jm_getParent_0(ResizeImageJPanel_4__uget_jouter(this)));
                    if jexc != 0 { break; }
                    break;
                }
                if jexc != 0 && (jr_catch(jcid_Exception)) {
                    var l_e: i64 = jexc;
                    jexc = 0;
                    jm_put_4__hSOSO(l_logUtil, jgetf_EXCEPTION(ResizeImageJPanel_4__uget_commonStrings(this)), this, jgetf_RUN(ResizeImageJPanel_4__uget_commonStrings(this)), l_e);
                    if jexc != 0 { return 0; }
                }
                if jexc != 0 { return 0; }
    return 0;
}

// jclass ResizeImageJPanel_5 extends ActionListener
// jfield ResizeImageJPanel_5 jouter
// jrefs ResizeImageJPanel_5 jouter
// jouter ResizeImageJPanel_5 ResizeImageJPanel
fn ResizeImageJPanel_5__clinit() -> i64 { return 0; }
recursive fn ResizeImageJPanel_5__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ResizeImageJPanel_5__new_1(p_jouter: i64) -> i64 {
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ResizeImageJPanel_5, jsize_ResizeImageJPanel_5);
    ResizeImageJPanel_5__uset_jouter(this, p_jouter);
    ActionListener__init_0(this);
    if jexc != 0 { return 0; }
    ResizeImageJPanel_5__initFields(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ResizeImageJPanel_5__m_actionPerformed_1__pO(this: i64, p_evt: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_evt: i64 = p_evt;
                ResizeImageJPanel_5__u_aboveJButtonActionPerformed_1__hO(this, l_evt);
                if jexc != 0 { return 0; }
    return 0;
}

// jclass ResizeImageJPanel_6 extends ActionListener
// jfield ResizeImageJPanel_6 jouter
// jrefs ResizeImageJPanel_6 jouter
// jouter ResizeImageJPanel_6 ResizeImageJPanel
fn ResizeImageJPanel_6__clinit() -> i64 { return 0; }
recursive fn ResizeImageJPanel_6__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ResizeImageJPanel_6__new_1(p_jouter: i64) -> i64 {
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ResizeImageJPanel_6, jsize_ResizeImageJPanel_6);
    ResizeImageJPanel_6__uset_jouter(this, p_jouter);
    ActionListener__init_0(this);
    if jexc != 0 { return 0; }
    ResizeImageJPanel_6__initFields(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ResizeImageJPanel_6__m_actionPerformed_1__pO(this: i64, p_evt: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_evt: i64 = p_evt;
                ResizeImageJPanel_6__u_updateJButtonActionPerformed_1__hO(this, l_evt);
                if jexc != 0 { return 0; }
    return 0;
}

// jclass ResizeImageJPanel_7 extends ActionListener
// jfield ResizeImageJPanel_7 jouter
// jrefs ResizeImageJPanel_7 jouter
// jouter ResizeImageJPanel_7 ResizeImageJPanel
fn ResizeImageJPanel_7__clinit() -> i64 { return 0; }
recursive fn ResizeImageJPanel_7__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ResizeImageJPanel_7__new_1(p_jouter: i64) -> i64 {
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ResizeImageJPanel_7, jsize_ResizeImageJPanel_7);
    ResizeImageJPanel_7__uset_jouter(this, p_jouter);
    ActionListener__init_0(this);
    if jexc != 0 { return 0; }
    ResizeImageJPanel_7__initFields(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ResizeImageJPanel_7__m_actionPerformed_1__pO(this: i64, p_evt: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_evt: i64 = p_evt;
                ResizeImageJPanel_7__u_adjustFor16AboveJButtonActionPerformed_1__hO(this, l_evt);
                if jexc != 0 { return 0; }
    return 0;
}

// jclass ResizeImageJPanel_8 extends ActionListener
// jfield ResizeImageJPanel_8 jouter
// jrefs ResizeImageJPanel_8 jouter
// jouter ResizeImageJPanel_8 ResizeImageJPanel
fn ResizeImageJPanel_8__clinit() -> i64 { return 0; }
recursive fn ResizeImageJPanel_8__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ResizeImageJPanel_8__new_1(p_jouter: i64) -> i64 {
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ResizeImageJPanel_8, jsize_ResizeImageJPanel_8);
    ResizeImageJPanel_8__uset_jouter(this, p_jouter);
    ActionListener__init_0(this);
    if jexc != 0 { return 0; }
    ResizeImageJPanel_8__initFields(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ResizeImageJPanel_8__m_actionPerformed_1__pO(this: i64, p_evt: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_evt: i64 = p_evt;
                ResizeImageJPanel_8__u_adjustFor16BelowJButtonActionPerformed_1__hO(this, l_evt);
                if jexc != 0 { return 0; }
    return 0;
}

