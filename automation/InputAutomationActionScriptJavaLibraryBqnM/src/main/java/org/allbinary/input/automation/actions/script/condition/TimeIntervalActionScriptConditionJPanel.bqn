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
# jclass TimeIntervalActionScriptConditionJPanel extends JPanel
# jfield TimeIntervalActionScriptConditionJPanel logUtil commonStrings timeIntervalActionScriptConditionInterface jLabel1 jLabel2 okJButton timeIntervalActionJButton timeIntervalActionJDialog timeIntervalJTextField titleJLabel
timeIntervalActionScriptConditionJPanel__sinit ← 0
TimeIntervalActionScriptConditionJPanel__clinit ← {𝕊 ⟨⟩:
  (timeIntervalActionScriptConditionJPanel__sinit ≠ 0) ◶ ⟨{𝕤
    timeIntervalActionScriptConditionJPanel__sinit ↩ 1
    (JPanel__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TimeIntervalActionScriptConditionJPanel__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TimeIntervalActionScriptConditionJPanel__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (TimeIntervalActionScriptConditionJPanel__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TimeIntervalActionScriptConditionJPanel__init_1 ← {𝕊 ⟨this, p_timeIntervalActionScriptConditionInterface⟩:
  l_timeIntervalActionScriptConditionInterface ← 0
  jrval ← 0
  {𝕤
    l_timeIntervalActionScriptConditionInterface ↩ p_timeIntervalActionScriptConditionInterface
    (JPanel__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TimeIntervalActionScriptConditionJPanel__initFields ⟨this⟩)
    (Jm_putF_3__hSOS ⟨(TimeIntervalActionScriptConditionJPanel__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(TimeIntervalActionScriptConditionJPanel__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(TimeIntervalActionScriptConditionJPanel__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_initComponents_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TimeIntervalActionScriptConditionJPanel__uset_timeIntervalActionScriptConditionInterface ⟨this, l_timeIntervalActionScriptConditionInterface⟩)
    (Jm_set_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TimeIntervalActionScriptConditionJPanel__new_1 ← {𝕊 ⟨p_timeIntervalActionScriptConditionInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TimeIntervalActionScriptConditionJPanel__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TimeIntervalActionScriptConditionJPanel, jsize_TimeIntervalActionScriptConditionJPanel⟩)
    (TimeIntervalActionScriptConditionJPanel__init_1 ⟨this, p_timeIntervalActionScriptConditionInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TimeIntervalActionScriptConditionJPanel__m_set_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_setText_1__hS ⟨(Jm_getTimeIntervalJTextField_0 ⟨this⟩), (Jr_strOfLong ⟨(Jgetf_delay ⟨(Jm_getTimeDelayHelper_0 ⟨(TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionScriptConditionInterface ⟨this⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_log_0 ⟨(TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionScriptConditionInterface ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TimeIntervalActionScriptConditionJPanel__m_update_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jsetf_delay ⟨(Jm_getTimeDelayHelper_0 ⟨(TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionScriptConditionInterface ⟨this⟩)⟩), (Integer__s_valueOf_1__hU ⟨(Jm_getText_0 ⟨(Jm_getTimeIntervalJTextField_0 ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_log_0 ⟨(TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionScriptConditionInterface ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TimeIntervalActionScriptConditionJPanel__m_getTimeIntervalJTextField_0 ← {𝕊 ⟨this⟩:
  (TimeIntervalActionScriptConditionJPanel__uget_timeIntervalJTextField ⟨this⟩)
}
TimeIntervalActionScriptConditionJPanel__m_setTimeIntervalJTextField_1__pO__xJTextField ← {𝕊 ⟨this, p_timeIntervalJTextField⟩:
  l_timeIntervalJTextField ← 0
  l_timeIntervalJTextField ↩ p_timeIntervalJTextField
  (TimeIntervalActionScriptConditionJPanel__uset_timeIntervalJTextField ⟨this, l_timeIntervalJTextField⟩)
  0
}
TimeIntervalActionScriptConditionJPanel__m_getTimeIntervalActionJDialog_0 ← {𝕊 ⟨this⟩:
  (TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJDialog ⟨this⟩)
}
TimeIntervalActionScriptConditionJPanel__m_setTimeIntervalActionJDialog_1__pO__xJDialog ← {𝕊 ⟨this, p_timeIntervalActionJDialog⟩:
  l_timeIntervalActionJDialog ← 0
  l_timeIntervalActionJDialog ↩ p_timeIntervalActionJDialog
  (TimeIntervalActionScriptConditionJPanel__uset_timeIntervalActionJDialog ⟨this, l_timeIntervalActionJDialog⟩)
  0
}
TimeIntervalActionScriptConditionJPanel__m_initComponents_0 ← {𝕊 ⟨this⟩:
  l_timeIntervalActionJDialogLayout ← 0
  l_layout ← 0
  jrval ← 0
  {𝕤
    (TimeIntervalActionScriptConditionJPanel__uset_timeIntervalActionJDialog ⟨this, (JDialog__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (TimeIntervalActionScriptConditionJPanel__uset_titleJLabel ⟨this, (JLabel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (TimeIntervalActionScriptConditionJPanel__uset_okJButton ⟨this, (JButton__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (TimeIntervalActionScriptConditionJPanel__uset_jLabel2 ⟨this, (JLabel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (TimeIntervalActionScriptConditionJPanel__uset_timeIntervalJTextField ⟨this, (JTextField__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (TimeIntervalActionScriptConditionJPanel__uset_timeIntervalActionJButton ⟨this, (JButton__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (TimeIntervalActionScriptConditionJPanel__uset_jLabel1 ⟨this, (JLabel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setMinimumSize_1__hO__xDimension ⟨(TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJDialog ⟨this⟩), (Dimension__new_2 ⟨250, 150⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(TimeIntervalActionScriptConditionJPanel__uget_titleJLabel ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_1c929cb19e1f76e7"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(TimeIntervalActionScriptConditionJPanel__uget_okJButton ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_96a8ad6328eb7070"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addActionListener_1__hO__xActionListener ⟨(TimeIntervalActionScriptConditionJPanel__uget_okJButton ⟨this⟩), (TimeIntervalActionScriptConditionJPanel_1__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(TimeIntervalActionScriptConditionJPanel__uget_jLabel2 ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_8ef2f0bab495ff65"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_timeIntervalActionJDialogLayout ↩ (GroupLayout__new_1 ⟨(Jm_getContentPane_0 ⟨(TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJDialog ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setLayout_1__hO__xGroupLayout ⟨(Jm_getContentPane_0 ⟨(TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJDialog ⟨this⟩)⟩), l_timeIntervalActionJDialogLayout⟩)
    "jR" ! 0 = jexc
    (Jm_setHorizontalGroup_1__hU ⟨l_timeIntervalActionJDialogLayout, (Jm_addGroup_1__hU ⟨(Jm_createParallelGroup_1__hU ⟨l_timeIntervalActionJDialogLayout, (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (Jm_addContainerGap_2__hII ⟨(Jm_addGroup_1__hU ⟨(Jm_createSequentialGroup_0 ⟨l_timeIntervalActionJDialogLayout⟩), (Jm_addGroup_2__hUU ⟨(Jm_addGroup_2__hUU ⟨(Jm_createParallelGroup_1__hU ⟨l_timeIntervalActionJDialogLayout, (Jgetf_TRAILING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩), (Jm_addComponent_1__hO__xJButton ⟨(Jm_addGap_3__hIII ⟨(Jm_createSequentialGroup_0 ⟨l_timeIntervalActionJDialogLayout⟩), 82, 82, 82⟩), (TimeIntervalActionScriptConditionJPanel__uget_okJButton ⟨this⟩)⟩)⟩), (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩), (Jm_addGroup_1__hU ⟨(Jm_addGap_3__hIII ⟨(Jm_createSequentialGroup_0 ⟨l_timeIntervalActionJDialogLayout⟩), 32, 32, 32⟩), (Jm_addComponent_1__hO__xJLabel ⟨(Jm_addGroup_1__hU ⟨(Jm_createParallelGroup_1__hU ⟨l_timeIntervalActionJDialogLayout, (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (Jm_addComponent_4__hOUII ⟨(Jm_addGap_3__hIII ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_createSequentialGroup_0 ⟨l_timeIntervalActionJDialogLayout⟩), (TimeIntervalActionScriptConditionJPanel__uget_jLabel2 ⟨this⟩)⟩), 16, 16, 16⟩), (TimeIntervalActionScriptConditionJPanel__uget_timeIntervalJTextField ⟨this⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), 85, (Short__sget_MAX_VALUE ⟨⟩)⟩)⟩), (TimeIntervalActionScriptConditionJPanel__uget_titleJLabel ⟨this⟩)⟩)⟩)⟩)⟩), 36, (Short__sget_MAX_VALUE ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setVerticalGroup_1__hU ⟨l_timeIntervalActionJDialogLayout, (Jm_addGroup_1__hU ⟨(Jm_createParallelGroup_1__hU ⟨l_timeIntervalActionJDialogLayout, (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (Jm_addContainerGap_0 ⟨(Jm_addComponent_1__hO__xJButton ⟨(Jm_addGap_3__hIII ⟨(Jm_addGroup_1__hU ⟨(Jm_addGap_3__hIII ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_addContainerGap_0 ⟨(Jm_createSequentialGroup_0 ⟨l_timeIntervalActionJDialogLayout⟩)⟩), (TimeIntervalActionScriptConditionJPanel__uget_titleJLabel ⟨this⟩)⟩), 20, 20, 20⟩), (Jm_addComponent_4__hOUUU ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_createParallelGroup_1__hU ⟨l_timeIntervalActionJDialogLayout, (Jgetf_BASELINE ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (TimeIntervalActionScriptConditionJPanel__uget_jLabel2 ⟨this⟩)⟩), (TimeIntervalActionScriptConditionJPanel__uget_timeIntervalJTextField ⟨this⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩)⟩)⟩), 15, 15, 15⟩), (TimeIntervalActionScriptConditionJPanel__uget_okJButton ⟨this⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TimeIntervalActionScriptConditionJPanel__u_setMinimumSize_1__hO__xDimension ⟨this, (Dimension__new_2 ⟨100, 0⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJButton ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_f525d889371896f4"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addActionListener_1__hO__xActionListener ⟨(TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJButton ⟨this⟩), (TimeIntervalActionScriptConditionJPanel_2__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(TimeIntervalActionScriptConditionJPanel__uget_jLabel1 ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_8ffd8a72a7ecddac"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_layout ↩ (GroupLayout__new_1 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_setLayout_1__hO__xGroupLayout ⟨this, l_layout⟩)
    "jR" ! 0 = jexc
    (Jm_setHorizontalGroup_1__hU ⟨l_layout, (Jm_addGroup_1__hU ⟨(Jm_createParallelGroup_1__hU ⟨l_layout, (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (Jm_addComponent_1__hO__xJButton ⟨(Jm_addPreferredGap_3__hUUI ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_createSequentialGroup_0 ⟨l_layout⟩), (TimeIntervalActionScriptConditionJPanel__uget_jLabel1 ⟨this⟩)⟩), (Jgetf_RELATED ⟨(LayoutStyle__sget_ComponentPlacement ⟨⟩)⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), (Short__sget_MAX_VALUE ⟨⟩)⟩), (TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJButton ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setVerticalGroup_1__hU ⟨l_layout, (Jm_addGroup_1__hU ⟨(Jm_createParallelGroup_1__hU ⟨l_layout, (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (Jm_addComponent_1__hO__xJButton ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_createParallelGroup_1__hU ⟨l_layout, (Jgetf_BASELINE ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (TimeIntervalActionScriptConditionJPanel__uget_jLabel1 ⟨this⟩)⟩), (TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJButton ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TimeIntervalActionScriptConditionJPanel__m_okJButtonActionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (Jm_update_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_setVisible_1__hZ ⟨(Jm_getTimeIntervalActionJDialog_0 ⟨this⟩), 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TimeIntervalActionScriptConditionJPanel__m_timeIntervalActionJButtonActionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (Jm_setVisible_1__hZ ⟨(Jm_getTimeIntervalActionJDialog_0 ⟨this⟩), 1⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass TimeIntervalActionScriptConditionJPanel_1 extends ActionListener
# jfield TimeIntervalActionScriptConditionJPanel_1 jouter
# jouter TimeIntervalActionScriptConditionJPanel_1 TimeIntervalActionScriptConditionJPanel
TimeIntervalActionScriptConditionJPanel_1__clinit ← {𝕊 ⟨⟩:
  0
}
TimeIntervalActionScriptConditionJPanel_1__initFields ← {𝕊 ⟨this⟩:
  0
}
TimeIntervalActionScriptConditionJPanel_1__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_TimeIntervalActionScriptConditionJPanel_1, jsize_TimeIntervalActionScriptConditionJPanel_1⟩)
    (TimeIntervalActionScriptConditionJPanel_1__uset_jouter ⟨this, p_jouter⟩)
    (ActionListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TimeIntervalActionScriptConditionJPanel_1__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TimeIntervalActionScriptConditionJPanel_1__m_actionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (TimeIntervalActionScriptConditionJPanel_1__u_okJButtonActionPerformed_1__hU__xActionEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass TimeIntervalActionScriptConditionJPanel_2 extends ActionListener
# jfield TimeIntervalActionScriptConditionJPanel_2 jouter
# jouter TimeIntervalActionScriptConditionJPanel_2 TimeIntervalActionScriptConditionJPanel
TimeIntervalActionScriptConditionJPanel_2__clinit ← {𝕊 ⟨⟩:
  0
}
TimeIntervalActionScriptConditionJPanel_2__initFields ← {𝕊 ⟨this⟩:
  0
}
TimeIntervalActionScriptConditionJPanel_2__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_TimeIntervalActionScriptConditionJPanel_2, jsize_TimeIntervalActionScriptConditionJPanel_2⟩)
    (TimeIntervalActionScriptConditionJPanel_2__uset_jouter ⟨this, p_jouter⟩)
    (ActionListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TimeIntervalActionScriptConditionJPanel_2__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TimeIntervalActionScriptConditionJPanel_2__m_actionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (TimeIntervalActionScriptConditionJPanel_2__u_timeIntervalActionJButtonActionPerformed_1__hU__xActionEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_1c929cb19e1f76e7", ⟨84, 105, 109, 101, 32, 73, 110, 116, 101, 114, 118, 97, 108, 32, 67, 111, 110, 100, 105, 116, 105, 111, 110, 32, 79, 112, 116, 105, 111, 110, 115⟩⟩
Jr_deflit ⟨"jls_96a8ad6328eb7070", ⟨79, 75⟩⟩
Jr_deflit ⟨"jls_8ef2f0bab495ff65", ⟨84, 105, 109, 101, 32, 40, 109, 115, 41, 58⟩⟩
Jr_deflit ⟨"jls_f525d889371896f4", ⟨69, 100, 105, 116⟩⟩
Jr_deflit ⟨"jls_8ffd8a72a7ecddac", ⟨84, 105, 109, 101, 32, 73, 110, 116, 101, 114, 118, 97, 108, 58⟩⟩

