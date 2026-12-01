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
# jpackage org.allbinary.logic.visual.transform.info
# jclass TransformInfoHttpStoreNoManipulation extends TransformInfoHttpStore
transformInfoHttpStoreNoManipulation__sinit ← 0
TransformInfoHttpStoreNoManipulation__clinit ← {𝕊 ⟨⟩:
  (transformInfoHttpStoreNoManipulation__sinit ≠ 0) ◶ ⟨{𝕤
    transformInfoHttpStoreNoManipulation__sinit ↩ 1
    (TransformInfoHttpStore__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TransformInfoHttpStoreNoManipulation__initFields ← {𝕊 ⟨this⟩:
  0
}
TransformInfoHttpStoreNoManipulation__init_2 ← {𝕊 ⟨this, p_propertiesHashMap, p_pageContext⟩:
  l_propertiesHashMap ← 0
  l_pageContext ← 0
  jrval ← 0
  {𝕤
    l_propertiesHashMap ↩ p_propertiesHashMap
    l_pageContext ↩ p_pageContext
    (TransformInfoHttpStore__init_2 ⟨this, l_propertiesHashMap, l_pageContext⟩)
    "jR" ! 0 = jexc
    (TransformInfoHttpStoreNoManipulation__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoHttpStoreNoManipulation__new_2 ← {𝕊 ⟨p_propertiesHashMap, p_pageContext⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TransformInfoHttpStoreNoManipulation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TransformInfoHttpStoreNoManipulation, jsize_TransformInfoHttpStoreNoManipulation⟩)
    (TransformInfoHttpStoreNoManipulation__init_2 ⟨this, p_propertiesHashMap, p_pageContext⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoHttpStoreNoManipulation__m_setObjectConfigFile_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    (Jm_setObjectConfigFileName_1__hS ⟨this, l_value⟩)
    "jR" ! 0 = jexc
    (Jm_setObjectConfigInterface_1__hU ⟨this, (Jm_getInstance_2__hOU ⟨(TransformInfoObjectConfigNoManipulationFactory__s_getInstance_0 ⟨⟩), this, (Jm_getObjectConfigFilePath_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoHttpStoreNoManipulation__m_setObjectConfig_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_bcdbd559a0779632"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_bcdbd559a0779632", ⟨83, 104, 111, 117, 108, 100, 32, 110, 111, 116, 32, 115, 101, 116, 32, 102, 114, 111, 109, 32, 99, 111, 110, 102, 105, 103⟩⟩

