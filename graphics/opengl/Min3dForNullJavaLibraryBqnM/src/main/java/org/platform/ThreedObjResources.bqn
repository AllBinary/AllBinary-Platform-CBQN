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
# jpackage org.platform
# jclass ThreedObjResources extends Object
# jfield ThreedObjResources hashtable
threedObjResources__sinit ← 0
threedObjResources__sv_instance ← 0
ThreedObjResources__sget_instance ← {𝕊 ⟨⟩:
  (ThreedObjResources__clinit ⟨⟩)
  threedObjResources__sv_instance
}
ThreedObjResources__sset_instance ← {𝕊 ⟨v⟩:
  (ThreedObjResources__clinit ⟨⟩)
  threedObjResources__sv_instance ↩ v
  v
}
ThreedObjResources__clinit ← {𝕊 ⟨⟩:
  (threedObjResources__sinit ≠ 0) ◶ ⟨{𝕤
    threedObjResources__sinit ↩ 1
    (Object__clinit ⟨⟩)
    threedObjResources__sv_instance ↩ (ThreedObjResources__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ThreedObjResources__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ThreedObjResources__uset_hashtable ⟨this, (Jm_createHashtable_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ThreedObjResources__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ThreedObjResources__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ThreedObjResources__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ThreedObjResources__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ThreedObjResources, jsize_ThreedObjResources⟩)
    (ThreedObjResources__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ThreedObjResources__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ThreedObjResources__clinit ⟨⟩)
  (ThreedObjResources__sget_instance ⟨⟩)
}
ThreedObjResources__m_get_1__pS ← {𝕊 ⟨this, p_resourceName⟩:
  l_resourceName ← 0
  l_resourceName2 ← 0
  jrval ← 0
  {𝕤
    l_resourceName ↩ p_resourceName
    l_resourceName2 ↩ (Jm_get_1__hS ⟨(ThreedObjResources__uget_hashtable ⟨this⟩), l_resourceName⟩)
    "jR" ! 0 = jexc
    (l_resourceName2 ≠ 0) ◶ ⟨{𝕤
      l_resourceName
    }, {𝕤
      l_resourceName2
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

