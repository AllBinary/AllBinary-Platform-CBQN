#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.osgi.framework
# jclass NullServiceReference extends Object
nullServiceReference__sinit ← 0
NullServiceReference__clinit ← {𝕊 ⟨⟩:
  (nullServiceReference__sinit ≠ 0) ◶ ⟨{𝕤
    nullServiceReference__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NullServiceReference__initFields ← {𝕊 ⟨this⟩:
  0
}
NullServiceReference__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (NullServiceReference__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullServiceReference__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NullServiceReference__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NullServiceReference, jsize_NullServiceReference⟩)
    (NullServiceReference__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullServiceReference__m_getProperty_1__pS ← {𝕊 ⟨this, p_key⟩:
  l_key ← 0
  l_key ↩ p_key
  (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)
}
NullServiceReference__m_getPropertyKeys_0 ← {𝕊 ⟨this⟩:
  (Jm_getArrayInstance_0 ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)
}
NullServiceReference__m_compareTo_1__pO__xAny ← {𝕊 ⟨this, p_o⟩:
  l_o ← 0
  jrval ← 0
  {𝕤
    l_o ↩ p_o
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

