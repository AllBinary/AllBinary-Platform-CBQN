#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2011 AllBinary
# * 
# * By agreeing to this license you and any business entity you represent are
# * legally bound to the AllBinary Open License Version 1 legal agreement.
# * 
# * You may obtain the AllBinary Open License Version 1 legal agreement from
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
# * 
# * Created By: Travis Berthelot
# *  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.input.automation.module.generic.configuration
# jclass GenericModuleConfigurationJPanel extends JPanel implements GenericModuleConfigurationInterface
# jfield GenericModuleConfigurationJPanel logUtil stringUtil commonStrings genericProfiles selectedGenericProfile blankGenericProfileActionsJPanel buttonGroup2 captureComparisonJCheckBox captureMotionAnalysisJCheckBox deleteProfileJButton genericJTabbedPane genericProfilesJList genericProfilesJPanel genericProfilesJScrollPane jLabel1 jLabel2 jLabel3 jPanel1 newProfileJButton newProfileJDialog newProfileNameJLabel newProfileNameJTextField okNewProfileJButton savedCaptureJRadioButton screenCaptureJRadioButton
genericModuleConfigurationJPanel__sinit ← 0
GenericModuleConfigurationJPanel__clinit ← {𝕊 ⟨⟩:
  (genericModuleConfigurationJPanel__sinit ≠ 0) ◶ ⟨{𝕤
    genericModuleConfigurationJPanel__sinit ↩ 1
    (JPanel__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GenericModuleConfigurationJPanel__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GenericModuleConfigurationJPanel__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GenericModuleConfigurationJPanel__uset_stringUtil ⟨this, (StringUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GenericModuleConfigurationJPanel__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericModuleConfigurationJPanel__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (JPanel__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GenericModuleConfigurationJPanel__initFields ⟨this⟩)
    (Jm_initComponents_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_setGenericProfiles_1__hO__xGenericProfiles ⟨this, (GenericProfiles__new_1 ⟨(GenericProfiles__sget_DEFAULT_FILE ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_selectFirstElement_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericModuleConfigurationJPanel__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GenericModuleConfigurationJPanel__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GenericModuleConfigurationJPanel, jsize_GenericModuleConfigurationJPanel⟩)
    (GenericModuleConfigurationJPanel__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericModuleConfigurationJPanel__m_initComponents_0 ← {𝕊 ⟨this⟩:
  l_newProfileJDialogLayout ← 0
  l_jPanel1Layout ← 0
  l_genericProfilesJPanelLayout ← 0
  l_blankGenericProfileActionsJPanelLayout ← 0
  jrval ← 0
  {𝕤
    (GenericModuleConfigurationJPanel__uset_newProfileJDialog ⟨this, (JDialog__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GenericModuleConfigurationJPanel__uset_okNewProfileJButton ⟨this, (JButton__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GenericModuleConfigurationJPanel__uset_newProfileNameJLabel ⟨this, (JLabel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GenericModuleConfigurationJPanel__uset_newProfileNameJTextField ⟨this, (JTextField__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GenericModuleConfigurationJPanel__uset_buttonGroup2 ⟨this, (ButtonGroup__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GenericModuleConfigurationJPanel__uset_genericJTabbedPane ⟨this, (JTabbedPane__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GenericModuleConfigurationJPanel__uset_genericProfilesJPanel ⟨this, (JPanel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GenericModuleConfigurationJPanel__uset_genericProfilesJScrollPane ⟨this, (JScrollPane__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GenericModuleConfigurationJPanel__uset_genericProfilesJList ⟨this, (JList__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GenericModuleConfigurationJPanel__uset_newProfileJButton ⟨this, (JButton__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GenericModuleConfigurationJPanel__uset_deleteProfileJButton ⟨this, (JButton__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GenericModuleConfigurationJPanel__uset_jPanel1 ⟨this, (JPanel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GenericModuleConfigurationJPanel__uset_screenCaptureJRadioButton ⟨this, (JRadioButton__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GenericModuleConfigurationJPanel__uset_jLabel1 ⟨this, (JLabel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GenericModuleConfigurationJPanel__uset_jLabel2 ⟨this, (JLabel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GenericModuleConfigurationJPanel__uset_savedCaptureJRadioButton ⟨this, (JRadioButton__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GenericModuleConfigurationJPanel__uset_captureMotionAnalysisJCheckBox ⟨this, (JCheckBox__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GenericModuleConfigurationJPanel__uset_captureComparisonJCheckBox ⟨this, (JCheckBox__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GenericModuleConfigurationJPanel__uset_jLabel3 ⟨this, (JLabel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GenericModuleConfigurationJPanel__uset_blankGenericProfileActionsJPanel ⟨this, (JPanel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setMinimumSize_1__hO__xDimension ⟨(GenericModuleConfigurationJPanel__uget_newProfileJDialog ⟨this⟩), (Dimension__new_2 ⟨250, 150⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setResizable_1__hZ ⟨(GenericModuleConfigurationJPanel__uget_newProfileJDialog ⟨this⟩), 0⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(GenericModuleConfigurationJPanel__uget_okNewProfileJButton ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_a36a293235e44e22"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addActionListener_1__hO__xActionListener ⟨(GenericModuleConfigurationJPanel__uget_okNewProfileJButton ⟨this⟩), (GenericModuleConfigurationJPanel_1__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(GenericModuleConfigurationJPanel__uget_newProfileNameJLabel ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_5c62ac331c513713"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_newProfileJDialogLayout ↩ (GroupLayout__new_1 ⟨(Jm_getContentPane_0 ⟨(GenericModuleConfigurationJPanel__uget_newProfileJDialog ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setLayout_1__hO__xGroupLayout ⟨(Jm_getContentPane_0 ⟨(GenericModuleConfigurationJPanel__uget_newProfileJDialog ⟨this⟩)⟩), l_newProfileJDialogLayout⟩)
    "jR" ! 0 = jexc
    (Jm_setHorizontalGroup_1__hU ⟨l_newProfileJDialogLayout, (Jm_addGroup_1__hU ⟨(Jm_createParallelGroup_1__hU ⟨l_newProfileJDialogLayout, (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (Jm_addContainerGap_2__hII ⟨(Jm_addGroup_1__hU ⟨(Jm_createSequentialGroup_0 ⟨l_newProfileJDialogLayout⟩), (Jm_addGroup_1__hU ⟨(Jm_addGroup_1__hU ⟨(Jm_addGroup_1__hU ⟨(Jm_createParallelGroup_1__hU ⟨l_newProfileJDialogLayout, (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (Jm_addComponent_1__hO__xJLabel ⟨(Jm_addGap_3__hIII ⟨(Jm_createSequentialGroup_0 ⟨l_newProfileJDialogLayout⟩), 80, 80, 80⟩), (GenericModuleConfigurationJPanel__uget_newProfileNameJLabel ⟨this⟩)⟩)⟩), (Jm_addComponent_4__hOUIU ⟨(Jm_addGap_3__hIII ⟨(Jm_createSequentialGroup_0 ⟨l_newProfileJDialogLayout⟩), 30, 30, 30⟩), (GenericModuleConfigurationJPanel__uget_newProfileNameJTextField ⟨this⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩), 180, (GroupLayout__sget_PREFERRED_SIZE ⟨⟩)⟩)⟩), (Jm_addComponent_1__hO__xJButton ⟨(Jm_addGap_3__hIII ⟨(Jm_createSequentialGroup_0 ⟨l_newProfileJDialogLayout⟩), 100, 100, 100⟩), (GenericModuleConfigurationJPanel__uget_okNewProfileJButton ⟨this⟩)⟩)⟩)⟩), 35, (Short__sget_MAX_VALUE ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setVerticalGroup_1__hU ⟨l_newProfileJDialogLayout, (Jm_addGroup_1__hU ⟨(Jm_createParallelGroup_1__hU ⟨l_newProfileJDialogLayout, (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (Jm_addComponent_1__hO__xJButton ⟨(Jm_addGap_3__hIII ⟨(Jm_addComponent_4__hOUUU ⟨(Jm_addGap_3__hIII ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_addGap_3__hIII ⟨(Jm_createSequentialGroup_0 ⟨l_newProfileJDialogLayout⟩), 10, 10, 10⟩), (GenericModuleConfigurationJPanel__uget_newProfileNameJLabel ⟨this⟩)⟩), 16, 16, 16⟩), (GenericModuleConfigurationJPanel__uget_newProfileNameJTextField ⟨this⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩)⟩), 20, 20, 20⟩), (GenericModuleConfigurationJPanel__uget_okNewProfileJButton ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GenericModuleConfigurationJPanel__u_setLayout_1__hO__xGridLayout ⟨this, (GridLayout__new_2 ⟨1, 0⟩)⟩)
    "jR" ! 0 = jexc
    (GenericModuleConfigurationJPanel__u_setMinimumSize_1__hO__xDimension ⟨this, (Dimension__new_2 ⟨400, 300⟩)⟩)
    "jR" ! 0 = jexc
    (GenericModuleConfigurationJPanel__u_setPreferredSize_1__hO__xDimension ⟨this, (Dimension__new_2 ⟨700, 700⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setToolTipText_1__hS ⟨(GenericModuleConfigurationJPanel__uget_genericJTabbedPane ⟨this⟩), (Jgetf_EMPTY_STRING ⟨(GenericModuleConfigurationJPanel__uget_stringUtil ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setMinimumSize_1__hO__xDimension ⟨(GenericModuleConfigurationJPanel__uget_genericJTabbedPane ⟨this⟩), (Dimension__new_2 ⟨800, 600⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setMinimumSize_1__hO__xDimension ⟨(GenericModuleConfigurationJPanel__uget_genericProfilesJPanel ⟨this⟩), (Dimension__new_2 ⟨400, 300⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setPreferredSize_1__hO__xDimension ⟨(GenericModuleConfigurationJPanel__uget_genericProfilesJPanel ⟨this⟩), (Dimension__new_2 ⟨0, 0⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addListSelectionListener_1__hO__xListSelectionListener ⟨(GenericModuleConfigurationJPanel__uget_genericProfilesJList ⟨this⟩), (GenericModuleConfigurationJPanel_2__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setViewportView_1__hO ⟨(GenericModuleConfigurationJPanel__uget_genericProfilesJScrollPane ⟨this⟩), (GenericModuleConfigurationJPanel__uget_genericProfilesJList ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(GenericModuleConfigurationJPanel__uget_newProfileJButton ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_9cb5b7fc1038ce26"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setToolTipText_1__hS ⟨(GenericModuleConfigurationJPanel__uget_newProfileJButton ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_ce98718a227ac029"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addActionListener_1__hO__xActionListener ⟨(GenericModuleConfigurationJPanel__uget_newProfileJButton ⟨this⟩), (GenericModuleConfigurationJPanel_3__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(GenericModuleConfigurationJPanel__uget_deleteProfileJButton ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_c4e50c49ffe8a0da"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setToolTipText_1__hS ⟨(GenericModuleConfigurationJPanel__uget_deleteProfileJButton ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_33faaea306cfc9ec"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addActionListener_1__hO__xActionListener ⟨(GenericModuleConfigurationJPanel__uget_deleteProfileJButton ⟨this⟩), (GenericModuleConfigurationJPanel_4__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setPreferredSize_1__hO__xDimension ⟨(GenericModuleConfigurationJPanel__uget_jPanel1 ⟨this⟩), (Dimension__new_2 ⟨1000, 100⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_c3eddcc791e061f6"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setToolTipText_1__hS ⟨(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_9562b8d0f991e5ec"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setBorder_1__hU ⟨(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton ⟨this⟩), (BorderFactory__s_createEmptyBorder_4__hIIII ⟨0, 0, 0, 0⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setMargin_1__hO__xInsets ⟨(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton ⟨this⟩), (Insets__new_4 ⟨0, 0, 0, 0⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addActionListener_1__hO__xActionListener ⟨(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton ⟨this⟩), (GenericModuleConfigurationJPanel_5__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(GenericModuleConfigurationJPanel__uget_jLabel1 ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_ccafe19a021f5cf0"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(GenericModuleConfigurationJPanel__uget_jLabel2 ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_5ec2e6e91c561584"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_97cb7a24bcc86f6b"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setToolTipText_1__hS ⟨(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_c529d0a87f371411"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setBorder_1__hU ⟨(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton ⟨this⟩), (BorderFactory__s_createEmptyBorder_4__hIIII ⟨0, 0, 0, 0⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setMargin_1__hO__xInsets ⟨(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton ⟨this⟩), (Insets__new_4 ⟨0, 0, 0, 0⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addActionListener_1__hO__xActionListener ⟨(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton ⟨this⟩), (GenericModuleConfigurationJPanel_6__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_c4d8077109a9ae76"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setToolTipText_1__hS ⟨(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_17aa9c46bc854b71"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setBorder_1__hU ⟨(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox ⟨this⟩), (BorderFactory__s_createEmptyBorder_4__hIIII ⟨0, 0, 0, 0⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setMargin_1__hO__xInsets ⟨(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox ⟨this⟩), (Insets__new_4 ⟨0, 0, 0, 0⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addActionListener_1__hO__xActionListener ⟨(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox ⟨this⟩), (GenericModuleConfigurationJPanel_7__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_1fdba9291a6d77f0"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setToolTipText_1__hS ⟨(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_e55e0b6ea70a0b4f"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setBorder_1__hU ⟨(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox ⟨this⟩), (BorderFactory__s_createEmptyBorder_4__hIIII ⟨0, 0, 0, 0⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setMargin_1__hO__xInsets ⟨(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox ⟨this⟩), (Insets__new_4 ⟨0, 0, 0, 0⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addActionListener_1__hO__xActionListener ⟨(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox ⟨this⟩), (GenericModuleConfigurationJPanel_8__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(GenericModuleConfigurationJPanel__uget_jLabel3 ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_911f3e061b77b483"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setToolTipText_1__hS ⟨(GenericModuleConfigurationJPanel__uget_jLabel3 ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_188bf3512e492054"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_jPanel1Layout ↩ (GroupLayout__new_1 ⟨(GenericModuleConfigurationJPanel__uget_jPanel1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setLayout_1__hO__xGroupLayout ⟨(GenericModuleConfigurationJPanel__uget_jPanel1 ⟨this⟩), l_jPanel1Layout⟩)
    "jR" ! 0 = jexc
    (Jm_setHorizontalGroup_1__hU ⟨l_jPanel1Layout, (Jm_addGroup_1__hU ⟨(Jm_createParallelGroup_1__hU ⟨l_jPanel1Layout, (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (Jm_addContainerGap_2__hII ⟨(Jm_addGroup_1__hU ⟨(Jm_createSequentialGroup_0 ⟨l_jPanel1Layout⟩), (Jm_addComponent_1__hO__xJLabel ⟨(Jm_addComponent_1__hO__xJCheckBox ⟨(Jm_addComponent_1__hO__xJCheckBox ⟨(Jm_addComponent_1__hO__xJRadioButton ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_addComponent_1__hO__xJRadioButton ⟨(Jm_createParallelGroup_1__hU ⟨l_jPanel1Layout, (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton ⟨this⟩)⟩), (GenericModuleConfigurationJPanel__uget_jLabel1 ⟨this⟩)⟩), (GenericModuleConfigurationJPanel__uget_jLabel2 ⟨this⟩)⟩), (GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton ⟨this⟩)⟩), (GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox ⟨this⟩)⟩), (GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox ⟨this⟩)⟩), (GenericModuleConfigurationJPanel__uget_jLabel3 ⟨this⟩)⟩)⟩), 22, (Short__sget_MAX_VALUE ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setVerticalGroup_1__hU ⟨l_jPanel1Layout, (Jm_addGroup_1__hU ⟨(Jm_createParallelGroup_1__hU ⟨l_jPanel1Layout, (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (Jm_addContainerGap_2__hII ⟨(Jm_addComponent_1__hO__xJCheckBox ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_addComponent_1__hO__xJCheckBox ⟨(Jm_addGap_3__hIII ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_addComponent_1__hO__xJRadioButton ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_addComponent_1__hO__xJRadioButton ⟨(Jm_addGap_3__hIII ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_createSequentialGroup_0 ⟨l_jPanel1Layout⟩), (GenericModuleConfigurationJPanel__uget_jLabel1 ⟨this⟩)⟩), (Jgetf_RELATED ⟨(LayoutStyle__sget_ComponentPlacement ⟨⟩)⟩)⟩), (GenericModuleConfigurationJPanel__uget_jLabel2 ⟨this⟩)⟩), 7, 7, 7⟩), (GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton ⟨this⟩)⟩), (Jgetf_RELATED ⟨(LayoutStyle__sget_ComponentPlacement ⟨⟩)⟩)⟩), (GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton ⟨this⟩)⟩), (Jgetf_RELATED ⟨(LayoutStyle__sget_ComponentPlacement ⟨⟩)⟩)⟩), (GenericModuleConfigurationJPanel__uget_jLabel3 ⟨this⟩)⟩), 7, 7, 7⟩), (GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox ⟨this⟩)⟩), (Jgetf_RELATED ⟨(LayoutStyle__sget_ComponentPlacement ⟨⟩)⟩)⟩), (GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox ⟨this⟩)⟩), 106, (Short__sget_MAX_VALUE ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_genericProfilesJPanelLayout ↩ (GroupLayout__new_1 ⟨(GenericModuleConfigurationJPanel__uget_genericProfilesJPanel ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setLayout_1__hO__xGroupLayout ⟨(GenericModuleConfigurationJPanel__uget_genericProfilesJPanel ⟨this⟩), l_genericProfilesJPanelLayout⟩)
    "jR" ! 0 = jexc
    (Jm_setHorizontalGroup_1__hU ⟨l_genericProfilesJPanelLayout, (Jm_addGroup_1__hU ⟨(Jm_createParallelGroup_1__hU ⟨l_genericProfilesJPanelLayout, (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (Jm_addContainerGap_0 ⟨(Jm_addGroup_1__hU ⟨(Jm_createSequentialGroup_0 ⟨l_genericProfilesJPanelLayout⟩), (Jm_addGroup_1__hU ⟨(Jm_addGroup_1__hU ⟨(Jm_createParallelGroup_1__hU ⟨l_genericProfilesJPanelLayout, (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (Jm_addComponent_1__hO__xJButton ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_addComponent_1__hO__xJButton ⟨(Jm_createSequentialGroup_0 ⟨l_genericProfilesJPanelLayout⟩), (GenericModuleConfigurationJPanel__uget_newProfileJButton ⟨this⟩)⟩), (Jgetf_RELATED ⟨(LayoutStyle__sget_ComponentPlacement ⟨⟩)⟩)⟩), (GenericModuleConfigurationJPanel__uget_deleteProfileJButton ⟨this⟩)⟩)⟩), (Jm_addComponent_4__hOUII ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_addComponent_4__hOUUU ⟨(Jm_createSequentialGroup_0 ⟨l_genericProfilesJPanelLayout⟩), (GenericModuleConfigurationJPanel__uget_genericProfilesJScrollPane ⟨this⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩)⟩), (Jgetf_RELATED ⟨(LayoutStyle__sget_ComponentPlacement ⟨⟩)⟩)⟩), (GenericModuleConfigurationJPanel__uget_jPanel1 ⟨this⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), 119, (Short__sget_MAX_VALUE ⟨⟩)⟩)⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setVerticalGroup_1__hU ⟨l_genericProfilesJPanelLayout, (Jm_addGroup_1__hU ⟨(Jm_createParallelGroup_1__hU ⟨l_genericProfilesJPanelLayout, (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (Jm_addGroup_1__hU ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_addGroup_1__hU ⟨(Jm_createSequentialGroup_0 ⟨l_genericProfilesJPanelLayout⟩), (Jm_addComponent_1__hO__xJButton ⟨(Jm_addComponent_1__hO__xJButton ⟨(Jm_createParallelGroup_1__hU ⟨l_genericProfilesJPanelLayout, (Jgetf_BASELINE ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (GenericModuleConfigurationJPanel__uget_newProfileJButton ⟨this⟩)⟩), (GenericModuleConfigurationJPanel__uget_deleteProfileJButton ⟨this⟩)⟩)⟩), (Jgetf_RELATED ⟨(LayoutStyle__sget_ComponentPlacement ⟨⟩)⟩)⟩), (Jm_addComponent_4__hOUII ⟨(Jm_addComponent_4__hOUII ⟨(Jm_createParallelGroup_1__hU ⟨l_genericProfilesJPanelLayout, (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (GenericModuleConfigurationJPanel__uget_jPanel1 ⟨this⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), 246, (Short__sget_MAX_VALUE ⟨⟩)⟩), (GenericModuleConfigurationJPanel__uget_genericProfilesJScrollPane ⟨this⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), 246, (Short__sget_MAX_VALUE ⟨⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addTab_2__hSO__xString_JPanel ⟨(GenericModuleConfigurationJPanel__uget_genericJTabbedPane ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_5f9ea8e3c43fa866"⟩)⟩), (GenericModuleConfigurationJPanel__uget_genericProfilesJPanel ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_blankGenericProfileActionsJPanelLayout ↩ (GroupLayout__new_1 ⟨(GenericModuleConfigurationJPanel__uget_blankGenericProfileActionsJPanel ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setLayout_1__hO__xGroupLayout ⟨(GenericModuleConfigurationJPanel__uget_blankGenericProfileActionsJPanel ⟨this⟩), l_blankGenericProfileActionsJPanelLayout⟩)
    "jR" ! 0 = jexc
    (Jm_setHorizontalGroup_1__hU ⟨l_blankGenericProfileActionsJPanelLayout, (Jm_addGap_3__hIII ⟨(Jm_createParallelGroup_1__hU ⟨l_blankGenericProfileActionsJPanelLayout, (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), 0, 395, (Short__sget_MAX_VALUE ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setVerticalGroup_1__hU ⟨l_blankGenericProfileActionsJPanelLayout, (Jm_addGap_3__hIII ⟨(Jm_createParallelGroup_1__hU ⟨l_blankGenericProfileActionsJPanelLayout, (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), 0, 275, (Short__sget_MAX_VALUE ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addTab_2__hSO__xString_JPanel ⟨(GenericModuleConfigurationJPanel__uget_genericJTabbedPane ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_a1507132c00bfcd5"⟩)⟩), (GenericModuleConfigurationJPanel__uget_blankGenericProfileActionsJPanel ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (GenericModuleConfigurationJPanel__u_add_1__hO ⟨this, (GenericModuleConfigurationJPanel__uget_genericJTabbedPane ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericModuleConfigurationJPanel__m_savedCaptureJRadioButtonActionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            (Jm_putF_3__hSOS ⟨(GenericModuleConfigurationJPanel__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_c2a8deaf6039501a"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_b4c0f6f3b5b4f5e4"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_add_1__hU ⟨(Jm_getSelectedGenericProfile_0 ⟨this⟩), (GenericProfileDataWorkerType__sget_SAVED_CAPTURE ⟨⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_remove_1__hU ⟨(Jm_getSelectedGenericProfile_0 ⟨this⟩), (GenericProfileDataWorkerType__sget_SCREEN_CAPTURE ⟨⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_setSelected_1__hZ ⟨(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton ⟨this⟩), 0⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_save_0 ⟨(Jm_getGenericProfiles_0 ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_isSelected_0 ⟨(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton ⟨this⟩)⟩)) @
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(GenericModuleConfigurationJPanel__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(GenericModuleConfigurationJPanel__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_b4c0f6f3b5b4f5e4"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericModuleConfigurationJPanel__m_screenCaptureJRadioButtonActionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            (Jm_putF_3__hSOS ⟨(GenericModuleConfigurationJPanel__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_c2a8deaf6039501a"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_8e6b7f3fec5344ee"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_add_1__hU ⟨(Jm_getSelectedGenericProfile_0 ⟨this⟩), (GenericProfileDataWorkerType__sget_SCREEN_CAPTURE ⟨⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_remove_1__hU ⟨(Jm_getSelectedGenericProfile_0 ⟨this⟩), (GenericProfileDataWorkerType__sget_SAVED_CAPTURE ⟨⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_setSelected_1__hZ ⟨(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton ⟨this⟩), 0⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_save_0 ⟨(Jm_getGenericProfiles_0 ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_isSelected_0 ⟨(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton ⟨this⟩)⟩)) @
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(GenericModuleConfigurationJPanel__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(GenericModuleConfigurationJPanel__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_8e6b7f3fec5344ee"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericModuleConfigurationJPanel__m_captureMotionAnalysisJCheckBoxActionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          (0 ≠ (Jm_isSelected_0 ⟨(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox ⟨this⟩)⟩)) ◶ ⟨{𝕤
            (Jm_remove_1__hU ⟨(Jm_getSelectedGenericProfile_0 ⟨this⟩), (GenericProfileDataWorkerType__sget_MOTION ⟨⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }, {𝕤
            (Jm_add_1__hU ⟨(Jm_getSelectedGenericProfile_0 ⟨this⟩), (GenericProfileDataWorkerType__sget_MOTION ⟨⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          (Jm_save_0 ⟨(Jm_getGenericProfiles_0 ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(GenericModuleConfigurationJPanel__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(GenericModuleConfigurationJPanel__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_ba4a3b22629dab73"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericModuleConfigurationJPanel__m_captureComparisonJCheckBoxActionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          (0 ≠ (Jm_isSelected_0 ⟨(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox ⟨this⟩)⟩)) ◶ ⟨{𝕤
            (Jm_remove_1__hU ⟨(Jm_getSelectedGenericProfile_0 ⟨this⟩), (GenericProfileDataWorkerType__sget_COMPARISON ⟨⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }, {𝕤
            (Jm_add_1__hU ⟨(Jm_getSelectedGenericProfile_0 ⟨this⟩), (GenericProfileDataWorkerType__sget_COMPARISON ⟨⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          (Jm_save_0 ⟨(Jm_getGenericProfiles_0 ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(GenericModuleConfigurationJPanel__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(GenericModuleConfigurationJPanel__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_ba4a3b22629dab73"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericModuleConfigurationJPanel__m_updateProfileUI_1__pS ← {𝕊 ⟨this, p_profileNameString⟩:
  l_profileNameString ← 0
  l_genericProfileActionsJPanel ← 0
  l_layout ← 0
  jrval ← 0
  {𝕤
    l_profileNameString ↩ p_profileNameString
    (Jm_removeAll_0 ⟨(Jm_getBlankGenericProfileActionsJPanel_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (l_profileNameString ≠ 0) ◶ ⟨{𝕤
      (Jm_putF_3__hSOS ⟨(GenericModuleConfigurationJPanel__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_0dd7803274fbefee"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_3736379046780406"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      l_genericProfileActionsJPanel ↩ (GenericProfileActionsJPanel__new_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_setSelectedGenericProfile_1__hU ⟨this, (Jm_get_1__hS ⟨(Jm_getGenericProfiles_0 ⟨this⟩), l_profileNameString⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_setGenericProfileActions_1__hO__xGenericProfileActions ⟨(Jm_getSelectedGenericProfile_0 ⟨this⟩), (GenericProfileActions__new_2 ⟨l_genericProfileActionsJPanel, l_profileNameString⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_setGenericProfileActions_1__hU ⟨l_genericProfileActionsJPanel, (Jm_getGenericProfileActions_0 ⟨(Jm_getSelectedGenericProfile_0 ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_selectFirstElement_0 ⟨l_genericProfileActionsJPanel⟩)
      "jR" ! 0 = jexc
      l_layout ↩ (Jm_getLayout_0 ⟨(Jm_getBlankGenericProfileActionsJPanel_0 ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_setHorizontalGroup_1__hU ⟨l_layout, (Jm_addComponent_4__hOUUU ⟨(Jm_addGap_3__hIII ⟨(Jm_createParallelGroup_1__hU ⟨l_layout, (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), 0, 395, (Short__sget_MAX_VALUE ⟨⟩)⟩), l_genericProfileActionsJPanel, (GroupLayout__sget_PREFERRED_SIZE ⟨⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_setVerticalGroup_1__hU ⟨l_layout, (Jm_addComponent_4__hOUUU ⟨(Jm_addGap_3__hIII ⟨(Jm_createParallelGroup_1__hU ⟨l_layout, (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), 0, 256, (Short__sget_MAX_VALUE ⟨⟩)⟩), l_genericProfileActionsJPanel, (GroupLayout__sget_PREFERRED_SIZE ⟨⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_updateProfileOptions_0 ⟨this⟩)
      "jR" ! 0 = jexc
      (Jm_putF_3__hSOS ⟨(GenericModuleConfigurationJPanel__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_f885616a4d6fc9fa"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_3736379046780406"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericModuleConfigurationJPanel__m_selectFirstElement_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_setModel_1__hU ⟨(GenericModuleConfigurationJPanel__uget_genericProfilesJList ⟨this⟩), (Jm_getListModel_0 ⟨(Jm_getDefaultListModelHelper_0 ⟨(Jm_getGenericProfiles_0 ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_setSelectedValue_2__hUZ ⟨(GenericModuleConfigurationJPanel__uget_genericProfilesJList ⟨this⟩), (Jm_getElementAt_1__hI ⟨(Jm_getModel_0 ⟨(GenericModuleConfigurationJPanel__uget_genericProfilesJList ⟨this⟩)⟩), 0⟩), 1⟩)
      "jR" ! 0 = jexc
      (Jm_updateProfileUI_1__hO__xString ⟨this, (Jm_getElementAt_1__hI ⟨(Jm_getModel_0 ⟨(GenericModuleConfigurationJPanel__uget_genericProfilesJList ⟨this⟩)⟩), 0⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((Jm_getSize_0 ⟨(Jm_getModel_0 ⟨(GenericModuleConfigurationJPanel__uget_genericProfilesJList ⟨this⟩)⟩)⟩) > 0) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericModuleConfigurationJPanel__m_updateProfileOptions_0 ← {𝕊 ⟨this⟩:
  l_genericProfile ← 0
  l_vector ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N80597 ← 0
  l_genericProfileDataWorkerType ← 0
  jrval ← 0
  {𝕤
    (Jm_putF_3__hSOS ⟨(GenericModuleConfigurationJPanel__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(GenericModuleConfigurationJPanel__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_49e972019b6c4917"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_genericProfile ↩ (Jm_getSelectedGenericProfile_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_vector ↩ (Jm_getGenericProfileDataWorkerTypeVector_0 ⟨l_genericProfile⟩)
    "jR" ! 0 = jexc
    (Jm_setSelected_1__hZ ⟨(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton ⟨this⟩), 0⟩)
    "jR" ! 0 = jexc
    (Jm_setSelected_1__hZ ⟨(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton ⟨this⟩), 0⟩)
    "jR" ! 0 = jexc
    (Jm_setSelected_1__hZ ⟨(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox ⟨this⟩), 0⟩)
    "jR" ! 0 = jexc
    (Jm_setSelected_1__hZ ⟨(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox ⟨this⟩), 0⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨l_vector⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N80597 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N80597)) @
    jfirst_N80597 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_genericProfileDataWorkerType ↩ (Jm_get_1__hI ⟨l_vector, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_putF_3__hSOS ⟨(GenericModuleConfigurationJPanel__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_concat ⟨(Jm_getName_0 ⟨l_genericProfile⟩), (Jr_str ⟨(Jr_lit ⟨"jls_1634e41acf327819"⟩)⟩)⟩), (Jm_toString_0 ⟨l_genericProfileDataWorkerType⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_49e972019b6c4917"⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (=´ ⟨l_genericProfileDataWorkerType, (GenericProfileDataWorkerType__sget_SCREEN_CAPTURE ⟨⟩)⟩) ◶ ⟨{𝕤
            (=´ ⟨l_genericProfileDataWorkerType, (GenericProfileDataWorkerType__sget_SAVED_CAPTURE ⟨⟩)⟩) ◶ ⟨{𝕤
              (=´ ⟨l_genericProfileDataWorkerType, (GenericProfileDataWorkerType__sget_COMPARISON ⟨⟩)⟩) ◶ ⟨{𝕤
                {𝕤
                  (Jm_putF_3__hSOS ⟨(GenericModuleConfigurationJPanel__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_f6eabd4f44a892f0"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_49e972019b6c4917"⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_setSelected_1__hZ ⟨(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox ⟨this⟩), 1⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⍟(=´ ⟨l_genericProfileDataWorkerType, (GenericProfileDataWorkerType__sget_MOTION ⟨⟩)⟩) @
              }, {𝕤
                (Jm_putF_3__hSOS ⟨(GenericModuleConfigurationJPanel__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_3d4cc3c4c6dccfec"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_49e972019b6c4917"⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_setSelected_1__hZ ⟨(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox ⟨this⟩), 1⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }⟩ @
            }, {𝕤
              (Jm_putF_3__hSOS ⟨(GenericModuleConfigurationJPanel__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_211a0abc0ceddc26"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_49e972019b6c4917"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_setSelected_1__hZ ⟨(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton ⟨this⟩), 1⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⟩ @
          }, {𝕤
            (Jm_putF_3__hSOS ⟨(GenericModuleConfigurationJPanel__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_4916dbe6d0115ef3"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_49e972019b6c4917"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_setSelected_1__hZ ⟨(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton ⟨this⟩), 1⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N80597)) @
            jfirst_N80597 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    {𝕤
      (Jm_setSelected_1__hZ ⟨(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton ⟨this⟩), 1⟩)
      "jR" ! 0 = jexc
      (Jm_add_1__hU ⟨(Jm_getSelectedGenericProfile_0 ⟨this⟩), (GenericProfileDataWorkerType__sget_SCREEN_CAPTURE ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((0 ≠ (Jnot ⟨(Jm_isSelected_0 ⟨(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton ⟨this⟩)⟩)⟩)) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jnot ⟨(Jm_isSelected_0 ⟨(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton ⟨this⟩)⟩)⟩))}⟩ @) @
    (Jm_putF_3__hUOS ⟨(GenericModuleConfigurationJPanel__uget_logUtil ⟨this⟩), (Jgetf_END ⟨(GenericModuleConfigurationJPanel__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_49e972019b6c4917"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericModuleConfigurationJPanel__m_getBlankGenericProfileActionsJPanel_0 ← {𝕊 ⟨this⟩:
  (GenericModuleConfigurationJPanel__uget_blankGenericProfileActionsJPanel ⟨this⟩)
}
GenericModuleConfigurationJPanel__m_setBlankGenericProfileActionsJPanel_1__pO__xJPanel ← {𝕊 ⟨this, p_blankGenericProfileActionsJPanel⟩:
  l_blankGenericProfileActionsJPanel ← 0
  l_blankGenericProfileActionsJPanel ↩ p_blankGenericProfileActionsJPanel
  (GenericModuleConfigurationJPanel__uset_blankGenericProfileActionsJPanel ⟨this, l_blankGenericProfileActionsJPanel⟩)
  0
}
GenericModuleConfigurationJPanel__m_getGenericProfiles_0 ← {𝕊 ⟨this⟩:
  (GenericModuleConfigurationJPanel__uget_genericProfiles ⟨this⟩)
}
GenericModuleConfigurationJPanel__m_setGenericProfiles_1__pO__xGenericProfiles ← {𝕊 ⟨this, p_genericProfiles⟩:
  l_genericProfiles ← 0
  l_genericProfiles ↩ p_genericProfiles
  (GenericModuleConfigurationJPanel__uset_genericProfiles ⟨this, l_genericProfiles⟩)
  0
}
GenericModuleConfigurationJPanel__m_getSelectedGenericProfile_0 ← {𝕊 ⟨this⟩:
  (GenericModuleConfigurationJPanel__uget_selectedGenericProfile ⟨this⟩)
}
GenericModuleConfigurationJPanel__m_setSelectedGenericProfile_1__pO__xGenericProfile ← {𝕊 ⟨this, p_selectedGenericProfile⟩:
  l_selectedGenericProfile ← 0
  l_selectedGenericProfile ↩ p_selectedGenericProfile
  (GenericModuleConfigurationJPanel__uset_selectedGenericProfile ⟨this, l_selectedGenericProfile⟩)
  0
}
GenericModuleConfigurationJPanel__m_genericProfilesJListValueChanged_1__pO__xListSelectionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  l_profileNameString ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    l_profileNameString ↩ (Jm_getSelectedValue_0 ⟨(GenericModuleConfigurationJPanel__uget_genericProfilesJList ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_updateProfileUI_1__hS ⟨this, l_profileNameString⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_profileNameString ↩ (Jm_getSelectedValue_0 ⟨(GenericModuleConfigurationJPanel__uget_genericProfilesJList ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(GenericModuleConfigurationJPanel__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(GenericModuleConfigurationJPanel__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_316d4992e8f74afa"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericModuleConfigurationJPanel__m_deleteProfileJButtonActionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  l_anyType ← 0
  l_index ← 0
  jfirst_N82130 ← 0
  l_nextSelectedValueString ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    l_anyType ↩ (Jm_getSelectedValues_0 ⟨(GenericModuleConfigurationJPanel__uget_genericProfilesJList ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_index ↩ 0
          jfirst_N82130 ↩ 1
          {𝕤
            l_index ↩ (Ji ⟨(l_index + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N82130)) @
          jfirst_N82130 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨l_anyType⟩)⟩))) ◶ ⟨0, {𝕤
                l_nextSelectedValueString ↩ (Jr_aget ⟨l_anyType, l_index⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_remove_1__hS ⟨(Jm_getGenericProfiles_0 ⟨this⟩), l_nextSelectedValueString⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                  {𝕤
                    l_index ↩ (Ji ⟨(l_index + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N82130)) @
                  jfirst_N82130 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_selectFirstElement_0 ⟨this⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_anyType ↩ (Jm_getSelectedValues_0 ⟨(GenericModuleConfigurationJPanel__uget_genericProfilesJList ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(GenericModuleConfigurationJPanel__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(GenericModuleConfigurationJPanel__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_dd360559bff54f8e"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericModuleConfigurationJPanel__m_okNewProfileJButtonActionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  l_newProfileName ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    l_newProfileName ↩ (Jm_getText_0 ⟨(GenericModuleConfigurationJPanel__uget_newProfileNameJTextField ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_add_1__hS ⟨(Jm_getGenericProfiles_0 ⟨this⟩), l_newProfileName⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setModel_1__hU ⟨(GenericModuleConfigurationJPanel__uget_genericProfilesJList ⟨this⟩), (Jm_getListModel_0 ⟨(Jm_getDefaultListModelHelper_0 ⟨(Jm_getGenericProfiles_0 ⟨this⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setSelectedValue_2__hSZ ⟨(GenericModuleConfigurationJPanel__uget_genericProfilesJList ⟨this⟩), l_newProfileName, 1⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setVisible_1__hZ ⟨(GenericModuleConfigurationJPanel__uget_newProfileJDialog ⟨this⟩), 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_updateProfileUI_1__hS ⟨this, l_newProfileName⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_newProfileName ↩ (Jm_getText_0 ⟨(GenericModuleConfigurationJPanel__uget_newProfileNameJTextField ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(GenericModuleConfigurationJPanel__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(GenericModuleConfigurationJPanel__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_36990b8f6e762129"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericModuleConfigurationJPanel__m_newProfileJButtonActionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (Jm_setVisible_1__hZ ⟨(GenericModuleConfigurationJPanel__uget_newProfileJDialog ⟨this⟩), 1⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass GenericModuleConfigurationJPanel_1 extends ActionListener
# jfield GenericModuleConfigurationJPanel_1 jouter
# jouter GenericModuleConfigurationJPanel_1 GenericModuleConfigurationJPanel
GenericModuleConfigurationJPanel_1__clinit ← {𝕊 ⟨⟩:
  0
}
GenericModuleConfigurationJPanel_1__initFields ← {𝕊 ⟨this⟩:
  0
}
GenericModuleConfigurationJPanel_1__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_GenericModuleConfigurationJPanel_1, jsize_GenericModuleConfigurationJPanel_1⟩)
    (GenericModuleConfigurationJPanel_1__uset_jouter ⟨this, p_jouter⟩)
    (ActionListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GenericModuleConfigurationJPanel_1__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericModuleConfigurationJPanel_1__m_actionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (GenericModuleConfigurationJPanel_1__u_okNewProfileJButtonActionPerformed_1__hU__xActionEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass GenericModuleConfigurationJPanel_2 extends ListSelectionListener
# jfield GenericModuleConfigurationJPanel_2 jouter
# jouter GenericModuleConfigurationJPanel_2 GenericModuleConfigurationJPanel
GenericModuleConfigurationJPanel_2__clinit ← {𝕊 ⟨⟩:
  0
}
GenericModuleConfigurationJPanel_2__initFields ← {𝕊 ⟨this⟩:
  0
}
GenericModuleConfigurationJPanel_2__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_GenericModuleConfigurationJPanel_2, jsize_GenericModuleConfigurationJPanel_2⟩)
    (GenericModuleConfigurationJPanel_2__uset_jouter ⟨this, p_jouter⟩)
    (ListSelectionListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GenericModuleConfigurationJPanel_2__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericModuleConfigurationJPanel_2__m_valueChanged_1__pO__xListSelectionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (GenericModuleConfigurationJPanel_2__u_genericProfilesJListValueChanged_1__hU__xActionEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass GenericModuleConfigurationJPanel_3 extends ActionListener
# jfield GenericModuleConfigurationJPanel_3 jouter
# jouter GenericModuleConfigurationJPanel_3 GenericModuleConfigurationJPanel
GenericModuleConfigurationJPanel_3__clinit ← {𝕊 ⟨⟩:
  0
}
GenericModuleConfigurationJPanel_3__initFields ← {𝕊 ⟨this⟩:
  0
}
GenericModuleConfigurationJPanel_3__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_GenericModuleConfigurationJPanel_3, jsize_GenericModuleConfigurationJPanel_3⟩)
    (GenericModuleConfigurationJPanel_3__uset_jouter ⟨this, p_jouter⟩)
    (ActionListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GenericModuleConfigurationJPanel_3__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericModuleConfigurationJPanel_3__m_actionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (GenericModuleConfigurationJPanel_3__u_newProfileJButtonActionPerformed_1__hU__xActionEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass GenericModuleConfigurationJPanel_4 extends ActionListener
# jfield GenericModuleConfigurationJPanel_4 jouter
# jouter GenericModuleConfigurationJPanel_4 GenericModuleConfigurationJPanel
GenericModuleConfigurationJPanel_4__clinit ← {𝕊 ⟨⟩:
  0
}
GenericModuleConfigurationJPanel_4__initFields ← {𝕊 ⟨this⟩:
  0
}
GenericModuleConfigurationJPanel_4__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_GenericModuleConfigurationJPanel_4, jsize_GenericModuleConfigurationJPanel_4⟩)
    (GenericModuleConfigurationJPanel_4__uset_jouter ⟨this, p_jouter⟩)
    (ActionListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GenericModuleConfigurationJPanel_4__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericModuleConfigurationJPanel_4__m_actionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (GenericModuleConfigurationJPanel_4__u_deleteProfileJButtonActionPerformed_1__hU__xActionEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass GenericModuleConfigurationJPanel_5 extends ActionListener
# jfield GenericModuleConfigurationJPanel_5 jouter
# jouter GenericModuleConfigurationJPanel_5 GenericModuleConfigurationJPanel
GenericModuleConfigurationJPanel_5__clinit ← {𝕊 ⟨⟩:
  0
}
GenericModuleConfigurationJPanel_5__initFields ← {𝕊 ⟨this⟩:
  0
}
GenericModuleConfigurationJPanel_5__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_GenericModuleConfigurationJPanel_5, jsize_GenericModuleConfigurationJPanel_5⟩)
    (GenericModuleConfigurationJPanel_5__uset_jouter ⟨this, p_jouter⟩)
    (ActionListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GenericModuleConfigurationJPanel_5__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericModuleConfigurationJPanel_5__m_actionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (GenericModuleConfigurationJPanel_5__u_screenCaptureJRadioButtonActionPerformed_1__hU__xActionEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass GenericModuleConfigurationJPanel_6 extends ActionListener
# jfield GenericModuleConfigurationJPanel_6 jouter
# jouter GenericModuleConfigurationJPanel_6 GenericModuleConfigurationJPanel
GenericModuleConfigurationJPanel_6__clinit ← {𝕊 ⟨⟩:
  0
}
GenericModuleConfigurationJPanel_6__initFields ← {𝕊 ⟨this⟩:
  0
}
GenericModuleConfigurationJPanel_6__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_GenericModuleConfigurationJPanel_6, jsize_GenericModuleConfigurationJPanel_6⟩)
    (GenericModuleConfigurationJPanel_6__uset_jouter ⟨this, p_jouter⟩)
    (ActionListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GenericModuleConfigurationJPanel_6__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericModuleConfigurationJPanel_6__m_actionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (GenericModuleConfigurationJPanel_6__u_savedCaptureJRadioButtonActionPerformed_1__hU__xActionEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass GenericModuleConfigurationJPanel_7 extends ActionListener
# jfield GenericModuleConfigurationJPanel_7 jouter
# jouter GenericModuleConfigurationJPanel_7 GenericModuleConfigurationJPanel
GenericModuleConfigurationJPanel_7__clinit ← {𝕊 ⟨⟩:
  0
}
GenericModuleConfigurationJPanel_7__initFields ← {𝕊 ⟨this⟩:
  0
}
GenericModuleConfigurationJPanel_7__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_GenericModuleConfigurationJPanel_7, jsize_GenericModuleConfigurationJPanel_7⟩)
    (GenericModuleConfigurationJPanel_7__uset_jouter ⟨this, p_jouter⟩)
    (ActionListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GenericModuleConfigurationJPanel_7__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericModuleConfigurationJPanel_7__m_actionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (GenericModuleConfigurationJPanel_7__u_captureMotionAnalysisJCheckBoxActionPerformed_1__hU__xActionEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass GenericModuleConfigurationJPanel_8 extends ActionListener
# jfield GenericModuleConfigurationJPanel_8 jouter
# jouter GenericModuleConfigurationJPanel_8 GenericModuleConfigurationJPanel
GenericModuleConfigurationJPanel_8__clinit ← {𝕊 ⟨⟩:
  0
}
GenericModuleConfigurationJPanel_8__initFields ← {𝕊 ⟨this⟩:
  0
}
GenericModuleConfigurationJPanel_8__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_GenericModuleConfigurationJPanel_8, jsize_GenericModuleConfigurationJPanel_8⟩)
    (GenericModuleConfigurationJPanel_8__uset_jouter ⟨this, p_jouter⟩)
    (ActionListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GenericModuleConfigurationJPanel_8__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericModuleConfigurationJPanel_8__m_actionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (GenericModuleConfigurationJPanel_8__u_captureComparisonJCheckBoxActionPerformed_1__hU__xActionEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_a36a293235e44e22", ⟨79, 107⟩⟩
Jr_deflit ⟨"jls_5c62ac331c513713", ⟨78, 101, 119, 32, 80, 114, 111, 102, 105, 108, 101, 32, 78, 97, 109, 101⟩⟩
Jr_deflit ⟨"jls_9cb5b7fc1038ce26", ⟨78, 101, 119⟩⟩
Jr_deflit ⟨"jls_ce98718a227ac029", ⟨67, 114, 101, 97, 116, 101, 115, 32, 97, 32, 110, 101, 119, 32, 112, 114, 111, 102, 105, 108, 101⟩⟩
Jr_deflit ⟨"jls_c4e50c49ffe8a0da", ⟨68, 101, 108, 101, 116, 101⟩⟩
Jr_deflit ⟨"jls_33faaea306cfc9ec", ⟨68, 101, 108, 101, 116, 101, 115, 32, 116, 104, 101, 32, 115, 101, 108, 101, 99, 116, 101, 100, 32, 112, 114, 111, 102, 105, 108, 101⟩⟩
Jr_deflit ⟨"jls_c3eddcc791e061f6", ⟨83, 99, 114, 101, 101, 110, 32, 67, 97, 112, 116, 117, 114, 101, 115⟩⟩
Jr_deflit ⟨"jls_9562b8d0f991e5ec", ⟨82, 101, 99, 111, 114, 100, 115, 32, 116, 104, 101, 32, 115, 99, 114, 101, 101, 110, 32, 105, 110, 116, 111, 32, 109, 101, 109, 111, 114, 121, 32, 102, 111, 114, 32, 108, 111, 103, 105, 99, 97, 108, 32, 112, 114, 111, 99, 101, 115, 115, 105, 110, 103⟩⟩
Jr_deflit ⟨"jls_ccafe19a021f5cf0", ⟨80, 114, 111, 102, 105, 108, 101, 32, 79, 112, 116, 105, 111, 110, 115⟩⟩
Jr_deflit ⟨"jls_5ec2e6e91c561584", ⟨80, 114, 111, 99, 101, 115, 115, 32, 70, 114, 111, 109, 58⟩⟩
Jr_deflit ⟨"jls_97cb7a24bcc86f6b", ⟨83, 97, 118, 101, 100, 32, 73, 109, 97, 103, 101, 115⟩⟩
Jr_deflit ⟨"jls_c529d0a87f371411", ⟨76, 111, 97, 100, 115, 32, 105, 109, 97, 103, 101, 115, 32, 102, 114, 111, 109, 32, 102, 105, 108, 101, 115, 32, 102, 111, 114, 32, 108, 111, 103, 105, 99, 97, 108, 32, 112, 114, 111, 99, 101, 115, 115, 105, 110, 103, 46, 32, 32, 85, 115, 117, 97, 108, 108, 121, 32, 102, 111, 114, 32, 100, 101, 98, 117, 103, 103, 105, 110, 103, 32, 121, 111, 117, 114, 32, 112, 114, 111, 102, 105, 108, 101, 32, 97, 99, 116, 105, 111, 110, 115⟩⟩
Jr_deflit ⟨"jls_c4d8077109a9ae76", ⟨77, 111, 116, 105, 111, 110, 32, 65, 110, 97, 108, 121, 115, 105, 115⟩⟩
Jr_deflit ⟨"jls_17aa9c46bc854b71", ⟨85, 115, 101, 115, 32, 105, 109, 97, 103, 101, 32, 99, 111, 109, 112, 97, 114, 105, 115, 111, 110, 32, 97, 110, 100, 32, 99, 111, 110, 116, 114, 97, 105, 110, 116, 115, 32, 116, 111, 32, 108, 111, 99, 97, 116, 101, 32, 109, 111, 118, 105, 110, 103, 32, 111, 98, 106, 101, 99, 116, 115⟩⟩
Jr_deflit ⟨"jls_1fdba9291a6d77f0", ⟨67, 111, 109, 112, 97, 114, 105, 115, 111, 110⟩⟩
Jr_deflit ⟨"jls_e55e0b6ea70a0b4f", ⟨67, 111, 109, 112, 97, 114, 101, 115, 32, 116, 104, 101, 32, 108, 97, 115, 116, 32, 116, 119, 111, 32, 105, 110, 112, 117, 116, 32, 105, 109, 97, 103, 101, 115, 32, 102, 111, 114, 32, 109, 117, 108, 116, 105, 32, 105, 109, 97, 103, 101, 32, 108, 111, 103, 105, 99⟩⟩
Jr_deflit ⟨"jls_911f3e061b77b483", ⟨73, 109, 97, 103, 101, 32, 80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 58⟩⟩
Jr_deflit ⟨"jls_188bf3512e492054", ⟨84, 117, 114, 110, 115, 32, 111, 110, 47, 111, 102, 102, 32, 118, 97, 114, 105, 111, 117, 115, 32, 101, 120, 116, 101, 110, 100, 101, 100, 32, 105, 109, 97, 103, 101, 32, 112, 114, 111, 99, 101, 115, 115, 105, 110, 103⟩⟩
Jr_deflit ⟨"jls_5f9ea8e3c43fa866", ⟨80, 114, 111, 102, 105, 108, 101, 115⟩⟩
Jr_deflit ⟨"jls_a1507132c00bfcd5", ⟨65, 99, 116, 105, 111, 110, 115⟩⟩
Jr_deflit ⟨"jls_c2a8deaf6039501a", ⟨83, 101, 108, 101, 99, 116, 101, 100⟩⟩
Jr_deflit ⟨"jls_b4c0f6f3b5b4f5e4", ⟨115, 97, 118, 101, 100, 67, 97, 112, 116, 117, 114, 101, 74, 82, 97, 100, 105, 111, 66, 117, 116, 116, 111, 110, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100⟩⟩
Jr_deflit ⟨"jls_8e6b7f3fec5344ee", ⟨115, 99, 114, 101, 101, 110, 67, 97, 112, 116, 117, 114, 101, 74, 82, 97, 100, 105, 111, 66, 117, 116, 116, 111, 110, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100⟩⟩
Jr_deflit ⟨"jls_ba4a3b22629dab73", ⟨99, 97, 112, 116, 117, 114, 101, 67, 111, 109, 112, 97, 114, 105, 115, 111, 110, 74, 67, 104, 101, 99, 107, 66, 111, 120, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100⟩⟩
Jr_deflit ⟨"jls_f885616a4d6fc9fa", ⟨83, 101, 116, 116, 105, 110, 103, 32, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 32, 80, 114, 111, 102, 105, 108, 101, 32, 74, 80, 97, 110, 101, 108⟩⟩
Jr_deflit ⟨"jls_3736379046780406", ⟨117, 112, 100, 97, 116, 101, 80, 114, 111, 102, 105, 108, 101, 85, 73⟩⟩
Jr_deflit ⟨"jls_0dd7803274fbefee", ⟨78, 117, 108, 108, 32, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 32, 80, 114, 111, 102, 105, 108, 101⟩⟩
Jr_deflit ⟨"jls_49e972019b6c4917", ⟨117, 112, 100, 97, 116, 101, 80, 114, 111, 102, 105, 108, 101, 79, 112, 116, 105, 111, 110, 115⟩⟩
Jr_deflit ⟨"jls_1634e41acf327819", ⟨32, 104, 97, 115, 32, 71, 101, 110, 101, 114, 105, 99, 80, 114, 111, 102, 105, 108, 101, 68, 97, 116, 97, 87, 111, 114, 107, 101, 114, 84, 121, 112, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_4916dbe6d0115ef3", ⟨83, 99, 114, 101, 101, 110, 32, 67, 97, 112, 116, 117, 114, 101, 32, 83, 101, 108, 101, 99, 116, 101, 100⟩⟩
Jr_deflit ⟨"jls_211a0abc0ceddc26", ⟨83, 97, 118, 101, 100, 32, 67, 97, 112, 116, 117, 114, 101, 32, 83, 101, 108, 101, 99, 116, 101, 100⟩⟩
Jr_deflit ⟨"jls_3d4cc3c4c6dccfec", ⟨67, 104, 101, 99, 107, 105, 110, 103, 32, 67, 111, 109, 112, 97, 114, 105, 115, 111, 110, 32, 66, 111, 120⟩⟩
Jr_deflit ⟨"jls_f6eabd4f44a892f0", ⟨67, 104, 101, 99, 107, 105, 110, 103, 32, 77, 111, 116, 105, 111, 110, 32, 66, 111, 120⟩⟩
Jr_deflit ⟨"jls_316d4992e8f74afa", ⟨103, 101, 110, 101, 114, 105, 99, 80, 114, 111, 102, 105, 108, 101, 115, 74, 76, 105, 115, 116, 86, 97, 108, 117, 101, 67, 104, 97, 110, 103, 101, 100⟩⟩
Jr_deflit ⟨"jls_dd360559bff54f8e", ⟨100, 101, 108, 101, 116, 101, 80, 114, 111, 102, 105, 108, 101, 74, 66, 117, 116, 116, 111, 110, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100⟩⟩
Jr_deflit ⟨"jls_36990b8f6e762129", ⟨111, 107, 78, 101, 119, 80, 114, 111, 102, 105, 108, 101, 74, 66, 117, 116, 116, 111, 110, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100⟩⟩

