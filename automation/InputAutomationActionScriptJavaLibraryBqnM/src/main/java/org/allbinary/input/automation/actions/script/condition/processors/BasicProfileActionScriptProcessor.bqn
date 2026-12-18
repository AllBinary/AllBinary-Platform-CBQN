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
# jpackage org.allbinary.input.automation.actions.script.condition.processors
# jclass BasicProfileActionScriptProcessor extends ProfileActionScriptItem implements ProfileActionScriptProcessorInterface
basicProfileActionScriptProcessor__sinit ← 0
BasicProfileActionScriptProcessor__clinit ← {𝕊 ⟨⟩:
  (basicProfileActionScriptProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    basicProfileActionScriptProcessor__sinit ↩ 1
    (ProfileActionScriptItem__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicProfileActionScriptProcessor__initFields ← {𝕊 ⟨this⟩:
  0
}
BasicProfileActionScriptProcessor__init_2 ← {𝕊 ⟨this, p_label, p_node⟩:
  l_label ← 0
  l_node ← 0
  jrval ← 0
  {𝕤
    l_label ↩ p_label
    l_node ↩ p_node
    (ProfileActionScriptItem__init_2 ⟨this, l_label, l_node⟩)
    "jR" ! 0 = jexc
    (BasicProfileActionScriptProcessor__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicProfileActionScriptProcessor__new_2 ← {𝕊 ⟨p_label, p_node⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicProfileActionScriptProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicProfileActionScriptProcessor, jsize_BasicProfileActionScriptProcessor⟩)
    (BasicProfileActionScriptProcessor__init_2 ⟨this, p_label, p_node⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicProfileActionScriptProcessor__init_1 ← {𝕊 ⟨this, p_label⟩:
  l_label ← 0
  jrval ← 0
  {𝕤
    l_label ↩ p_label
    (ProfileActionScriptItem__init_1 ⟨this, l_label⟩)
    "jR" ! 0 = jexc
    (BasicProfileActionScriptProcessor__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicProfileActionScriptProcessor__new_1 ← {𝕊 ⟨p_label⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicProfileActionScriptProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicProfileActionScriptProcessor, jsize_BasicProfileActionScriptProcessor⟩)
    (BasicProfileActionScriptProcessor__init_1 ⟨this, p_label⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicProfileActionScriptProcessor__m_actionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_actionEvent⟩:
  l_actionEvent ← 0
  l_profileActionScriptConditionInterface ← 0
  jrval ← 0
  {𝕤
    l_actionEvent ↩ p_actionEvent
    (ProfileActionScriptItem__m_actionPerformed_1__hO__xActionEvent ⟨this, l_actionEvent⟩)
    "jR" ! 0 = jexc
    {𝕤
      {𝕤
        l_profileActionScriptConditionInterface ↩ (Jm_getParent_0 ⟨this⟩)
        "jR" ! 0 = jexc
        (Jm_removeProcessor_1__hO__xProfileActionScriptProcessorInterface ⟨l_profileActionScriptConditionInterface, this⟩)
        "jR" ! 0 = jexc
        (Jm_updateJTree_0 ⟨(Jm_getJTreeInterface_0 ⟨(JTreeInterfaceFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jisa ⟨(Jclass ⟨(Jm_getParent_0 ⟨this⟩)⟩), jcid_ProfileActionScriptConditionInterface⟩)) @
    }⍟((Jm_compareTo_1__hU ⟨(Jm_getActionCommand_0 ⟨l_actionEvent⟩), (BasicProfileActionScriptProcessor__uget_DELETE ⟨this⟩)⟩) = 0) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicProfileActionScriptProcessor__m_toXmlNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_node ← 0
  jrval ← 0
  {𝕤
    l_document ↩ p_document
    l_node ↩ (Jm_createElement_1__hS ⟨l_document, (GenericProfileActionScriptProcessorData__sget_NAME ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_node
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

