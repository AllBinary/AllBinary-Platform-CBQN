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
# jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
# jclass BasicProfileActionScriptOutputNode extends Object
basicProfileActionScriptOutputNode__sinit ← 0
BasicProfileActionScriptOutputNode__clinit ← {𝕊 ⟨⟩:
  (basicProfileActionScriptOutputNode__sinit ≠ 0) ◶ ⟨{𝕤
    basicProfileActionScriptOutputNode__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicProfileActionScriptOutputNode__initFields ← {𝕊 ⟨this⟩:
  0
}
BasicProfileActionScriptOutputNode__init_1 ← {𝕊 ⟨this, p_node⟩:
  l_node ← 0
  l_actionNode ← 0
  jrval ← 0
  {𝕤
    l_node ↩ p_node
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicProfileActionScriptOutputNode__initFields ⟨this⟩)
    l_actionNode ↩ (DomSearchHelper__s_getNode_2__hSU ⟨(GenericProfileActionScriptOutputData__sget_NAME ⟨⟩), (Jm_getChildNodes_0 ⟨l_node⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicProfileActionScriptOutputNode__new_1 ← {𝕊 ⟨p_node⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicProfileActionScriptOutputNode__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicProfileActionScriptOutputNode, jsize_BasicProfileActionScriptOutputNode⟩)
    (BasicProfileActionScriptOutputNode__init_1 ⟨this, p_node⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicProfileActionScriptOutputNode__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicProfileActionScriptOutputNode__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicProfileActionScriptOutputNode__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicProfileActionScriptOutputNode__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicProfileActionScriptOutputNode, jsize_BasicProfileActionScriptOutputNode⟩)
    (BasicProfileActionScriptOutputNode__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicProfileActionScriptOutputNode__m_toXmlNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_node ← 0
  jrval ← 0
  {𝕤
    l_document ↩ p_document
    l_node ↩ (Jm_createElement_1__hS ⟨l_document, (GenericProfileActionScriptOutputData__sget_NAME ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_node
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

