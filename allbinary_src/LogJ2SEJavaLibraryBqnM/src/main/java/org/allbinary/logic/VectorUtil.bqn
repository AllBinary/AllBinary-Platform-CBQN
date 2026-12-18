#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2026 AllBinary 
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
# jpackage org.allbinary.logic
# jclass VectorUtil extends Object
vectorUtil__sinit ← 0
vectorUtil__sv_instance ← 0
VectorUtil__sget_instance ← {𝕊 ⟨⟩:
  (VectorUtil__clinit ⟨⟩)
  vectorUtil__sv_instance
}
VectorUtil__sset_instance ← {𝕊 ⟨v⟩:
  (VectorUtil__clinit ⟨⟩)
  vectorUtil__sv_instance ↩ v
  v
}
VectorUtil__clinit ← {𝕊 ⟨⟩:
  (vectorUtil__sinit ≠ 0) ◶ ⟨{𝕤
    vectorUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    vectorUtil__sv_instance ↩ (VectorUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
VectorUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
VectorUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (VectorUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VectorUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (VectorUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_VectorUtil, jsize_VectorUtil⟩)
    (VectorUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VectorUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (VectorUtil__clinit ⟨⟩)
  (VectorUtil__sget_instance ⟨⟩)
}
VectorUtil__m_getSize_1__pO__xAny ← {𝕊 ⟨this, p_anyType⟩:
  l_anyType ← 0
  l_vector ← 0
  l_anyType ↩ p_anyType
  l_vector ↩ l_anyType
  (Jm_size_0 ⟨l_vector⟩)
}
VectorUtil__m_elementAt_2__pOI__xAny_int ← {𝕊 ⟨this, p_anyType, p_index⟩:
  l_anyType ← 0
  l_index ← 0
  l_vector ← 0
  l_anyType ↩ p_anyType
  l_index ↩ p_index
  l_vector ↩ l_anyType
  (Jm_elementAt_1__hI ⟨l_vector, l_index⟩)
}

