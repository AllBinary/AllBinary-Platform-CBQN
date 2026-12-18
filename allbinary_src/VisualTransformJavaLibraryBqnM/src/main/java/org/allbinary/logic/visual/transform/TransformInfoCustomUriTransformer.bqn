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
# jclass TransformInfoCustomUriTransformer extends BasicTransformer
transformInfoCustomUriTransformer__sinit ← 0
TransformInfoCustomUriTransformer__clinit ← {𝕊 ⟨⟩:
  (transformInfoCustomUriTransformer__sinit ≠ 0) ◶ ⟨{𝕤
    transformInfoCustomUriTransformer__sinit ↩ 1
    (BasicTransformer__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TransformInfoCustomUriTransformer__initFields ← {𝕊 ⟨this⟩:
  0
}
TransformInfoCustomUriTransformer__init_2 ← {𝕊 ⟨this, p_abeClientInformation, p_transformInfoInterface⟩:
  l_abeClientInformation ← 0
  l_transformInfoInterface ← 0
  l_transformInfoObjectConfigInterface ← 0
  jrval ← 0
  {𝕤
    l_abeClientInformation ↩ p_abeClientInformation
    l_transformInfoInterface ↩ p_transformInfoInterface
    (BasicTransformer__init_2 ⟨this, l_abeClientInformation, l_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    (TransformInfoCustomUriTransformer__initFields ⟨this⟩)
    l_transformInfoObjectConfigInterface ↩ (Jm_getInstance_2__hOO__xAbeClientInformationInterface_TransformInfoInterface ⟨(TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0 ⟨⟩), l_abeClientInformation, l_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    (Jm_setURIResolver_1__hO__xURIResolver ⟨this, (CustomUriResolver__new_2 ⟨(Jm_getImportUriPath_0 ⟨l_transformInfoObjectConfigInterface⟩), (Jm_getURIResolver_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoCustomUriTransformer__new_2 ← {𝕊 ⟨p_abeClientInformation, p_transformInfoInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TransformInfoCustomUriTransformer__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TransformInfoCustomUriTransformer, jsize_TransformInfoCustomUriTransformer⟩)
    (TransformInfoCustomUriTransformer__init_2 ⟨this, p_abeClientInformation, p_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

