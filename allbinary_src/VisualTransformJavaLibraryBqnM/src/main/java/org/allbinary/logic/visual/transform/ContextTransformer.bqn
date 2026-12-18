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
# jpackage org.allbinary.logic.visual.transform
# jclass ContextTransformer extends BasicTransformer
contextTransformer__sinit ← 0
ContextTransformer__clinit ← {𝕊 ⟨⟩:
  (contextTransformer__sinit ≠ 0) ◶ ⟨{𝕤
    contextTransformer__sinit ↩ 1
    (BasicTransformer__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ContextTransformer__initFields ← {𝕊 ⟨this⟩:
  0
}
ContextTransformer__init_2 ← {𝕊 ⟨this, p_abeClientInformation, p_transformInfoInterface⟩:
  l_abeClientInformation ← 0
  l_transformInfoInterface ← 0
  jrval ← 0
  {𝕤
    l_abeClientInformation ↩ p_abeClientInformation
    l_transformInfoInterface ↩ p_transformInfoInterface
    (BasicTransformer__init_2 ⟨this, l_abeClientInformation, l_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    (ContextTransformer__initFields ⟨this⟩)
    (Jm_setURIResolver_1__hO__xURIResolver ⟨this, (ContextUriResolver__new_1 ⟨(Jm_getURIResolver_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ContextTransformer__new_2 ← {𝕊 ⟨p_abeClientInformation, p_transformInfoInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ContextTransformer__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ContextTransformer, jsize_ContextTransformer⟩)
    (ContextTransformer__init_2 ⟨this, p_abeClientInformation, p_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

