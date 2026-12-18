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
# jpackage org.allbinary.util
# jclass EnumerationUtil extends Object
enumerationUtil__sinit ← 0
enumerationUtil__sv_instance ← 0
EnumerationUtil__sget_instance ← {𝕊 ⟨⟩:
  (EnumerationUtil__clinit ⟨⟩)
  enumerationUtil__sv_instance
}
EnumerationUtil__sset_instance ← {𝕊 ⟨v⟩:
  (EnumerationUtil__clinit ⟨⟩)
  enumerationUtil__sv_instance ↩ v
  v
}
EnumerationUtil__clinit ← {𝕊 ⟨⟩:
  (enumerationUtil__sinit ≠ 0) ◶ ⟨{𝕤
    enumerationUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    enumerationUtil__sv_instance ↩ (EnumerationUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
EnumerationUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
EnumerationUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (EnumerationUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
EnumerationUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (EnumerationUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_EnumerationUtil, jsize_EnumerationUtil⟩)
    (EnumerationUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
EnumerationUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (EnumerationUtil__clinit ⟨⟩)
  (EnumerationUtil__sget_instance ⟨⟩)
}
EnumerationUtil__m_hasMoreElements_1__pO__xEnumeration ← {𝕊 ⟨this, p_enumeration⟩:
  l_enumeration ← 0
  l_enumeration ↩ p_enumeration
  (Jm_hasMoreElements_0 ⟨l_enumeration⟩)
}
EnumerationUtil__m_nextElement_1__pO__xEnumeration ← {𝕊 ⟨this, p_enumeration⟩:
  l_enumeration ← 0
  l_enumeration ↩ p_enumeration
  (Jm_nextElement_0 ⟨l_enumeration⟩)
}
EnumerationUtil__m_getAsArray_1__pO__xEnumeration ← {𝕊 ⟨this, p_enumeration⟩:
  l_enumeration ← 0
  l_basicArrayList ← 0
  jrval ← 0
  {𝕤
    l_enumeration ↩ p_enumeration
    l_basicArrayList ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    {𝕤
      {𝕤
        (0 ≠ (Jm_hasMoreElements_1__hO__xEnumeration ⟨this, l_enumeration⟩)) ◶ ⟨0, {𝕤
          (Jm_add_1__hO ⟨l_basicArrayList, (Jm_nextElement_1__hO__xEnumeration ⟨this, l_enumeration⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_toArray_0 ⟨l_basicArrayList⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

