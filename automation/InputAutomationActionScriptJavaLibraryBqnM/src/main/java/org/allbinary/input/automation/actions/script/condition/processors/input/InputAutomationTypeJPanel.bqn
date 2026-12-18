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
# jpackage org.allbinary.input.automation.actions.script.condition.processors.input
# jclass InputAutomationTypeJPanel extends JPanel
# jfield InputAutomationTypeJPanel inputAutomationTypeJComboBox jLabel1
inputAutomationTypeJPanel__sinit ← 0
InputAutomationTypeJPanel__clinit ← {𝕊 ⟨⟩:
  (inputAutomationTypeJPanel__sinit ≠ 0) ◶ ⟨{𝕤
    inputAutomationTypeJPanel__sinit ↩ 1
    (JPanel__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
InputAutomationTypeJPanel__initFields ← {𝕊 ⟨this⟩:
  0
}
InputAutomationTypeJPanel__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (JPanel__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (InputAutomationTypeJPanel__initFields ⟨this⟩)
    (Jm_initComponents_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationTypeJPanel__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (InputAutomationTypeJPanel__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_InputAutomationTypeJPanel, jsize_InputAutomationTypeJPanel⟩)
    (InputAutomationTypeJPanel__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputAutomationTypeJPanel__m_getInputAutomationTypeJComboBox_0 ← {𝕊 ⟨this⟩:
  (InputAutomationTypeJPanel__uget_inputAutomationTypeJComboBox ⟨this⟩)
}
InputAutomationTypeJPanel__m_setInputAutomationTypeJComboBox_1__pO__xJComboBox ← {𝕊 ⟨this, p_inputAutomationTypeJComboBox⟩:
  l_inputAutomationTypeJComboBox ← 0
  l_inputAutomationTypeJComboBox ↩ p_inputAutomationTypeJComboBox
  (InputAutomationTypeJPanel__uset_inputAutomationTypeJComboBox ⟨this, l_inputAutomationTypeJComboBox⟩)
  0
}
InputAutomationTypeJPanel__m_initComponents_0 ← {𝕊 ⟨this⟩:
  l_layout ← 0
  jrval ← 0
  {𝕤
    (InputAutomationTypeJPanel__uset_inputAutomationTypeJComboBox ⟨this, (JComboBox__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (InputAutomationTypeJPanel__uset_jLabel1 ⟨this, (JLabel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setModel_1__hO__xDefaultComboBoxModel ⟨(InputAutomationTypeJPanel__uget_inputAutomationTypeJComboBox ⟨this⟩), (DefaultComboBoxModel__new_1 ⟨(Jr_arrayOfL ⟨⟨(Jr_str ⟨(Jr_lit ⟨"jls_5dacd3db68402318"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_a404d7356eec8c9b"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_3d0979f1b942dfa0"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_ebe210bac08c9ceb"⟩)⟩)⟩⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(InputAutomationTypeJPanel__uget_jLabel1 ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_745f6b15027ff82f"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_layout ↩ (GroupLayout__new_1 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_setLayout_1__hO__xGroupLayout ⟨this, l_layout⟩)
    "jR" ! 0 = jexc
    (Jm_setHorizontalGroup_1__hU ⟨l_layout, (Jm_addGroup_1__hU ⟨(Jm_createParallelGroup_1__hU ⟨l_layout, (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (Jm_addComponent_4__hOIII__xJComboBox_int_int_short ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_createSequentialGroup_0 ⟨l_layout⟩), (InputAutomationTypeJPanel__uget_jLabel1 ⟨this⟩)⟩), (Jgetf_RELATED ⟨(LayoutStyle__sget_ComponentPlacement ⟨⟩)⟩)⟩), (InputAutomationTypeJPanel__uget_inputAutomationTypeJComboBox ⟨this⟩), 0, 98, (Short__sget_MAX_VALUE ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setVerticalGroup_1__hU ⟨l_layout, (Jm_addGroup_1__hU ⟨(Jm_createParallelGroup_1__hU ⟨l_layout, (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (Jm_addComponent_4__hOUUU ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_createParallelGroup_1__hU ⟨l_layout, (Jgetf_BASELINE ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (InputAutomationTypeJPanel__uget_jLabel1 ⟨this⟩)⟩), (InputAutomationTypeJPanel__uget_inputAutomationTypeJComboBox ⟨this⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_5dacd3db68402318", ⟨68, 105, 114, 101, 99, 116, 88⟩⟩
Jr_deflit ⟨"jls_a404d7356eec8c9b", ⟨68, 105, 114, 101, 99, 116, 88, 32, 56⟩⟩
Jr_deflit ⟨"jls_3d0979f1b942dfa0", ⟨76, 111, 119, 32, 76, 101, 118, 101, 108⟩⟩
Jr_deflit ⟨"jls_ebe210bac08c9ceb", ⟨74, 97, 118, 97, 32, 82, 111, 98, 111, 116⟩⟩
Jr_deflit ⟨"jls_745f6b15027ff82f", ⟨73, 110, 112, 117, 116, 32, 84, 121, 112, 101, 58⟩⟩

