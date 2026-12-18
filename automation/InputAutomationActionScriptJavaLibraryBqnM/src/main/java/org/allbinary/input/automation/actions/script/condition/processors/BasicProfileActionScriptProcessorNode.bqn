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
# jclass BasicProfileActionScriptProcessorNode extends Object
basicProfileActionScriptProcessorNode__sinit ← 0
BasicProfileActionScriptProcessorNode__clinit ← {𝕊 ⟨⟩:
  (basicProfileActionScriptProcessorNode__sinit ≠ 0) ◶ ⟨{𝕤
    basicProfileActionScriptProcessorNode__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicProfileActionScriptProcessorNode__initFields ← {𝕊 ⟨this⟩:
  0
}
BasicProfileActionScriptProcessorNode__init_1 ← {𝕊 ⟨this, p_node⟩:
  l_node ← 0
  l_actionNode ← 0
  jrval ← 0
  {𝕤
    l_node ↩ p_node
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicProfileActionScriptProcessorNode__initFields ⟨this⟩)
    l_actionNode ↩ (DomSearchHelper__s_getNode_2__hSU ⟨(GenericProfileActionScriptProcessorData__sget_NAME ⟨⟩), (Jm_getChildNodes_0 ⟨l_node⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicProfileActionScriptProcessorNode__new_1 ← {𝕊 ⟨p_node⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicProfileActionScriptProcessorNode__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicProfileActionScriptProcessorNode, jsize_BasicProfileActionScriptProcessorNode⟩)
    (BasicProfileActionScriptProcessorNode__init_1 ⟨this, p_node⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicProfileActionScriptProcessorNode__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicProfileActionScriptProcessorNode__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicProfileActionScriptProcessorNode__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicProfileActionScriptProcessorNode__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicProfileActionScriptProcessorNode, jsize_BasicProfileActionScriptProcessorNode⟩)
    (BasicProfileActionScriptProcessorNode__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicProfileActionScriptProcessorNode__m_toXmlNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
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

