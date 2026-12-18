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
# jpackage org.allbinary
# jclass J2SEUtil extends Object
j2SEUtil__sinit ← 0
j2SEUtil__sv_instance ← 0
J2SEUtil__sget_instance ← {𝕊 ⟨⟩:
  (J2SEUtil__clinit ⟨⟩)
  j2SEUtil__sv_instance
}
J2SEUtil__sset_instance ← {𝕊 ⟨v⟩:
  (J2SEUtil__clinit ⟨⟩)
  j2SEUtil__sv_instance ↩ v
  v
}
J2SEUtil__clinit ← {𝕊 ⟨⟩:
  (j2SEUtil__sinit ≠ 0) ◶ ⟨{𝕤
    j2SEUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    j2SEUtil__sv_instance ↩ (J2SEUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
J2SEUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
J2SEUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (J2SEUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
J2SEUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (J2SEUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_J2SEUtil, jsize_J2SEUtil⟩)
    (J2SEUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
J2SEUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (J2SEUtil__clinit ⟨⟩)
  (J2SEUtil__sget_instance ⟨⟩)
}
J2SEUtil__m_getHashMapAsArray_1__pO__xHashMap ← {𝕊 ⟨this, p_hashMap⟩:
  l_hashMap ← 0
  l_objectArray ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ p_hashMap
    l_objectArray ↩ (Jm_toArray_0 ⟨(Jm_keySet_0 ⟨l_hashMap⟩)⟩)
    "jR" ! 0 = jexc
    l_objectArray
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
J2SEUtil__m_getMapAsArray_1__pO__xMap ← {𝕊 ⟨this, p_map⟩:
  l_map ← 0
  l_objectArray ← 0
  jrval ← 0
  {𝕤
    l_map ↩ p_map
    l_objectArray ↩ (Jm_toArray_0 ⟨(Jm_keySet_0 ⟨l_map⟩)⟩)
    "jR" ! 0 = jexc
    l_objectArray
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
J2SEUtil__m_getSetAsArray_1__pO__xSet ← {𝕊 ⟨this, p_set⟩:
  l_set ← 0
  l_objectArray ← 0
  jrval ← 0
  {𝕤
    l_set ↩ p_set
    l_objectArray ↩ (Jm_toArray_0 ⟨l_set⟩)
    "jR" ! 0 = jexc
    l_objectArray
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

