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
# jclass StoreTransformer extends BasicTransformer
storeTransformer__sinit ← 0
StoreTransformer__clinit ← {𝕊 ⟨⟩:
  (storeTransformer__sinit ≠ 0) ◶ ⟨{𝕤
    storeTransformer__sinit ↩ 1
    (BasicTransformer__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
StoreTransformer__initFields ← {𝕊 ⟨this⟩:
  0
}
StoreTransformer__init_2 ← {𝕊 ⟨this, p_abeClientInformation, p_transformInfoInterface⟩:
  l_abeClientInformation ← 0
  l_transformInfoInterface ← 0
  jrval ← 0
  {𝕤
    l_abeClientInformation ↩ p_abeClientInformation
    l_transformInfoInterface ↩ p_transformInfoInterface
    (BasicTransformer__init_2 ⟨this, l_abeClientInformation, l_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    (StoreTransformer__initFields ⟨this⟩)
    (Jm_setURIResolver_1__hO__xURIResolver ⟨this, (StoreUriResolver__new_2 ⟨(Jm_getTransformInfoInterface_0 ⟨this⟩), (Jm_getURIResolver_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreTransformer__new_2 ← {𝕊 ⟨p_abeClientInformation, p_transformInfoInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (StoreTransformer__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_StoreTransformer, jsize_StoreTransformer⟩)
    (StoreTransformer__init_2 ⟨this, p_abeClientInformation, p_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

