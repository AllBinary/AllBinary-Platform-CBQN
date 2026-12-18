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
# jclass BasicProfileActionScriptOutput extends BasicProfileActionScriptProcessor implements ProfileActionScriptOutputInterface
basicProfileActionScriptOutput__sinit ← 0
BasicProfileActionScriptOutput__clinit ← {𝕊 ⟨⟩:
  (basicProfileActionScriptOutput__sinit ≠ 0) ◶ ⟨{𝕤
    basicProfileActionScriptOutput__sinit ↩ 1
    (BasicProfileActionScriptProcessor__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicProfileActionScriptOutput__initFields ← {𝕊 ⟨this⟩:
  0
}
BasicProfileActionScriptOutput__init_2 ← {𝕊 ⟨this, p_label, p_node⟩:
  l_label ← 0
  l_node ← 0
  jrval ← 0
  {𝕤
    l_label ↩ p_label
    l_node ↩ p_node
    (BasicProfileActionScriptProcessor__init_2 ⟨this, l_label, l_node⟩)
    "jR" ! 0 = jexc
    (BasicProfileActionScriptOutput__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicProfileActionScriptOutput__new_2 ← {𝕊 ⟨p_label, p_node⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicProfileActionScriptOutput__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicProfileActionScriptOutput, jsize_BasicProfileActionScriptOutput⟩)
    (BasicProfileActionScriptOutput__init_2 ⟨this, p_label, p_node⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicProfileActionScriptOutput__init_1 ← {𝕊 ⟨this, p_label⟩:
  l_label ← 0
  jrval ← 0
  {𝕤
    l_label ↩ p_label
    (BasicProfileActionScriptProcessor__init_1 ⟨this, l_label⟩)
    "jR" ! 0 = jexc
    (BasicProfileActionScriptOutput__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicProfileActionScriptOutput__new_1 ← {𝕊 ⟨p_label⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicProfileActionScriptOutput__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicProfileActionScriptOutput, jsize_BasicProfileActionScriptOutput⟩)
    (BasicProfileActionScriptOutput__init_1 ⟨this, p_label⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicProfileActionScriptOutput__m_toXmlNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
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

