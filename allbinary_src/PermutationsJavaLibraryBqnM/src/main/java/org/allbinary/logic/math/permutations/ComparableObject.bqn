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
# jpackage org.allbinary.logic.math.permutations
# jclass ComparableObject extends Object implements Comparable
comparableObject__sinit ← 0
ComparableObject__clinit ← {𝕊 ⟨⟩:
  (comparableObject__sinit ≠ 0) ◶ ⟨{𝕤
    comparableObject__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ComparableObject__initFields ← {𝕊 ⟨this⟩:
  0
}
ComparableObject__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ComparableObject__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ComparableObject__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ComparableObject__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ComparableObject, jsize_ComparableObject⟩)
    (ComparableObject__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ComparableObject__m_compareTo_1__pO__xAny ← {𝕊 ⟨this, p_anyType⟩:
  l_anyType ← 0
  l_anyType ↩ p_anyType
  (<´ ⟨(Jm_hashCode_1__hO ⟨(TsUtil__s_getInstance_0 ⟨⟩), this⟩), (Jm_hashCode_1__hO__xAny ⟨(TsUtil__s_getInstance_0 ⟨⟩), l_anyType⟩)⟩) ◶ ⟨{𝕤
    (>´ ⟨(Jm_hashCode_1__hO ⟨(TsUtil__s_getInstance_0 ⟨⟩), this⟩), (Jm_hashCode_1__hO__xAny ⟨(TsUtil__s_getInstance_0 ⟨⟩), l_anyType⟩)⟩) ◶ ⟨{𝕤
      0
    }, {𝕤
      1
    }⟩ @
  }, {𝕤
    (- 1)
  }⟩ @
}

