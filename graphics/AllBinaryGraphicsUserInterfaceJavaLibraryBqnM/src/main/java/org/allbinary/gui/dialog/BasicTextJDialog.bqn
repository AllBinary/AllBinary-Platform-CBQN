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
# jpackage org.allbinary.gui.dialog
# jclass BasicTextJDialog extends JDialog
# jfield BasicTextJDialog closeListenerInterface jButton1 textJLabel
basicTextJDialog__sinit ← 0
BasicTextJDialog__clinit ← {𝕊 ⟨⟩:
  (basicTextJDialog__sinit ≠ 0) ◶ ⟨{𝕤
    basicTextJDialog__sinit ↩ 1
    (JDialog__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicTextJDialog__initFields ← {𝕊 ⟨this⟩:
  0
}
BasicTextJDialog__init_3 ← {𝕊 ⟨this, p_parent, p_modal, p_text⟩:
  l_parent ← 0
  l_modal ← 0
  l_text ← 0
  jrval ← 0
  {𝕤
    l_parent ↩ p_parent
    l_modal ↩ p_modal
    l_text ↩ p_text
    (JDialog__init_2 ⟨this, l_parent, l_modal⟩)
    "jR" ! 0 = jexc
    (BasicTextJDialog__initFields ⟨this⟩)
    (Jm_initComponents_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨this, l_text⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicTextJDialog__new_3 ← {𝕊 ⟨p_parent, p_modal, p_text⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicTextJDialog__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicTextJDialog, jsize_BasicTextJDialog⟩)
    (BasicTextJDialog__init_3 ⟨this, p_parent, p_modal, p_text⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicTextJDialog__m_setText_1__pS ← {𝕊 ⟨this, p_text⟩:
  l_text ← 0
  jrval ← 0
  {𝕤
    l_text ↩ p_text
    (Jm_setText_1__hS ⟨(BasicTextJDialog__uget_textJLabel ⟨this⟩), l_text⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicTextJDialog__m_addCloseListener_1__pO__xCloseJDialogListenerInterface ← {𝕊 ⟨this, p_closeListenerInterface⟩:
  l_closeListenerInterface ← 0
  l_closeListenerInterface ↩ p_closeListenerInterface
  (BasicTextJDialog__uset_closeListenerInterface ⟨this, l_closeListenerInterface⟩)
  0
}
BasicTextJDialog__init_1 ← {𝕊 ⟨this, p_text⟩:
  l_text ← 0
  jrval ← 0
  {𝕤
    l_text ↩ p_text
    (JDialog__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicTextJDialog__initFields ⟨this⟩)
    (Jm_initComponents_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(BasicTextJDialog__uget_textJLabel ⟨this⟩), l_text⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicTextJDialog__new_1 ← {𝕊 ⟨p_text⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicTextJDialog__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicTextJDialog, jsize_BasicTextJDialog⟩)
    (BasicTextJDialog__init_1 ⟨this, p_text⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicTextJDialog__m_initComponents_0 ← {𝕊 ⟨this⟩:
  l_layout ← 0
  jrval ← 0
  {𝕤
    (BasicTextJDialog__uset_jButton1 ⟨this, (JButton__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (BasicTextJDialog__uset_textJLabel ⟨this, (JLabel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (BasicTextJDialog__u_setDefaultCloseOperation_1__hU ⟨this, (WindowConstants__sget_DISPOSE_ON_CLOSE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(BasicTextJDialog__uget_jButton1 ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_96a8ad6328eb7070"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addActionListener_1__hO__xActionListener ⟨(BasicTextJDialog__uget_jButton1 ⟨this⟩), (BasicTextJDialog_1__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(BasicTextJDialog__uget_textJLabel ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_a63f61920c49eeef"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_layout ↩ (GroupLayout__new_1 ⟨(BasicTextJDialog__u_getContentPane_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setLayout_1__hO__xGroupLayout ⟨(BasicTextJDialog__u_getContentPane_0 ⟨this⟩), l_layout⟩)
    "jR" ! 0 = jexc
    (Jm_setHorizontalGroup_1__hU ⟨l_layout, (Jm_addGroup_1__hU ⟨(Jm_createParallelGroup_1__hU ⟨l_layout, (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (Jm_addContainerGap_0 ⟨(Jm_addGroup_1__hU ⟨(Jm_createSequentialGroup_0 ⟨l_layout⟩), (Jm_addGroup_1__hU ⟨(Jm_addGroup_1__hU ⟨(Jm_createParallelGroup_1__hU ⟨l_layout, (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (Jm_addComponent_1__hO__xJButton ⟨(Jm_addGap_3__hIII ⟨(Jm_createSequentialGroup_0 ⟨l_layout⟩), 80, 80, 80⟩), (BasicTextJDialog__uget_jButton1 ⟨this⟩)⟩)⟩), (Jm_addComponent_4__hOUII ⟨(Jm_addContainerGap_0 ⟨(Jm_createSequentialGroup_0 ⟨l_layout⟩)⟩), (BasicTextJDialog__uget_textJLabel ⟨this⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), 184, (Short__sget_MAX_VALUE ⟨⟩)⟩)⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setVerticalGroup_1__hU ⟨l_layout, (Jm_addGroup_1__hU ⟨(Jm_createParallelGroup_1__hU ⟨l_layout, (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (Jm_addComponent_1__hO__xJButton ⟨(Jm_addGap_3__hIII ⟨(Jm_addComponent_4__hOUIU ⟨(Jm_addGap_3__hIII ⟨(Jm_createSequentialGroup_0 ⟨l_layout⟩), 20, 20, 20⟩), (BasicTextJDialog__uget_textJLabel ⟨this⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩), 20, (GroupLayout__sget_PREFERRED_SIZE ⟨⟩)⟩), 30, 30, 30⟩), (BasicTextJDialog__uget_jButton1 ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicTextJDialog__u_pack_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicTextJDialog__m_jButton1ActionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (Jm_setVisible_1__hZ ⟨this, 0⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_onClose_0 ⟨(BasicTextJDialog__uget_closeListenerInterface ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((BasicTextJDialog__uget_closeListenerInterface ⟨this⟩) ≠ 0) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicTextJDialog__s_main_1__pA ← {𝕊 ⟨p_args⟩:
  l_args ← 0
  jrval ← 0
  {𝕤
    (BasicTextJDialog__clinit ⟨⟩)
    l_args ↩ p_args
    (EventQueue__s_invokeLater_1__hO__xARunnable ⟨(BasicTextJDialog_2__new_1 ⟨0⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass BasicTextJDialog_1 extends ActionListener
# jfield BasicTextJDialog_1 jouter
# jouter BasicTextJDialog_1 BasicTextJDialog
BasicTextJDialog_1__clinit ← {𝕊 ⟨⟩:
  0
}
BasicTextJDialog_1__initFields ← {𝕊 ⟨this⟩:
  0
}
BasicTextJDialog_1__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_BasicTextJDialog_1, jsize_BasicTextJDialog_1⟩)
    (BasicTextJDialog_1__uset_jouter ⟨this, p_jouter⟩)
    (ActionListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicTextJDialog_1__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicTextJDialog_1__m_actionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (BasicTextJDialog_1__u_jButton1ActionPerformed_1__hU__xActionEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass BasicTextJDialog_2 extends ARunnable
# jfield BasicTextJDialog_2 jouter
# jouter BasicTextJDialog_2 BasicTextJDialog
BasicTextJDialog_2__clinit ← {𝕊 ⟨⟩:
  0
}
BasicTextJDialog_2__initFields ← {𝕊 ⟨this⟩:
  0
}
BasicTextJDialog_2__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_BasicTextJDialog_2, jsize_BasicTextJDialog_2⟩)
    (BasicTextJDialog_2__uset_jouter ⟨this, p_jouter⟩)
    (ARunnable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicTextJDialog_2__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicTextJDialog_2__m_run_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_setVisible_1__hZ ⟨(BasicTextJDialog__new_3 ⟨(JFrame__new_0 ⟨⟩), 1, (Jr_str ⟨(Jr_lit ⟨"jls_e70d5571fe3ff326"⟩)⟩)⟩), 1⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_96a8ad6328eb7070", ⟨79, 75⟩⟩
Jr_deflit ⟨"jls_a63f61920c49eeef", ⟨78, 111, 32, 84, 101, 120, 116, 32, 83, 101, 116⟩⟩
Jr_deflit ⟨"jls_e70d5571fe3ff326", ⟨84, 101, 115, 116⟩⟩

