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
# jpackage org.allbinary.input.automation.actions.script.condition
# jclass AlwaysActionScriptConditionJPanel extends JPanel
# jfield AlwaysActionScriptConditionJPanel logUtil commonStrings alwaysActionScriptConditionInterface alwaysActionJButton alwaysActionJDialog alwaysJComboBox jLabel1 jLabel2 okJButton titleJLabel
alwaysActionScriptConditionJPanel__sinit ← 0
AlwaysActionScriptConditionJPanel__clinit ← {𝕊 ⟨⟩:
  (alwaysActionScriptConditionJPanel__sinit ≠ 0) ◶ ⟨{𝕤
    alwaysActionScriptConditionJPanel__sinit ↩ 1
    (JPanel__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AlwaysActionScriptConditionJPanel__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AlwaysActionScriptConditionJPanel__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AlwaysActionScriptConditionJPanel__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AlwaysActionScriptConditionJPanel__init_1 ← {𝕊 ⟨this, p_alwaysActionScriptConditionInterface⟩:
  l_alwaysActionScriptConditionInterface ← 0
  jrval ← 0
  {𝕤
    l_alwaysActionScriptConditionInterface ↩ p_alwaysActionScriptConditionInterface
    (JPanel__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AlwaysActionScriptConditionJPanel__initFields ⟨this⟩)
    (Jm_putF_3__hSOS ⟨(AlwaysActionScriptConditionJPanel__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(AlwaysActionScriptConditionJPanel__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(AlwaysActionScriptConditionJPanel__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_initComponents_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AlwaysActionScriptConditionJPanel__uset_alwaysActionScriptConditionInterface ⟨this, l_alwaysActionScriptConditionInterface⟩)
    (Jm_set_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AlwaysActionScriptConditionJPanel__new_1 ← {𝕊 ⟨p_alwaysActionScriptConditionInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AlwaysActionScriptConditionJPanel__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AlwaysActionScriptConditionJPanel, jsize_AlwaysActionScriptConditionJPanel⟩)
    (AlwaysActionScriptConditionJPanel__init_1 ⟨this, p_alwaysActionScriptConditionInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AlwaysActionScriptConditionJPanel__m_set_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (0 ≠ (Jm_isIsOn_0 ⟨(AlwaysActionScriptConditionJPanel__uget_alwaysActionScriptConditionInterface ⟨this⟩)⟩)) ◶ ⟨{𝕤
      (Jm_setSelectedIndex_1__hI ⟨(AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox ⟨this⟩), 1⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (Jm_setSelectedIndex_1__hI ⟨(AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox ⟨this⟩), 0⟩)
      "jR" ! 0 = jexc
    }⟩ @
    (Jm_log_0 ⟨(AlwaysActionScriptConditionJPanel__uget_alwaysActionScriptConditionInterface ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AlwaysActionScriptConditionJPanel__m_update_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    ((Jm_getSelectedIndex_0 ⟨(AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox ⟨this⟩)⟩) = 0) ◶ ⟨{𝕤
      (Jm_setIsOn_1__hZ ⟨(AlwaysActionScriptConditionJPanel__uget_alwaysActionScriptConditionInterface ⟨this⟩), 0⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (Jm_setIsOn_1__hZ ⟨(AlwaysActionScriptConditionJPanel__uget_alwaysActionScriptConditionInterface ⟨this⟩), 1⟩)
      "jR" ! 0 = jexc
    }⟩ @
    (Jm_log_0 ⟨(AlwaysActionScriptConditionJPanel__uget_alwaysActionScriptConditionInterface ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AlwaysActionScriptConditionJPanel__m_getAlwaysActionJDialog_0 ← {𝕊 ⟨this⟩:
  (AlwaysActionScriptConditionJPanel__uget_alwaysActionJDialog ⟨this⟩)
}
AlwaysActionScriptConditionJPanel__m_setAlwaysActionJDialog_1__pO__xJDialog ← {𝕊 ⟨this, p_alwaysActionJDialog⟩:
  l_alwaysActionJDialog ← 0
  l_alwaysActionJDialog ↩ p_alwaysActionJDialog
  (AlwaysActionScriptConditionJPanel__uset_alwaysActionJDialog ⟨this, l_alwaysActionJDialog⟩)
  0
}
AlwaysActionScriptConditionJPanel__m_initComponents_0 ← {𝕊 ⟨this⟩:
  l_alwaysActionJDialogLayout ← 0
  l_layout ← 0
  jrval ← 0
  {𝕤
    (AlwaysActionScriptConditionJPanel__uset_alwaysActionJDialog ⟨this, (JDialog__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AlwaysActionScriptConditionJPanel__uset_titleJLabel ⟨this, (JLabel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AlwaysActionScriptConditionJPanel__uset_okJButton ⟨this, (JButton__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AlwaysActionScriptConditionJPanel__uset_jLabel2 ⟨this, (JLabel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AlwaysActionScriptConditionJPanel__uset_alwaysJComboBox ⟨this, (JComboBox__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AlwaysActionScriptConditionJPanel__uset_alwaysActionJButton ⟨this, (JButton__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AlwaysActionScriptConditionJPanel__uset_jLabel1 ⟨this, (JLabel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setMinimumSize_1__hO__xDimension ⟨(AlwaysActionScriptConditionJPanel__uget_alwaysActionJDialog ⟨this⟩), (Dimension__new_2 ⟨250, 150⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(AlwaysActionScriptConditionJPanel__uget_titleJLabel ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_0a095a27b035a8d7"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(AlwaysActionScriptConditionJPanel__uget_okJButton ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_96a8ad6328eb7070"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addActionListener_1__hO__xActionListener ⟨(AlwaysActionScriptConditionJPanel__uget_okJButton ⟨this⟩), (AlwaysActionScriptConditionJPanel_1__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(AlwaysActionScriptConditionJPanel__uget_jLabel2 ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_a9597b6f2c3de54c"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setModel_1__hO__xDefaultComboBoxModel ⟨(AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox ⟨this⟩), (DefaultComboBoxModel__new_1 ⟨(Jr_arrayOfL ⟨⟨(Jr_str ⟨(Jr_lit ⟨"jls_9ca960a7ebf9165b"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_b755affa9cf68e2a"⟩)⟩)⟩⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_alwaysActionJDialogLayout ↩ (GroupLayout__new_1 ⟨(Jm_getContentPane_0 ⟨(AlwaysActionScriptConditionJPanel__uget_alwaysActionJDialog ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setLayout_1__hO__xGroupLayout ⟨(Jm_getContentPane_0 ⟨(AlwaysActionScriptConditionJPanel__uget_alwaysActionJDialog ⟨this⟩)⟩), l_alwaysActionJDialogLayout⟩)
    "jR" ! 0 = jexc
    (Jm_setHorizontalGroup_1__hU ⟨l_alwaysActionJDialogLayout, (Jm_addGroup_1__hU ⟨(Jm_createParallelGroup_1__hU ⟨l_alwaysActionJDialogLayout, (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (Jm_addContainerGap_2__hII ⟨(Jm_addGroup_1__hU ⟨(Jm_createSequentialGroup_0 ⟨l_alwaysActionJDialogLayout⟩), (Jm_addGroup_1__hU ⟨(Jm_addGroup_1__hU ⟨(Jm_createParallelGroup_1__hU ⟨l_alwaysActionJDialogLayout, (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (Jm_addGroup_1__hU ⟨(Jm_addGap_3__hIII ⟨(Jm_createSequentialGroup_0 ⟨l_alwaysActionJDialogLayout⟩), 47, 47, 47⟩), (Jm_addComponent_1__hO__xJLabel ⟨(Jm_addGroup_2__hUU ⟨(Jm_createParallelGroup_2__hUZ ⟨l_alwaysActionJDialogLayout, (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩), 0⟩), (Jgetf_TRAILING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩), (Jm_addComponent_4__hOUUU ⟨(Jm_addPreferredGap_3__hUUI ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_createSequentialGroup_0 ⟨l_alwaysActionJDialogLayout⟩), (AlwaysActionScriptConditionJPanel__uget_jLabel2 ⟨this⟩)⟩), (Jgetf_RELATED ⟨(LayoutStyle__sget_ComponentPlacement ⟨⟩)⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), (Short__sget_MAX_VALUE ⟨⟩)⟩), (AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox ⟨this⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩)⟩)⟩), (AlwaysActionScriptConditionJPanel__uget_titleJLabel ⟨this⟩)⟩)⟩)⟩), (Jm_addComponent_1__hO__xJButton ⟨(Jm_addGap_3__hIII ⟨(Jm_createSequentialGroup_0 ⟨l_alwaysActionJDialogLayout⟩), 79, 79, 79⟩), (AlwaysActionScriptConditionJPanel__uget_okJButton ⟨this⟩)⟩)⟩)⟩), 45, (Short__sget_MAX_VALUE ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setVerticalGroup_1__hU ⟨l_alwaysActionJDialogLayout, (Jm_addGroup_1__hU ⟨(Jm_createParallelGroup_1__hU ⟨l_alwaysActionJDialogLayout, (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (Jm_addContainerGap_0 ⟨(Jm_addComponent_1__hO__xJButton ⟨(Jm_addGap_3__hIII ⟨(Jm_addGroup_1__hU ⟨(Jm_addGap_3__hIII ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_addContainerGap_0 ⟨(Jm_createSequentialGroup_0 ⟨l_alwaysActionJDialogLayout⟩)⟩), (AlwaysActionScriptConditionJPanel__uget_titleJLabel ⟨this⟩)⟩), 20, 20, 20⟩), (Jm_addComponent_1__hO__xJLabel ⟨(Jm_addComponent_4__hOUUU ⟨(Jm_createParallelGroup_1__hU ⟨l_alwaysActionJDialogLayout, (Jgetf_BASELINE ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox ⟨this⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩)⟩), (AlwaysActionScriptConditionJPanel__uget_jLabel2 ⟨this⟩)⟩)⟩), 15, 15, 15⟩), (AlwaysActionScriptConditionJPanel__uget_okJButton ⟨this⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AlwaysActionScriptConditionJPanel__u_setMinimumSize_1__hO__xDimension ⟨this, (Dimension__new_2 ⟨100, 0⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(AlwaysActionScriptConditionJPanel__uget_alwaysActionJButton ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_f525d889371896f4"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addActionListener_1__hO__xActionListener ⟨(AlwaysActionScriptConditionJPanel__uget_alwaysActionJButton ⟨this⟩), (AlwaysActionScriptConditionJPanel_2__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(AlwaysActionScriptConditionJPanel__uget_jLabel1 ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_84783952345a79a6"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_layout ↩ (GroupLayout__new_1 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_setLayout_1__hO__xGroupLayout ⟨this, l_layout⟩)
    "jR" ! 0 = jexc
    (Jm_setHorizontalGroup_1__hU ⟨l_layout, (Jm_addGroup_1__hU ⟨(Jm_createParallelGroup_1__hU ⟨l_layout, (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (Jm_addComponent_1__hO__xJButton ⟨(Jm_addPreferredGap_3__hUII ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_createSequentialGroup_0 ⟨l_layout⟩), (AlwaysActionScriptConditionJPanel__uget_jLabel1 ⟨this⟩)⟩), (Jgetf_RELATED ⟨(LayoutStyle__sget_ComponentPlacement ⟨⟩)⟩), 33, (Short__sget_MAX_VALUE ⟨⟩)⟩), (AlwaysActionScriptConditionJPanel__uget_alwaysActionJButton ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setVerticalGroup_1__hU ⟨l_layout, (Jm_addGroup_1__hU ⟨(Jm_createParallelGroup_1__hU ⟨l_layout, (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (Jm_addComponent_1__hO__xJButton ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_createParallelGroup_1__hU ⟨l_layout, (Jgetf_BASELINE ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (AlwaysActionScriptConditionJPanel__uget_jLabel1 ⟨this⟩)⟩), (AlwaysActionScriptConditionJPanel__uget_alwaysActionJButton ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AlwaysActionScriptConditionJPanel__m_okJButtonActionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (Jm_update_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_setVisible_1__hZ ⟨(Jm_getAlwaysActionJDialog_0 ⟨this⟩), 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AlwaysActionScriptConditionJPanel__m_alwaysActionJButtonActionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (Jm_setVisible_1__hZ ⟨(Jm_getAlwaysActionJDialog_0 ⟨this⟩), 1⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass AlwaysActionScriptConditionJPanel_1 extends ActionListener
# jfield AlwaysActionScriptConditionJPanel_1 jouter
# jouter AlwaysActionScriptConditionJPanel_1 AlwaysActionScriptConditionJPanel
AlwaysActionScriptConditionJPanel_1__clinit ← {𝕊 ⟨⟩:
  0
}
AlwaysActionScriptConditionJPanel_1__initFields ← {𝕊 ⟨this⟩:
  0
}
AlwaysActionScriptConditionJPanel_1__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_AlwaysActionScriptConditionJPanel_1, jsize_AlwaysActionScriptConditionJPanel_1⟩)
    (AlwaysActionScriptConditionJPanel_1__uset_jouter ⟨this, p_jouter⟩)
    (ActionListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AlwaysActionScriptConditionJPanel_1__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AlwaysActionScriptConditionJPanel_1__m_actionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (AlwaysActionScriptConditionJPanel_1__u_okJButtonActionPerformed_1__hU__xActionEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass AlwaysActionScriptConditionJPanel_2 extends ActionListener
# jfield AlwaysActionScriptConditionJPanel_2 jouter
# jouter AlwaysActionScriptConditionJPanel_2 AlwaysActionScriptConditionJPanel
AlwaysActionScriptConditionJPanel_2__clinit ← {𝕊 ⟨⟩:
  0
}
AlwaysActionScriptConditionJPanel_2__initFields ← {𝕊 ⟨this⟩:
  0
}
AlwaysActionScriptConditionJPanel_2__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_AlwaysActionScriptConditionJPanel_2, jsize_AlwaysActionScriptConditionJPanel_2⟩)
    (AlwaysActionScriptConditionJPanel_2__uset_jouter ⟨this, p_jouter⟩)
    (ActionListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AlwaysActionScriptConditionJPanel_2__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AlwaysActionScriptConditionJPanel_2__m_actionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (AlwaysActionScriptConditionJPanel_2__u_alwaysActionJButtonActionPerformed_1__hU__xActionEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_0a095a27b035a8d7", ⟨65, 108, 119, 97, 121, 115, 32, 67, 111, 110, 100, 105, 116, 105, 111, 110, 32, 79, 112, 116, 105, 111, 110, 115⟩⟩
Jr_deflit ⟨"jls_96a8ad6328eb7070", ⟨79, 75⟩⟩
Jr_deflit ⟨"jls_a9597b6f2c3de54c", ⟨79, 110, 58⟩⟩
Jr_deflit ⟨"jls_9ca960a7ebf9165b", ⟨116, 114, 117, 101⟩⟩
Jr_deflit ⟨"jls_b755affa9cf68e2a", ⟨102, 97, 108, 115, 101⟩⟩
Jr_deflit ⟨"jls_f525d889371896f4", ⟨69, 100, 105, 116⟩⟩
Jr_deflit ⟨"jls_84783952345a79a6", ⟨65, 108, 119, 97, 121, 115, 58⟩⟩

