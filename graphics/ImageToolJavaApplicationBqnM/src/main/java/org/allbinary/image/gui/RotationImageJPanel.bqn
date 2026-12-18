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
# jpackage org.allbinary.image.gui
# jclass RotationImageJPanel extends JPanel implements ImageProcessedVisitor
# jfield RotationImageJPanel logUtil commonStrings imageStrings imageProcessorInput result generateJButton jLabel1 jLabel2 jLabel3 jPanel1 jPanel2 jPanel3 totalAngleJComboBox writeOverOriginalJCheckBox
rotationImageJPanel__sinit ← 0
RotationImageJPanel__clinit ← {𝕊 ⟨⟩:
  (rotationImageJPanel__sinit ≠ 0) ◶ ⟨{𝕤
    rotationImageJPanel__sinit ↩ 1
    (JPanel__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
RotationImageJPanel__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (RotationImageJPanel__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (RotationImageJPanel__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (RotationImageJPanel__uset_imageStrings ⟨this, (ImageStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RotationImageJPanel__init_1 ← {𝕊 ⟨this, p_imageProcessorInput⟩:
  l_imageProcessorInput ← 0
  jrval ← 0
  {𝕤
    l_imageProcessorInput ↩ p_imageProcessorInput
    (JPanel__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (RotationImageJPanel__initFields ⟨this⟩)
    (Jm_initComponents_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (RotationImageJPanel__uset_imageProcessorInput ⟨this, l_imageProcessorInput⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RotationImageJPanel__new_1 ← {𝕊 ⟨p_imageProcessorInput⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (RotationImageJPanel__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_RotationImageJPanel, jsize_RotationImageJPanel⟩)
    (RotationImageJPanel__init_1 ⟨this, p_imageProcessorInput⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RotationImageJPanel__m_process_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_start_0 ⟨(RotationImageJPanel_1__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RotationImageJPanel__m_initComponents_0 ← {𝕊 ⟨this⟩:
  l_jPanel1Layout ← 0
  l_jPanel2Layout ← 0
  l_jPanel3Layout ← 0
  l_layout ← 0
  jrval ← 0
  {𝕤
    (RotationImageJPanel__uset_jPanel1 ⟨this, (RotationImageJPanel_2__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (RotationImageJPanel__uset_jPanel2 ⟨this, (JPanel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (RotationImageJPanel__uset_jLabel1 ⟨this, (JLabel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (RotationImageJPanel__uset_generateJButton ⟨this, (JButton__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (RotationImageJPanel__uset_totalAngleJComboBox ⟨this, (JComboBox__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (RotationImageJPanel__uset_jLabel3 ⟨this, (JLabel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (RotationImageJPanel__uset_writeOverOriginalJCheckBox ⟨this, (JCheckBox__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (RotationImageJPanel__uset_jPanel3 ⟨this, (JPanel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (RotationImageJPanel__uset_jLabel2 ⟨this, (JLabel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_jPanel1Layout ↩ (GroupLayout__new_1 ⟨(RotationImageJPanel__uget_jPanel1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setLayout_1__hO__xGroupLayout ⟨(RotationImageJPanel__uget_jPanel1 ⟨this⟩), l_jPanel1Layout⟩)
    "jR" ! 0 = jexc
    (Jm_setHorizontalGroup_1__hU ⟨l_jPanel1Layout, (Jm_add_3__hIII ⟨(Jm_createParallelGroup_1__hU ⟨l_jPanel1Layout, (Jgetf_LEADING ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩)⟩), 0, 436, (Short__sget_MAX_VALUE ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setVerticalGroup_1__hU ⟨l_jPanel1Layout, (Jm_add_3__hIII ⟨(Jm_createParallelGroup_1__hU ⟨l_jPanel1Layout, (Jgetf_LEADING ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩)⟩), 0, 227, (Short__sget_MAX_VALUE ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(RotationImageJPanel__uget_generateJButton ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_1bd515f525c215f7"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addActionListener_1__hO__xActionListener ⟨(RotationImageJPanel__uget_generateJButton ⟨this⟩), (RotationImageJPanel_3__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setModel_1__hO__xDefaultComboBoxModel ⟨(RotationImageJPanel__uget_totalAngleJComboBox ⟨this⟩), (DefaultComboBoxModel__new_1 ⟨(Jr_arrayOfL ⟨⟨(Jgetf_UP ⟨(RotationImageJPanel__uget_commonStrings ⟨this⟩)⟩), (Jgetf_DOWN ⟨(RotationImageJPanel__uget_commonStrings ⟨this⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_a32d9867a24beaac"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_48420d8254a7fa0d"⟩)⟩)⟩⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addActionListener_1__hO__xActionListener ⟨(RotationImageJPanel__uget_totalAngleJComboBox ⟨this⟩), (RotationImageJPanel_4__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(RotationImageJPanel__uget_jLabel3 ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_79eee2c5511c3cd0"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(RotationImageJPanel__uget_writeOverOriginalJCheckBox ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_ee6dcd8f7de80ff6"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_jPanel2Layout ↩ (GroupLayout__new_1 ⟨(RotationImageJPanel__uget_jPanel2 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setLayout_1__hO__xGroupLayout ⟨(RotationImageJPanel__uget_jPanel2 ⟨this⟩), l_jPanel2Layout⟩)
    "jR" ! 0 = jexc
    (Jm_setHorizontalGroup_1__hU ⟨l_jPanel2Layout, (Jm_add_1__hU ⟨(Jm_createParallelGroup_1__hU ⟨l_jPanel2Layout, (Jgetf_LEADING ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩)⟩), (Jm_addContainerGap_2__hUI ⟨(Jm_add_1__hO__xJButton ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_add_1__hO__xJCheckBox ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_add_4__hOUUU ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_add_1__hO__xJLabel ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_add_1__hO__xJLabel ⟨(Jm_add_3__hIII ⟨(Jm_createSequentialGroup_0 ⟨l_jPanel2Layout⟩), 8, 8, 8⟩), (RotationImageJPanel__uget_jLabel1 ⟨this⟩)⟩), (Jgetf_RELATED ⟨(Jgetf_LayoutStyle ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩)⟩), (RotationImageJPanel__uget_jLabel3 ⟨this⟩)⟩), (Jgetf_RELATED ⟨(Jgetf_LayoutStyle ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩)⟩), (RotationImageJPanel__uget_totalAngleJComboBox ⟨this⟩), (Jgetf_PREFERRED_SIZE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩), (Jgetf_DEFAULT_SIZE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩), (Jgetf_PREFERRED_SIZE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩)⟩), (Jgetf_RELATED ⟨(Jgetf_LayoutStyle ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩)⟩), (RotationImageJPanel__uget_writeOverOriginalJCheckBox ⟨this⟩)⟩), (Jgetf_RELATED ⟨(Jgetf_LayoutStyle ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩)⟩), (RotationImageJPanel__uget_generateJButton ⟨this⟩)⟩), (Jgetf_DEFAULT_SIZE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩), (Short__sget_MAX_VALUE ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setVerticalGroup_1__hU ⟨l_jPanel2Layout, (Jm_add_1__hU ⟨(Jm_createParallelGroup_1__hU ⟨l_jPanel2Layout, (Jgetf_LEADING ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩)⟩), (Jm_add_1__hO__xJCheckBox ⟨(Jm_add_1__hO__xJLabel ⟨(Jm_add_4__hOUUU ⟨(Jm_add_1__hO__xJButton ⟨(Jm_add_1__hO__xJLabel ⟨(Jm_createParallelGroup_1__hI ⟨l_jPanel2Layout, (Jgetf_BASELINE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩)⟩), (RotationImageJPanel__uget_jLabel1 ⟨this⟩)⟩), (RotationImageJPanel__uget_generateJButton ⟨this⟩)⟩), (RotationImageJPanel__uget_totalAngleJComboBox ⟨this⟩), (Jgetf_PREFERRED_SIZE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩), (Jgetf_DEFAULT_SIZE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩), (Jgetf_PREFERRED_SIZE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩)⟩), (RotationImageJPanel__uget_jLabel3 ⟨this⟩)⟩), (RotationImageJPanel__uget_writeOverOriginalJCheckBox ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(RotationImageJPanel__uget_jLabel2 ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_02759d9da9feb5a0"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_jPanel3Layout ↩ (GroupLayout__new_1 ⟨(RotationImageJPanel__uget_jPanel3 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setLayout_1__hO__xGroupLayout ⟨(RotationImageJPanel__uget_jPanel3 ⟨this⟩), l_jPanel3Layout⟩)
    "jR" ! 0 = jexc
    (Jm_setHorizontalGroup_1__hU ⟨l_jPanel3Layout, (Jm_add_1__hU ⟨(Jm_createParallelGroup_1__hU ⟨l_jPanel3Layout, (Jgetf_LEADING ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩)⟩), (Jm_addContainerGap_2__hII ⟨(Jm_add_1__hO__xJLabel ⟨(Jm_createSequentialGroup_0 ⟨l_jPanel3Layout⟩), (RotationImageJPanel__uget_jLabel2 ⟨this⟩)⟩), 377, (Short__sget_MAX_VALUE ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setVerticalGroup_1__hU ⟨l_jPanel3Layout, (Jm_add_1__hO__xJLabel ⟨(Jm_createParallelGroup_1__hU ⟨l_jPanel3Layout, (Jgetf_LEADING ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩)⟩), (RotationImageJPanel__uget_jLabel2 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_layout ↩ (GroupLayout__new_1 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_setLayout_1__hO__xGroupLayout ⟨this, l_layout⟩)
    "jR" ! 0 = jexc
    (Jm_setHorizontalGroup_1__hU ⟨l_layout, (Jm_add_4__hOUUI ⟨(Jm_add_1__hU ⟨(Jm_add_5__hUOUUI ⟨(Jm_createParallelGroup_1__hU ⟨l_layout, (Jgetf_LEADING ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩)⟩), (Jgetf_TRAILING ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩), (RotationImageJPanel__uget_jPanel2 ⟨this⟩), (Jgetf_DEFAULT_SIZE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩), (Jgetf_DEFAULT_SIZE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩), (Short__sget_MAX_VALUE ⟨⟩)⟩), (Jm_addContainerGap_0 ⟨(Jm_add_4__hOUUI ⟨(Jm_addContainerGap_0 ⟨(Jm_createSequentialGroup_0 ⟨l_layout⟩)⟩), (RotationImageJPanel__uget_jPanel3 ⟨this⟩), (Jgetf_DEFAULT_SIZE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩), (Jgetf_DEFAULT_SIZE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩), (Short__sget_MAX_VALUE ⟨⟩)⟩)⟩)⟩), (RotationImageJPanel__uget_jPanel1 ⟨this⟩), (Jgetf_DEFAULT_SIZE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩), (Jgetf_DEFAULT_SIZE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩), (Short__sget_MAX_VALUE ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setVerticalGroup_1__hU ⟨l_layout, (Jm_add_1__hU ⟨(Jm_createParallelGroup_1__hU ⟨l_layout, (Jgetf_LEADING ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩)⟩), (Jm_add_4__hOUUI ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_add_4__hOUUU ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_add_4__hOUUU ⟨(Jm_createSequentialGroup_0 ⟨l_layout⟩), (RotationImageJPanel__uget_jPanel2 ⟨this⟩), (Jgetf_PREFERRED_SIZE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩), (Jgetf_DEFAULT_SIZE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩), (Jgetf_PREFERRED_SIZE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩)⟩), (Jgetf_UNRELATED ⟨(Jgetf_LayoutStyle ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩)⟩), (RotationImageJPanel__uget_jPanel3 ⟨this⟩), (Jgetf_PREFERRED_SIZE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩), (Jgetf_DEFAULT_SIZE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩), (Jgetf_PREFERRED_SIZE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩)⟩), (Jgetf_RELATED ⟨(Jgetf_LayoutStyle ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩)⟩), (RotationImageJPanel__uget_jPanel1 ⟨this⟩), (Jgetf_DEFAULT_SIZE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩), (Jgetf_DEFAULT_SIZE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩), (Short__sget_MAX_VALUE ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RotationImageJPanel__m_generateJButtonActionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (Jm_process_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RotationImageJPanel__m_totalAngleJComboBoxActionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  l_evt ↩ p_evt
  0
}
RotationImageJPanel__m_getImageProcessorInput_0 ← {𝕊 ⟨this⟩:
  (RotationImageJPanel__uget_imageProcessorInput ⟨this⟩)
}
RotationImageJPanel__m_setImageProcessorInput_1__pO__xImageProcessorInput ← {𝕊 ⟨this, p_imageProcessorInput⟩:
  l_imageProcessorInput ← 0
  l_imageProcessorInput ↩ p_imageProcessorInput
  (RotationImageJPanel__uset_imageProcessorInput ⟨this, l_imageProcessorInput⟩)
  0
}
RotationImageJPanel__m_visit_3__pOSI__xBufferedImage_String_int ← {𝕊 ⟨this, p_generatedBufferedImage, p_name, p_index⟩:
  l_generatedBufferedImage ← 0
  l_name ← 0
  l_index ← 0
  l_file ← 0
  l_filePath ← 0
  l_extensionIndex ← 0
  l_isWritten ← 0
  jrval ← 0
  {𝕤
    l_generatedBufferedImage ↩ p_generatedBufferedImage
    l_name ↩ p_name
    l_index ↩ p_index
    (RotationImageJPanel__uset_result ⟨this, l_generatedBufferedImage⟩)
    (Jm_repaint_0 ⟨(Jm_getParent_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_file ↩ (Jr_aget ⟨(Jm_getFiles_0 ⟨(RotationImageJPanel__uget_imageProcessorInput ⟨this⟩)⟩), l_index⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_filePath ↩ (Jm_getAbsolutePath_0 ⟨l_file⟩)
      "jR" ! 0 = jexc
      l_extensionIndex ↩ (Jm_indexOf_1__hS ⟨l_filePath, (Jgetf_PNG_EXTENSION ⟨(RotationImageJPanel__uget_imageStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      l_filePath ↩ (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jm_substring_2__hII ⟨l_filePath, 0, l_extensionIndex⟩)⟩), (Jgetf_UNDERSCORE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩), l_name⟩), (Jgetf_PNG_EXTENSION ⟨(RotationImageJPanel__uget_imageStrings ⟨this⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
      l_file ↩ (File__new_1 ⟨l_filePath⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(Jm_isSelected_0 ⟨(RotationImageJPanel__uget_writeOverOriginalJCheckBox ⟨this⟩)⟩)⟩)) @
    l_isWritten ↩ (ImageIO__s_write_3__hOSO__xRenderedImage_String_File ⟨(RotationImageJPanel__uget_result ⟨this⟩), (Jgetf_PNG ⟨(RotationImageJPanel__uget_imageStrings ⟨this⟩)⟩), l_file⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(RotationImageJPanel__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_f7140518dbd0003e"⟩)⟩), (Jr_strOf ⟨l_file⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_921d6e3407d2d836"⟩)⟩)⟩), (Jr_strOfBool ⟨l_isWritten⟩)⟩), this, (Jgetf_RUN ⟨(RotationImageJPanel__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass RotationImageJPanel_1 extends Thread
# jfield RotationImageJPanel_1 jouter
# jouter RotationImageJPanel_1 RotationImageJPanel
RotationImageJPanel_1__clinit ← {𝕊 ⟨⟩:
  0
}
RotationImageJPanel_1__initFields ← {𝕊 ⟨this⟩:
  0
}
RotationImageJPanel_1__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_RotationImageJPanel_1, jsize_RotationImageJPanel_1⟩)
    (RotationImageJPanel_1__uset_jouter ⟨this, p_jouter⟩)
    (Thread__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (RotationImageJPanel_1__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RotationImageJPanel_1__m_run_0 ← {𝕊 ⟨this⟩:
  l_logUtil ← 0
  l_angleAsString ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_logUtil ↩ (LogUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_angleAsString ↩ (Jm_getSelectedItem_0 ⟨(RotationImageJPanel_1__uget_totalAngleJComboBox ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_process_3__hUSO ⟨(ImageArrayRotationUtil__s_getInstance_0 ⟨⟩), (Jm_getImageProcessorInput_0 ⟨(RotationImageJPanel_1__uget_jouter ⟨this⟩)⟩), l_angleAsString, (RotationImageJPanel_1__uget_jouter ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_angleAsString ↩ (Jm_getSelectedItem_0 ⟨(RotationImageJPanel_1__uget_totalAngleJComboBox ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨l_logUtil, (Jgetf_EXCEPTION ⟨(RotationImageJPanel_1__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_RUN ⟨(RotationImageJPanel_1__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass RotationImageJPanel_2 extends JPanel
# jfield RotationImageJPanel_2 jouter
# jouter RotationImageJPanel_2 RotationImageJPanel
RotationImageJPanel_2__clinit ← {𝕊 ⟨⟩:
  0
}
RotationImageJPanel_2__initFields ← {𝕊 ⟨this⟩:
  0
}
RotationImageJPanel_2__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_RotationImageJPanel_2, jsize_RotationImageJPanel_2⟩)
    (RotationImageJPanel_2__uset_jouter ⟨this, p_jouter⟩)
    (JPanel__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (RotationImageJPanel_2__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RotationImageJPanel_2__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    {𝕤
      (Jm_drawImage_6__hUIIUUN ⟨l_graphics, (RotationImageJPanel_2__uget_result ⟨this⟩), 0, 0, (Jm_getWidth_1__hN ⟨(RotationImageJPanel_2__uget_result ⟨this⟩), 0⟩), (Jm_getHeight_1__hN ⟨(RotationImageJPanel_2__uget_result ⟨this⟩), 0⟩), 0⟩)
      "jR" ! 0 = jexc
    }⍟((RotationImageJPanel_2__uget_result ⟨this⟩) ≠ 0) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass RotationImageJPanel_3 extends ActionListener
# jfield RotationImageJPanel_3 jouter
# jouter RotationImageJPanel_3 RotationImageJPanel
RotationImageJPanel_3__clinit ← {𝕊 ⟨⟩:
  0
}
RotationImageJPanel_3__initFields ← {𝕊 ⟨this⟩:
  0
}
RotationImageJPanel_3__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_RotationImageJPanel_3, jsize_RotationImageJPanel_3⟩)
    (RotationImageJPanel_3__uset_jouter ⟨this, p_jouter⟩)
    (ActionListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (RotationImageJPanel_3__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RotationImageJPanel_3__m_actionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (RotationImageJPanel_3__u_generateJButtonActionPerformed_1__hU__xActionEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass RotationImageJPanel_4 extends ActionListener
# jfield RotationImageJPanel_4 jouter
# jouter RotationImageJPanel_4 RotationImageJPanel
RotationImageJPanel_4__clinit ← {𝕊 ⟨⟩:
  0
}
RotationImageJPanel_4__initFields ← {𝕊 ⟨this⟩:
  0
}
RotationImageJPanel_4__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_RotationImageJPanel_4, jsize_RotationImageJPanel_4⟩)
    (RotationImageJPanel_4__uset_jouter ⟨this, p_jouter⟩)
    (ActionListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (RotationImageJPanel_4__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RotationImageJPanel_4__m_actionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (RotationImageJPanel_4__u_totalAngleJComboBoxActionPerformed_1__hU__xActionEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_1bd515f525c215f7", ⟨71, 101, 110, 101, 114, 97, 116, 101⟩⟩
Jr_deflit ⟨"jls_a32d9867a24beaac", ⟨45, 57, 48⟩⟩
Jr_deflit ⟨"jls_48420d8254a7fa0d", ⟨57, 48⟩⟩
Jr_deflit ⟨"jls_79eee2c5511c3cd0", ⟨84, 111, 116, 97, 108, 32, 65, 110, 103, 108, 101, 58⟩⟩
Jr_deflit ⟨"jls_ee6dcd8f7de80ff6", ⟨87, 114, 105, 116, 101, 32, 79, 118, 101, 114, 32, 79, 114, 105, 103, 105, 110, 97, 108⟩⟩
Jr_deflit ⟨"jls_02759d9da9feb5a0", ⟨82, 101, 115, 117, 108, 116, 115, 58⟩⟩
Jr_deflit ⟨"jls_f7140518dbd0003e", ⟨70, 105, 108, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_921d6e3407d2d836", ⟨32, 87, 114, 111, 116, 101, 58, 32⟩⟩

