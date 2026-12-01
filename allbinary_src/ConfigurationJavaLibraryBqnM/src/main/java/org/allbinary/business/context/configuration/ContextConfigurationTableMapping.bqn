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
# jpackage org.allbinary.business.context.configuration
# jclass ContextConfigurationTableMapping extends Object implements TableMappingInterface
# jfield ContextConfigurationTableMapping contextConfigurationInterface
contextConfigurationTableMapping__sinit ← 0
ContextConfigurationTableMapping__clinit ← {𝕊 ⟨⟩:
  (contextConfigurationTableMapping__sinit ≠ 0) ◶ ⟨{𝕤
    contextConfigurationTableMapping__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ContextConfigurationTableMapping__initFields ← {𝕊 ⟨this⟩:
  0
}
ContextConfigurationTableMapping__init_1 ← {𝕊 ⟨this, p_contextConfigurationInterface⟩:
  l_contextConfigurationInterface ← 0
  jrval ← 0
  {𝕤
    l_contextConfigurationInterface ↩ p_contextConfigurationInterface
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ContextConfigurationTableMapping__initFields ⟨this⟩)
    (ContextConfigurationTableMapping__uset_contextConfigurationInterface ⟨this, l_contextConfigurationInterface⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ContextConfigurationTableMapping__new_1 ← {𝕊 ⟨p_contextConfigurationInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ContextConfigurationTableMapping__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ContextConfigurationTableMapping, jsize_ContextConfigurationTableMapping⟩)
    (ContextConfigurationTableMapping__init_1 ⟨this, p_contextConfigurationInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ContextConfigurationTableMapping__m_toHashMap_0 ← {𝕊 ⟨this⟩:
  l_hashMap ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_hashMap
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ContextConfigurationTableMapping__m_getKey_0 ← {𝕊 ⟨this⟩:
  (Jgetf_NAME ⟨(ContextConfigurationData__s_getInstance_0 ⟨⟩)⟩)
}
ContextConfigurationTableMapping__m_toVector_0 ← {𝕊 ⟨this⟩:
  l_vector ← 0
  jrval ← 0
  {𝕤
    l_vector ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_vector
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

