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
# jpackage org.allbinary.graphics
# jclass PointFactory extends Object
# jfield PointFactory ZERO_ZERO
pointFactory__sinit ← 0
pointFactory__sv_instance ← 0
PointFactory__sget_instance ← {𝕊 ⟨⟩:
  (PointFactory__clinit ⟨⟩)
  pointFactory__sv_instance
}
PointFactory__sset_instance ← {𝕊 ⟨v⟩:
  (PointFactory__clinit ⟨⟩)
  pointFactory__sv_instance ↩ v
  v
}
PointFactory__clinit ← {𝕊 ⟨⟩:
  (pointFactory__sinit ≠ 0) ◶ ⟨{𝕤
    pointFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    pointFactory__sv_instance ↩ (PointFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PointFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PointFactory__uset_ZERO_ZERO ⟨this, (Jm_createXYZ_3__hIII ⟨this, 0, 0, 0⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PointFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (PointFactory__clinit ⟨⟩)
  (PointFactory__sget_instance ⟨⟩)
}
PointFactory__m_init_0 ← {𝕊 ⟨this⟩:
  0
}
PointFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PointFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PointFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PointFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PointFactory, jsize_PointFactory⟩)
    (PointFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PointFactory__m_createXY_2__pII ← {𝕊 ⟨this, p_x, p_y⟩:
  l_x ← 0
  l_y ← 0
  l_x ↩ p_x
  l_y ↩ p_y
  (GPoint__new_3 ⟨l_x, l_y, 0⟩)
}
PointFactory__m_createXYZ_3__pIII ← {𝕊 ⟨this, p_x, p_y, p_z⟩:
  l_x ← 0
  l_y ← 0
  l_z ← 0
  l_x ↩ p_x
  l_y ↩ p_y
  l_z ↩ p_z
  (GPoint__new_3 ⟨l_x, l_y, l_z⟩)
}

