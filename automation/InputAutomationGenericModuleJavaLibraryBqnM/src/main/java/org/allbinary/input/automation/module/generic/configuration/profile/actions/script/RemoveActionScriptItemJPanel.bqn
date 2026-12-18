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
# jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions.script
# jclass RemoveActionScriptItemJPanel extends Panel
# jfield RemoveActionScriptItemJPanel logUtil genericProfileActionJPanel profileActionScriptConditionInterface removeJButton
removeActionScriptItemJPanel__sinit ← 0
RemoveActionScriptItemJPanel__clinit ← {𝕊 ⟨⟩:
  (removeActionScriptItemJPanel__sinit ≠ 0) ◶ ⟨{𝕤
    removeActionScriptItemJPanel__sinit ↩ 1
    (Panel__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
RemoveActionScriptItemJPanel__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (RemoveActionScriptItemJPanel__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RemoveActionScriptItemJPanel__init_2 ← {𝕊 ⟨this, p_genericProfileActionJPanel, p_profileActionScriptConditionInterface⟩:
  l_genericProfileActionJPanel ← 0
  l_profileActionScriptConditionInterface ← 0
  jrval ← 0
  {𝕤
    l_genericProfileActionJPanel ↩ p_genericProfileActionJPanel
    l_profileActionScriptConditionInterface ↩ p_profileActionScriptConditionInterface
    (Panel__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (RemoveActionScriptItemJPanel__initFields ⟨this⟩)
    (Jm_initComponents_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (RemoveActionScriptItemJPanel__uset_genericProfileActionJPanel ⟨this, l_genericProfileActionJPanel⟩)
    (RemoveActionScriptItemJPanel__uset_profileActionScriptConditionInterface ⟨this, l_profileActionScriptConditionInterface⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RemoveActionScriptItemJPanel__new_2 ← {𝕊 ⟨p_genericProfileActionJPanel, p_profileActionScriptConditionInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (RemoveActionScriptItemJPanel__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_RemoveActionScriptItemJPanel, jsize_RemoveActionScriptItemJPanel⟩)
    (RemoveActionScriptItemJPanel__init_2 ⟨this, p_genericProfileActionJPanel, p_profileActionScriptConditionInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RemoveActionScriptItemJPanel__m_initComponents_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (RemoveActionScriptItemJPanel__uset_removeJButton ⟨this, (JButton__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (RemoveActionScriptItemJPanel__u_setLayout_1__hO__xGridLayout ⟨this, (GridLayout__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(RemoveActionScriptItemJPanel__uget_removeJButton ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_e9a4157a6256a29e"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addActionListener_1__hO__xActionListener ⟨(RemoveActionScriptItemJPanel__uget_removeJButton ⟨this⟩), (RemoveActionScriptItemJPanel_1__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (RemoveActionScriptItemJPanel__u_add_1__hO ⟨this, (RemoveActionScriptItemJPanel__uget_removeJButton ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RemoveActionScriptItemJPanel__m_removeJButtonActionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  l_genericProfileAction ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    l_genericProfileAction ↩ (Jm_getGenericProfileAction_0 ⟨(RemoveActionScriptItemJPanel__uget_genericProfileActionJPanel ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (l_genericProfileAction = 0) ◶ ⟨{𝕤
      (Jm_removeCondition_1__hO ⟨(Jm_getGenericProfileActionScript_0 ⟨l_genericProfileAction⟩), (RemoveActionScriptItemJPanel__uget_profileActionScriptConditionInterface ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_updateProfileActionUI_0 ⟨(RemoveActionScriptItemJPanel__uget_genericProfileActionJPanel ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      0
    }, {𝕤
      (Jm_putF_3__hSOS ⟨(RemoveActionScriptItemJPanel__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_0d55421521acc18b"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_592386a8cd757bd9"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass RemoveActionScriptItemJPanel_1 extends ActionListener
# jfield RemoveActionScriptItemJPanel_1 jouter
# jouter RemoveActionScriptItemJPanel_1 RemoveActionScriptItemJPanel
RemoveActionScriptItemJPanel_1__clinit ← {𝕊 ⟨⟩:
  0
}
RemoveActionScriptItemJPanel_1__initFields ← {𝕊 ⟨this⟩:
  0
}
RemoveActionScriptItemJPanel_1__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_RemoveActionScriptItemJPanel_1, jsize_RemoveActionScriptItemJPanel_1⟩)
    (RemoveActionScriptItemJPanel_1__uset_jouter ⟨this, p_jouter⟩)
    (ActionListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (RemoveActionScriptItemJPanel_1__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RemoveActionScriptItemJPanel_1__m_actionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (RemoveActionScriptItemJPanel_1__u_removeJButtonActionPerformed_1__hU__xActionEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_e9a4157a6256a29e", ⟨82, 101, 109, 111, 118, 101⟩⟩
Jr_deflit ⟨"jls_0d55421521acc18b", ⟨71, 101, 110, 101, 114, 105, 99, 80, 114, 111, 102, 105, 108, 101, 65, 99, 116, 105, 111, 110, 32, 119, 97, 115, 32, 110, 117, 108, 108⟩⟩
Jr_deflit ⟨"jls_592386a8cd757bd9", ⟨114, 101, 109, 111, 118, 101, 74, 66, 117, 116, 116, 111, 110, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100⟩⟩

