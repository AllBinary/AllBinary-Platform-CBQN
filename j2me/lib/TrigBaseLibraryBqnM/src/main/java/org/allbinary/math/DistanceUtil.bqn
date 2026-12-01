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
# jpackage org.allbinary.math
# jclass DistanceUtil extends Object
# jfield DistanceUtil mathUtil
distanceUtil__sinit ← 0
distanceUtil__sv_instance ← 0
DistanceUtil__sget_instance ← {𝕊 ⟨⟩:
  (DistanceUtil__clinit ⟨⟩)
  distanceUtil__sv_instance
}
DistanceUtil__sset_instance ← {𝕊 ⟨v⟩:
  (DistanceUtil__clinit ⟨⟩)
  distanceUtil__sv_instance ↩ v
  v
}
DistanceUtil__clinit ← {𝕊 ⟨⟩:
  (distanceUtil__sinit ≠ 0) ◶ ⟨{𝕤
    distanceUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    distanceUtil__sv_instance ↩ (DistanceUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
DistanceUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (DistanceUtil__uset_mathUtil ⟨this, (MathUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DistanceUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (DistanceUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DistanceUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DistanceUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DistanceUtil, jsize_DistanceUtil⟩)
    (DistanceUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DistanceUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (DistanceUtil__clinit ⟨⟩)
  (DistanceUtil__sget_instance ⟨⟩)
}
DistanceUtil__m_getDistance_4__pIIII ← {𝕊 ⟨this, p_x1, p_y1, p_x2, p_y2⟩:
  l_x1 ← 0
  l_y1 ← 0
  l_x2 ← 0
  l_y2 ← 0
  l_dx ← 0
  l_dy ← 0
  l_x1 ↩ p_x1
  l_y1 ↩ p_y1
  l_x2 ↩ p_x2
  l_y2 ↩ p_y2
  l_dx ↩ (Ji ⟨(l_x1 - l_x2)⟩)
  l_dy ↩ (Ji ⟨(l_y1 - l_y2)⟩)
  (Jm_sqrt_1__hI ⟨(DistanceUtil__uget_mathUtil ⟨this⟩), (Ji ⟨(+´ ⟨(Ji ⟨(Jr_imul ⟨l_dx, l_dx⟩)⟩), (Ji ⟨(Jr_imul ⟨l_dy, l_dy⟩)⟩)⟩)⟩)⟩)
}

