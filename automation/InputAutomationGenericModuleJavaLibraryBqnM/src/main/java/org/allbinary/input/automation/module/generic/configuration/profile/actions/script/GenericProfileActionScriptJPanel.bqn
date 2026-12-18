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
# jclass GenericProfileActionScriptJPanel extends JPanel implements JTreeInterface
# jfield GenericProfileActionScriptJPanel logUtil commonStrings defaultMutableTreeNode genericProfileActionScript actionScriptJTree jScrollPane1
genericProfileActionScriptJPanel__sinit ← 0
GenericProfileActionScriptJPanel__clinit ← {𝕊 ⟨⟩:
  (genericProfileActionScriptJPanel__sinit ≠ 0) ◶ ⟨{𝕤
    genericProfileActionScriptJPanel__sinit ↩ 1
    (JPanel__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GenericProfileActionScriptJPanel__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GenericProfileActionScriptJPanel__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GenericProfileActionScriptJPanel__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GenericProfileActionScriptJPanel__uset_defaultMutableTreeNode ⟨this, (DefaultMutableTreeNode__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_b70039e725d9fbcb"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericProfileActionScriptJPanel__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (JPanel__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GenericProfileActionScriptJPanel__initFields ⟨this⟩)
    (Jm_putF_3__hSOS ⟨(GenericProfileActionScriptJPanel__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(GenericProfileActionScriptJPanel__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(GenericProfileActionScriptJPanel__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_initComponents_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericProfileActionScriptJPanel__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GenericProfileActionScriptJPanel__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GenericProfileActionScriptJPanel, jsize_GenericProfileActionScriptJPanel⟩)
    (GenericProfileActionScriptJPanel__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericProfileActionScriptJPanel__m_updateJTree_0 ← {𝕊 ⟨this⟩:
  l_defaultTreeModel ← 0
  jrval ← 0
  {𝕤
    l_defaultTreeModel ↩ (DefaultTreeModel__new_1 ⟨(Jm_getGenericProfileActionScript_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setModel_1__hO__xDefaultTreeModel ⟨(Jm_getActionScriptJTree_0 ⟨this⟩), l_defaultTreeModel⟩)
    "jR" ! 0 = jexc
    (Jm_repaint_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(GenericProfileActionScriptJPanel__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_7931f5f58d5a246b"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_e2b666908c2edc25"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericProfileActionScriptJPanel__m_getGenericProfileActionScript_0 ← {𝕊 ⟨this⟩:
  (GenericProfileActionScriptJPanel__uget_genericProfileActionScript ⟨this⟩)
}
GenericProfileActionScriptJPanel__m_setGenericProfileActionScript_1__pO__xGenericProfileActionScript ← {𝕊 ⟨this, p_genericProfileActionScript⟩:
  l_genericProfileActionScript ← 0
  l_genericProfileActionScript ↩ p_genericProfileActionScript
  (GenericProfileActionScriptJPanel__uset_genericProfileActionScript ⟨this, l_genericProfileActionScript⟩)
  0
}
GenericProfileActionScriptJPanel__m_getActionScriptJTree_0 ← {𝕊 ⟨this⟩:
  (GenericProfileActionScriptJPanel__uget_actionScriptJTree ⟨this⟩)
}
GenericProfileActionScriptJPanel__m_setActionScriptJTree_1__pO__xJTree ← {𝕊 ⟨this, p_actionScriptJTree⟩:
  l_actionScriptJTree ← 0
  l_actionScriptJTree ↩ p_actionScriptJTree
  (GenericProfileActionScriptJPanel__uset_actionScriptJTree ⟨this, l_actionScriptJTree⟩)
  0
}
GenericProfileActionScriptJPanel__m_initComponents_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GenericProfileActionScriptJPanel__uset_jScrollPane1 ⟨this, (JScrollPane__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GenericProfileActionScriptJPanel__uset_actionScriptJTree ⟨this, (JTree__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GenericProfileActionScriptJPanel__u_setLayout_1__hO__xGridLayout ⟨this, (GridLayout__new_2 ⟨1, 0⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setPreferredSize_1__hO__xDimension ⟨(GenericProfileActionScriptJPanel__uget_actionScriptJTree ⟨this⟩), (Dimension__new_2 ⟨500, 500⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addMouseListener_1__hO__xMouseAdapter ⟨(GenericProfileActionScriptJPanel__uget_actionScriptJTree ⟨this⟩), (GenericProfileActionScriptJPanel_1__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setViewportView_1__hO ⟨(GenericProfileActionScriptJPanel__uget_jScrollPane1 ⟨this⟩), (GenericProfileActionScriptJPanel__uget_actionScriptJTree ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (GenericProfileActionScriptJPanel__u_add_1__hO ⟨this, (GenericProfileActionScriptJPanel__uget_jScrollPane1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericProfileActionScriptJPanel__m_actionScriptJTreeMouseReleased_1__pO__xMouseEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  l_button ← 0
  l_treePath ← 0
  l_anyType ← 0
  l_customTreeNodeInterface ← 0
  l_jPopupMenu ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    l_button ↩ (Jm_getButton_0 ⟨l_evt⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_treePath ↩ (Jm_getSelectionPath_0 ⟨(Jm_getActionScriptJTree_0 ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      {𝕤
        l_anyType ↩ (Jm_getLastPathComponent_0 ⟨l_treePath⟩)
        "jR" ! 0 = jexc
        {𝕤
          l_customTreeNodeInterface ↩ l_anyType
          l_jPopupMenu ↩ (Jm_getJPopupMenu_0 ⟨l_customTreeNodeInterface⟩)
          "jR" ! 0 = jexc
          (Jm_show_3__hOUU ⟨l_jPopupMenu, (Jm_getSource_0 ⟨l_evt⟩), (Jm_getX_0 ⟨l_evt⟩), (Jm_getY_0 ⟨l_evt⟩)⟩)
          "jR" ! 0 = jexc
        }⍟(0 ≠ (Jisa ⟨(Jclass ⟨l_anyType⟩), jcid_CustomTreeNodeInterface⟩)) @
      }⍟(l_treePath ≠ 0) @
    }⍟(=´ ⟨l_button, (MouseEvent__sget_BUTTON3 ⟨⟩)⟩) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericProfileActionScriptJPanel__m_actionScriptJTreeMouseClicked_1__pO__xMouseEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  l_evt ↩ p_evt
  0
}
# jclass GenericProfileActionScriptJPanel_1 extends MouseAdapter
# jfield GenericProfileActionScriptJPanel_1 jouter
# jouter GenericProfileActionScriptJPanel_1 GenericProfileActionScriptJPanel
GenericProfileActionScriptJPanel_1__clinit ← {𝕊 ⟨⟩:
  0
}
GenericProfileActionScriptJPanel_1__initFields ← {𝕊 ⟨this⟩:
  0
}
GenericProfileActionScriptJPanel_1__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_GenericProfileActionScriptJPanel_1, jsize_GenericProfileActionScriptJPanel_1⟩)
    (GenericProfileActionScriptJPanel_1__uset_jouter ⟨this, p_jouter⟩)
    (MouseAdapter__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GenericProfileActionScriptJPanel_1__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericProfileActionScriptJPanel_1__m_mouseClicked_1__pO__xMouseEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (GenericProfileActionScriptJPanel_1__u_actionScriptJTreeMouseClicked_1__hU__xMouseEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericProfileActionScriptJPanel_1__m_mouseReleased_1__pO__xMouseEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (GenericProfileActionScriptJPanel_1__u_actionScriptJTreeMouseReleased_1__hU__xMouseEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_b70039e725d9fbcb", ⟨82, 111, 111, 116⟩⟩
Jr_deflit ⟨"jls_7931f5f58d5a246b", ⟨85, 112, 100, 97, 116, 101, 100, 32, 85, 73⟩⟩
Jr_deflit ⟨"jls_e2b666908c2edc25", ⟨117, 112, 100, 97, 116, 101, 74, 84, 114, 101, 101⟩⟩

