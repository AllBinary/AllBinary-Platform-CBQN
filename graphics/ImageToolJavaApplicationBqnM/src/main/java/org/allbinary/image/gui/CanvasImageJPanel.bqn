#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jclass CanvasImageJPanel extends JPanel implements ImageProcessedVisitor
# jfield CanvasImageJPanel logUtil commonStrings commonSeps imageStrings imageProcessorInput result generateJButton heightReductionTextField heightReductionTextField1 jLabel4 jLabel5 jLabel6 jLabel7 jLabel8 jPanel1 jPanel2 widthReductionTextField widthReductionTextField1 writeOverOriginalJCheckBox
canvasImageJPanel__sinit ← 0
CanvasImageJPanel__clinit ← {𝕊 ⟨⟩:
  (canvasImageJPanel__sinit ≠ 0) ◶ ⟨{𝕤
    canvasImageJPanel__sinit ↩ 1
    (JPanel__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CanvasImageJPanel__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CanvasImageJPanel__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (CanvasImageJPanel__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (CanvasImageJPanel__uset_commonSeps ⟨this, (CommonSeps__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (CanvasImageJPanel__uset_imageStrings ⟨this, (ImageStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CanvasImageJPanel__init_1 ← {𝕊 ⟨this, p_imageProcessorInput⟩:
  l_imageProcessorInput ← 0
  jrval ← 0
  {𝕤
    l_imageProcessorInput ↩ p_imageProcessorInput
    (JPanel__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CanvasImageJPanel__initFields ⟨this⟩)
    (CanvasImageJPanel__u_initComponents_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CanvasImageJPanel__uset_imageProcessorInput ⟨this, l_imageProcessorInput⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CanvasImageJPanel__new_1 ← {𝕊 ⟨p_imageProcessorInput⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CanvasImageJPanel__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CanvasImageJPanel, jsize_CanvasImageJPanel⟩)
    (CanvasImageJPanel__init_1 ⟨this, p_imageProcessorInput⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CanvasImageJPanel__m_process_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_start_0 ⟨(CanvasImageJPanel_1__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CanvasImageJPanel__m_initComponents_0 ← {𝕊 ⟨this⟩:
  l_jPanel1Layout ← 0
  l_jPanel2Layout ← 0
  l_layout ← 0
  jrval ← 0
  {𝕤
    (CanvasImageJPanel__uset_writeOverOriginalJCheckBox ⟨this, (JCheckBox__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (CanvasImageJPanel__uset_jPanel1 ⟨this, (CanvasImageJPanel_2__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (CanvasImageJPanel__uset_generateJButton ⟨this, (JButton__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (CanvasImageJPanel__uset_jLabel4 ⟨this, (JLabel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (CanvasImageJPanel__uset_jPanel2 ⟨this, (JPanel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (CanvasImageJPanel__uset_jLabel5 ⟨this, (JLabel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (CanvasImageJPanel__uset_widthReductionTextField ⟨this, (JTextField__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (CanvasImageJPanel__uset_jLabel6 ⟨this, (JLabel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (CanvasImageJPanel__uset_heightReductionTextField ⟨this, (JTextField__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (CanvasImageJPanel__uset_widthReductionTextField1 ⟨this, (JTextField__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (CanvasImageJPanel__uset_jLabel7 ⟨this, (JLabel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (CanvasImageJPanel__uset_jLabel8 ⟨this, (JLabel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (CanvasImageJPanel__uset_heightReductionTextField1 ⟨this, (JTextField__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setSelected_1__hZ ⟨(CanvasImageJPanel__uget_writeOverOriginalJCheckBox ⟨this⟩), 1⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(CanvasImageJPanel__uget_writeOverOriginalJCheckBox ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_ee6dcd8f7de80ff6"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addActionListener_1__hO__xActionListener ⟨(CanvasImageJPanel__uget_writeOverOriginalJCheckBox ⟨this⟩), (CanvasImageJPanel_3__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_jPanel1Layout ↩ (GroupLayout__new_1 ⟨(CanvasImageJPanel__uget_jPanel1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setLayout_1__hO__xGroupLayout ⟨(CanvasImageJPanel__uget_jPanel1 ⟨this⟩), l_jPanel1Layout⟩)
    "jR" ! 0 = jexc
    (Jm_setHorizontalGroup_1__hU ⟨l_jPanel1Layout, (Jm_addGap_3__hIII ⟨(Jm_createParallelGroup_1__hU ⟨l_jPanel1Layout, (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), 0, 0, (Short__sget_MAX_VALUE ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setVerticalGroup_1__hU ⟨l_jPanel1Layout, (Jm_addGap_3__hIII ⟨(Jm_createParallelGroup_1__hU ⟨l_jPanel1Layout, (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), 0, 196, (Short__sget_MAX_VALUE ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(CanvasImageJPanel__uget_generateJButton ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_1bd515f525c215f7"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addActionListener_1__hO__xActionListener ⟨(CanvasImageJPanel__uget_generateJButton ⟨this⟩), (CanvasImageJPanel_4__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(CanvasImageJPanel__uget_jLabel4 ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_02759d9da9feb5a0"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(CanvasImageJPanel__uget_jLabel5 ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_79f564bb1de95a7a"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(CanvasImageJPanel__uget_widthReductionTextField ⟨this⟩), (Jgetf_ZERO ⟨(CommonPhoneStrings__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addActionListener_1__hO__xActionListener ⟨(CanvasImageJPanel__uget_widthReductionTextField ⟨this⟩), (CanvasImageJPanel_5__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(CanvasImageJPanel__uget_jLabel6 ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_d2bb823243c5ac58"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(CanvasImageJPanel__uget_heightReductionTextField ⟨this⟩), (Jgetf_ZERO ⟨(CommonPhoneStrings__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(CanvasImageJPanel__uget_widthReductionTextField1 ⟨this⟩), (Jgetf_ZERO ⟨(CommonPhoneStrings__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addActionListener_1__hO__xActionListener ⟨(CanvasImageJPanel__uget_widthReductionTextField1 ⟨this⟩), (CanvasImageJPanel_6__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(CanvasImageJPanel__uget_jLabel7 ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_b5b273408b7f9cc6"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(CanvasImageJPanel__uget_jLabel8 ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_d32740180a9fac04"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(CanvasImageJPanel__uget_heightReductionTextField1 ⟨this⟩), (Jgetf_ZERO ⟨(CommonPhoneStrings__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_jPanel2Layout ↩ (GroupLayout__new_1 ⟨(CanvasImageJPanel__uget_jPanel2 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setLayout_1__hO__xGroupLayout ⟨(CanvasImageJPanel__uget_jPanel2 ⟨this⟩), l_jPanel2Layout⟩)
    "jR" ! 0 = jexc
    (Jm_setHorizontalGroup_1__hU ⟨l_jPanel2Layout, (Jm_addGroup_1__hU ⟨(Jm_createParallelGroup_1__hU ⟨l_jPanel2Layout, (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (Jm_addContainerGap_2__hII ⟨(Jm_addComponent_4__hOUIU ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_addComponent_4__hOUIU ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_addComponent_4__hOUIU ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_addComponent_4__hOUIU ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_addContainerGap_0 ⟨(Jm_createSequentialGroup_0 ⟨l_jPanel2Layout⟩)⟩), (CanvasImageJPanel__uget_jLabel8 ⟨this⟩)⟩), (Jgetf_RELATED ⟨(LayoutStyle__sget_ComponentPlacement ⟨⟩)⟩)⟩), (CanvasImageJPanel__uget_widthReductionTextField1 ⟨this⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩), 41, (GroupLayout__sget_PREFERRED_SIZE ⟨⟩)⟩), (Jgetf_RELATED ⟨(LayoutStyle__sget_ComponentPlacement ⟨⟩)⟩)⟩), (CanvasImageJPanel__uget_jLabel5 ⟨this⟩)⟩), (Jgetf_RELATED ⟨(LayoutStyle__sget_ComponentPlacement ⟨⟩)⟩)⟩), (CanvasImageJPanel__uget_widthReductionTextField ⟨this⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩), 41, (GroupLayout__sget_PREFERRED_SIZE ⟨⟩)⟩), (Jgetf_RELATED ⟨(LayoutStyle__sget_ComponentPlacement ⟨⟩)⟩)⟩), (CanvasImageJPanel__uget_jLabel7 ⟨this⟩)⟩), (Jgetf_RELATED ⟨(LayoutStyle__sget_ComponentPlacement ⟨⟩)⟩)⟩), (CanvasImageJPanel__uget_heightReductionTextField1 ⟨this⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩), 46, (GroupLayout__sget_PREFERRED_SIZE ⟨⟩)⟩), (Jgetf_RELATED ⟨(LayoutStyle__sget_ComponentPlacement ⟨⟩)⟩)⟩), (CanvasImageJPanel__uget_jLabel6 ⟨this⟩)⟩), (Jgetf_RELATED ⟨(LayoutStyle__sget_ComponentPlacement ⟨⟩)⟩)⟩), (CanvasImageJPanel__uget_heightReductionTextField ⟨this⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩), 46, (GroupLayout__sget_PREFERRED_SIZE ⟨⟩)⟩), 140, (Short__sget_MAX_VALUE ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setVerticalGroup_1__hU ⟨l_jPanel2Layout, (Jm_addGroup_2__hUU ⟨(Jm_createParallelGroup_1__hU ⟨l_jPanel2Layout, (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (Jgetf_TRAILING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩), (Jm_addGroup_1__hU ⟨(Jm_addGap_3__hIII ⟨(Jm_createSequentialGroup_0 ⟨l_jPanel2Layout⟩), 0, 16, (Short__sget_MAX_VALUE ⟨⟩)⟩), (Jm_addGroup_1__hU ⟨(Jm_addGroup_1__hU ⟨(Jm_addGroup_1__hU ⟨(Jm_createParallelGroup_1__hU ⟨l_jPanel2Layout, (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (Jm_addComponent_4__hOUUU ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_createParallelGroup_1__hI ⟨l_jPanel2Layout, (Jgetf_BASELINE ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (CanvasImageJPanel__uget_jLabel6 ⟨this⟩)⟩), (CanvasImageJPanel__uget_heightReductionTextField ⟨this⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩)⟩)⟩), (Jm_addComponent_4__hOUUU ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_addComponent_4__hOUIU ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_createParallelGroup_1__hI ⟨l_jPanel2Layout, (Jgetf_BASELINE ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (CanvasImageJPanel__uget_jLabel8 ⟨this⟩)⟩), (CanvasImageJPanel__uget_widthReductionTextField1 ⟨this⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩), 22, (GroupLayout__sget_PREFERRED_SIZE ⟨⟩)⟩), (CanvasImageJPanel__uget_jLabel7 ⟨this⟩)⟩), (CanvasImageJPanel__uget_heightReductionTextField1 ⟨this⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩)⟩)⟩), (Jm_addComponent_4__hOUIU ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_createParallelGroup_1__hI ⟨l_jPanel2Layout, (Jgetf_BASELINE ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (CanvasImageJPanel__uget_jLabel5 ⟨this⟩)⟩), (CanvasImageJPanel__uget_widthReductionTextField ⟨this⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩), 22, (GroupLayout__sget_PREFERRED_SIZE ⟨⟩)⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_layout ↩ (GroupLayout__new_1 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_setLayout_1__hO__xGroupLayout ⟨this, l_layout⟩)
    "jR" ! 0 = jexc
    (Jm_setHorizontalGroup_1__hU ⟨l_layout, (Jm_addGroup_1__hU ⟨(Jm_addGroup_1__hU ⟨(Jm_createParallelGroup_1__hU ⟨l_layout, (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (Jm_addGap_3__hIII ⟨(Jm_addComponent_4__hOUUI ⟨(Jm_createSequentialGroup_0 ⟨l_layout⟩), (CanvasImageJPanel__uget_jPanel2 ⟨this⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), (Short__sget_MAX_VALUE ⟨⟩)⟩), 78, 78, 78⟩)⟩), (Jm_addContainerGap_0 ⟨(Jm_addGroup_1__hU ⟨(Jm_createSequentialGroup_0 ⟨l_layout⟩), (Jm_addGroup_1__hU ⟨(Jm_addGroup_1__hU ⟨(Jm_createParallelGroup_1__hU ⟨l_layout, (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (Jm_addComponent_4__hOUUI ⟨(Jm_addContainerGap_0 ⟨(Jm_createSequentialGroup_0 ⟨l_layout⟩)⟩), (CanvasImageJPanel__uget_jPanel1 ⟨this⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), (Short__sget_MAX_VALUE ⟨⟩)⟩)⟩), (Jm_addGap_3__hIII ⟨(Jm_addGroup_1__hU ⟨(Jm_createSequentialGroup_0 ⟨l_layout⟩), (Jm_addGroup_1__hU ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_createParallelGroup_1__hU ⟨l_layout, (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (CanvasImageJPanel__uget_jLabel4 ⟨this⟩)⟩), (Jm_addComponent_1__hO__xJButton ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_addComponent_1__hO__xJCheckBox ⟨(Jm_createSequentialGroup_0 ⟨l_layout⟩), (CanvasImageJPanel__uget_writeOverOriginalJCheckBox ⟨this⟩)⟩), (Jgetf_RELATED ⟨(LayoutStyle__sget_ComponentPlacement ⟨⟩)⟩)⟩), (CanvasImageJPanel__uget_generateJButton ⟨this⟩)⟩)⟩)⟩), 0, 0, (Short__sget_MAX_VALUE ⟨⟩)⟩)⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setVerticalGroup_1__hU ⟨l_layout, (Jm_addGroup_1__hU ⟨(Jm_createParallelGroup_1__hU ⟨l_layout, (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (Jm_addComponent_4__hOUUI ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_addGroup_1__hU ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_addComponent_4__hOUUU ⟨(Jm_createSequentialGroup_0 ⟨l_layout⟩), (CanvasImageJPanel__uget_jPanel2 ⟨this⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩)⟩), (Jgetf_RELATED ⟨(LayoutStyle__sget_ComponentPlacement ⟨⟩)⟩)⟩), (Jm_addComponent_1__hO__xJCheckBox ⟨(Jm_addComponent_1__hO__xJButton ⟨(Jm_createParallelGroup_1__hU ⟨l_layout, (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (CanvasImageJPanel__uget_generateJButton ⟨this⟩)⟩), (CanvasImageJPanel__uget_writeOverOriginalJCheckBox ⟨this⟩)⟩)⟩), (Jgetf_RELATED ⟨(LayoutStyle__sget_ComponentPlacement ⟨⟩)⟩)⟩), (CanvasImageJPanel__uget_jLabel4 ⟨this⟩)⟩), (Jgetf_RELATED ⟨(LayoutStyle__sget_ComponentPlacement ⟨⟩)⟩)⟩), (CanvasImageJPanel__uget_jPanel1 ⟨this⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), (Short__sget_MAX_VALUE ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CanvasImageJPanel__m_writeOverOriginalJCheckBoxActionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  l_evt ↩ p_evt
  0
}
CanvasImageJPanel__m_generateJButtonActionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (Jm_process_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CanvasImageJPanel__m_widthReductionTextFieldActionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  l_evt ↩ p_evt
  0
}
CanvasImageJPanel__m_widthReductionTextField1ActionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  l_evt ↩ p_evt
  0
}
CanvasImageJPanel__m_getImageProcessorInput_0 ← {𝕊 ⟨this⟩:
  (CanvasImageJPanel__uget_imageProcessorInput ⟨this⟩)
}
CanvasImageJPanel__m_setImageProcessorInput_1__pO__xImageProcessorInput ← {𝕊 ⟨this, p_imageProcessorInput⟩:
  l_imageProcessorInput ← 0
  l_imageProcessorInput ↩ p_imageProcessorInput
  (CanvasImageJPanel__uset_imageProcessorInput ⟨this, l_imageProcessorInput⟩)
  0
}
CanvasImageJPanel__m_visit_3__pOSI__xBufferedImage_String_int ← {𝕊 ⟨this, p_generatedBufferedImage, p_name, p_index⟩:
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
    (Jm_putF_3__hSOS ⟨(CanvasImageJPanel__uget_logUtil ⟨this⟩), (Jgetf_VISIT ⟨(CanvasImageJPanel__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_VISIT ⟨(CanvasImageJPanel__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CanvasImageJPanel__uset_result ⟨this, l_generatedBufferedImage⟩)
    (Jm_repaint_0 ⟨(Jm_getParent_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_file ↩ (Jr_aget ⟨(Jm_getFiles_0 ⟨(CanvasImageJPanel__uget_imageProcessorInput ⟨this⟩)⟩), l_index⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_filePath ↩ (Jm_getAbsolutePath_0 ⟨l_file⟩)
      "jR" ! 0 = jexc
      l_extensionIndex ↩ (Jm_indexOf_1__hS ⟨l_filePath, (Jgetf_PNG_EXTENSION ⟨(CanvasImageJPanel__uget_imageStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      l_filePath ↩ (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jm_substring_2__hII ⟨l_filePath, 0, l_extensionIndex⟩)⟩), (Jgetf_UNDERSCORE ⟨(CanvasImageJPanel__uget_commonSeps ⟨this⟩)⟩)⟩), l_name⟩), (Jgetf_PNG_EXTENSION ⟨(CanvasImageJPanel__uget_imageStrings ⟨this⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
      l_file ↩ (File__new_1 ⟨l_filePath⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(Jm_isSelected_0 ⟨(CanvasImageJPanel__uget_writeOverOriginalJCheckBox ⟨this⟩)⟩)⟩)) @
    l_isWritten ↩ (ImageIO__s_write_3__hOSO__xRenderedImage_String_File ⟨(CanvasImageJPanel__uget_result ⟨this⟩), (Jgetf_PNG ⟨(CanvasImageJPanel__uget_imageStrings ⟨this⟩)⟩), l_file⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(CanvasImageJPanel__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_appendboolean_1__hZ ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_f7140518dbd0003e"⟩)⟩)⟩), (Jm_toString_1__hO__xFile ⟨(StringUtil__s_getInstance_0 ⟨⟩), l_file⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_921d6e3407d2d836"⟩)⟩)⟩), l_isWritten⟩)⟩), this, (Jgetf_RUN ⟨(CanvasImageJPanel__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass CanvasImageJPanel_1 extends Thread
# jfield CanvasImageJPanel_1 jouter
# jouter CanvasImageJPanel_1 CanvasImageJPanel
CanvasImageJPanel_1__clinit ← {𝕊 ⟨⟩:
  0
}
CanvasImageJPanel_1__initFields ← {𝕊 ⟨this⟩:
  0
}
CanvasImageJPanel_1__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_CanvasImageJPanel_1, jsize_CanvasImageJPanel_1⟩)
    (CanvasImageJPanel_1__uset_jouter ⟨this, p_jouter⟩)
    (Thread__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CanvasImageJPanel_1__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CanvasImageJPanel_1__m_run_0 ← {𝕊 ⟨this⟩:
  l_logUtil ← 0
  l_canvasTrimUtil ← 0
  l_canvasExpandUtil ← 0
  l_leftReduction ← 0
  l_topReduction ← 0
  l_widthReduction ← 0
  l_heightReduction ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_logUtil ↩ (LogUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_canvasTrimUtil ↩ (CanvasTrimUtil__s_getInstance_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_canvasExpandUtil ↩ (CanvasExpandUtil__s_getInstance_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_leftReduction ↩ (Integer__s_valueOf_1__hU ⟨(Jm_getText_0 ⟨(CanvasImageJPanel_1__uget_widthReductionTextField1 ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_topReduction ↩ (Integer__s_valueOf_1__hU ⟨(Jm_getText_0 ⟨(CanvasImageJPanel_1__uget_heightReductionTextField1 ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_widthReduction ↩ (Integer__s_valueOf_1__hU ⟨(Jm_getText_0 ⟨(CanvasImageJPanel_1__uget_widthReductionTextField ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_heightReduction ↩ (Integer__s_valueOf_1__hU ⟨(Jm_getText_0 ⟨(CanvasImageJPanel_1__uget_heightReductionTextField ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          ((((l_leftReduction ≤ 0) ∨ (l_topReduction ≤ 0)) ∨ (l_widthReduction ≤ 0)) ∨ (l_heightReduction ≤ 0)) ◶ ⟨{𝕤
            (Jm_process_4__hUIIO ⟨l_canvasExpandUtil, (Jm_getImageProcessorInput_0 ⟨(CanvasImageJPanel_1__uget_jouter ⟨this⟩)⟩), l_leftReduction, l_topReduction, (CanvasImageJPanel_1__uget_jouter ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }, {𝕤
            (Jm_process_6__hUIIIIO ⟨l_canvasTrimUtil, (Jm_getImageProcessorInput_0 ⟨(CanvasImageJPanel_1__uget_jouter ⟨this⟩)⟩), (Ji ⟨(0 - l_leftReduction)⟩), (Ji ⟨(0 - l_topReduction)⟩), (Ji ⟨(0 - l_widthReduction)⟩), (Ji ⟨(0 - l_heightReduction)⟩), (CanvasImageJPanel_1__uget_jouter ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          "jB" ! 0
            l_canvasTrimUtil ↩ (CanvasTrimUtil__s_getInstance_0 ⟨⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨l_logUtil, (Jgetf_EXCEPTION ⟨(CanvasImageJPanel_1__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_RUN ⟨(CanvasImageJPanel_1__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass CanvasImageJPanel_2 extends JPanel
# jfield CanvasImageJPanel_2 jouter
# jouter CanvasImageJPanel_2 CanvasImageJPanel
CanvasImageJPanel_2__clinit ← {𝕊 ⟨⟩:
  0
}
CanvasImageJPanel_2__initFields ← {𝕊 ⟨this⟩:
  0
}
CanvasImageJPanel_2__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_CanvasImageJPanel_2, jsize_CanvasImageJPanel_2⟩)
    (CanvasImageJPanel_2__uset_jouter ⟨this, p_jouter⟩)
    (JPanel__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CanvasImageJPanel_2__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CanvasImageJPanel_2__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    {𝕤
      (Jm_drawImage_6__hUIIUUN ⟨l_graphics, (CanvasImageJPanel_2__uget_result ⟨this⟩), 0, 0, (Jm_getWidth_1__hN ⟨(CanvasImageJPanel_2__uget_result ⟨this⟩), 0⟩), (Jm_getHeight_1__hN ⟨(CanvasImageJPanel_2__uget_result ⟨this⟩), 0⟩), 0⟩)
      "jR" ! 0 = jexc
    }⍟((CanvasImageJPanel_2__uget_result ⟨this⟩) ≠ 0) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass CanvasImageJPanel_3 extends ActionListener
# jfield CanvasImageJPanel_3 jouter
# jouter CanvasImageJPanel_3 CanvasImageJPanel
CanvasImageJPanel_3__clinit ← {𝕊 ⟨⟩:
  0
}
CanvasImageJPanel_3__initFields ← {𝕊 ⟨this⟩:
  0
}
CanvasImageJPanel_3__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_CanvasImageJPanel_3, jsize_CanvasImageJPanel_3⟩)
    (CanvasImageJPanel_3__uset_jouter ⟨this, p_jouter⟩)
    (ActionListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CanvasImageJPanel_3__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CanvasImageJPanel_3__m_actionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (CanvasImageJPanel_3__u_writeOverOriginalJCheckBoxActionPerformed_1__hU__xActionEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass CanvasImageJPanel_4 extends ActionListener
# jfield CanvasImageJPanel_4 jouter
# jouter CanvasImageJPanel_4 CanvasImageJPanel
CanvasImageJPanel_4__clinit ← {𝕊 ⟨⟩:
  0
}
CanvasImageJPanel_4__initFields ← {𝕊 ⟨this⟩:
  0
}
CanvasImageJPanel_4__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_CanvasImageJPanel_4, jsize_CanvasImageJPanel_4⟩)
    (CanvasImageJPanel_4__uset_jouter ⟨this, p_jouter⟩)
    (ActionListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CanvasImageJPanel_4__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CanvasImageJPanel_4__m_actionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (CanvasImageJPanel_4__u_generateJButtonActionPerformed_1__hU__xActionEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass CanvasImageJPanel_5 extends ActionListener
# jfield CanvasImageJPanel_5 jouter
# jouter CanvasImageJPanel_5 CanvasImageJPanel
CanvasImageJPanel_5__clinit ← {𝕊 ⟨⟩:
  0
}
CanvasImageJPanel_5__initFields ← {𝕊 ⟨this⟩:
  0
}
CanvasImageJPanel_5__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_CanvasImageJPanel_5, jsize_CanvasImageJPanel_5⟩)
    (CanvasImageJPanel_5__uset_jouter ⟨this, p_jouter⟩)
    (ActionListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CanvasImageJPanel_5__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CanvasImageJPanel_5__m_actionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (CanvasImageJPanel_5__u_widthReductionTextFieldActionPerformed_1__hU__xActionEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass CanvasImageJPanel_6 extends ActionListener
# jfield CanvasImageJPanel_6 jouter
# jouter CanvasImageJPanel_6 CanvasImageJPanel
CanvasImageJPanel_6__clinit ← {𝕊 ⟨⟩:
  0
}
CanvasImageJPanel_6__initFields ← {𝕊 ⟨this⟩:
  0
}
CanvasImageJPanel_6__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_CanvasImageJPanel_6, jsize_CanvasImageJPanel_6⟩)
    (CanvasImageJPanel_6__uset_jouter ⟨this, p_jouter⟩)
    (ActionListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CanvasImageJPanel_6__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CanvasImageJPanel_6__m_actionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (CanvasImageJPanel_6__u_widthReductionTextField1ActionPerformed_1__hU__xActionEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_ee6dcd8f7de80ff6", ⟨87, 114, 105, 116, 101, 32, 79, 118, 101, 114, 32, 79, 114, 105, 103, 105, 110, 97, 108⟩⟩
Jr_deflit ⟨"jls_1bd515f525c215f7", ⟨71, 101, 110, 101, 114, 97, 116, 101⟩⟩
Jr_deflit ⟨"jls_02759d9da9feb5a0", ⟨82, 101, 115, 117, 108, 116, 115, 58⟩⟩
Jr_deflit ⟨"jls_79f564bb1de95a7a", ⟨82, 105, 103, 104, 116, 58⟩⟩
Jr_deflit ⟨"jls_d2bb823243c5ac58", ⟨66, 111, 116, 116, 111, 109⟩⟩
Jr_deflit ⟨"jls_b5b273408b7f9cc6", ⟨84, 111, 112⟩⟩
Jr_deflit ⟨"jls_d32740180a9fac04", ⟨76, 101, 102, 116, 58⟩⟩
Jr_deflit ⟨"jls_f7140518dbd0003e", ⟨70, 105, 108, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_921d6e3407d2d836", ⟨32, 87, 114, 111, 116, 101, 58, 32⟩⟩

