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
# jclass CustomGPoint extends GPoint
# jfield CustomGPoint cx cy cz
customGPoint__sinit ← 0
customGPoint__sv_NULL_CUSTOM_POINT ← 0
CustomGPoint__sget_NULL_CUSTOM_POINT ← {𝕊 ⟨⟩:
  (CustomGPoint__clinit ⟨⟩)
  customGPoint__sv_NULL_CUSTOM_POINT
}
CustomGPoint__sset_NULL_CUSTOM_POINT ← {𝕊 ⟨v⟩:
  (CustomGPoint__clinit ⟨⟩)
  customGPoint__sv_NULL_CUSTOM_POINT ↩ v
  v
}
CustomGPoint__clinit ← {𝕊 ⟨⟩:
  (customGPoint__sinit ≠ 0) ◶ ⟨{𝕤
    customGPoint__sinit ↩ 1
    (GPoint__clinit ⟨⟩)
    customGPoint__sv_NULL_CUSTOM_POINT ↩ (CustomGPoint__new_3 ⟨0, 0, 0⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CustomGPoint__initFields ← {𝕊 ⟨this⟩:
  0
}
CustomGPoint__s_getInstance_1__pO ← {𝕊 ⟨p_point⟩:
  l_point ← 0
  (CustomGPoint__clinit ⟨⟩)
  l_point ↩ p_point
  (CustomGPoint__new_3 ⟨(Jm_getX_0 ⟨l_point⟩), (Jm_getY_0 ⟨l_point⟩), (Jm_getZ_0 ⟨l_point⟩)⟩)
}
CustomGPoint__s_getInstance3_2__pII ← {𝕊 ⟨p_x, p_y⟩:
  l_x ← 0
  l_y ← 0
  (CustomGPoint__clinit ⟨⟩)
  l_x ↩ p_x
  l_y ↩ p_y
  (CustomGPoint__new_3 ⟨l_x, l_y, 3⟩)
}
CustomGPoint__init_3 ← {𝕊 ⟨this, p_x, p_y, p_z⟩:
  l_x ← 0
  l_y ← 0
  l_z ← 0
  jrval ← 0
  {𝕤
    l_x ↩ p_x
    l_y ↩ p_y
    l_z ↩ p_z
    (GPoint__init_3 ⟨this, l_x, l_y, l_z⟩)
    "jR" ! 0 = jexc
    (CustomGPoint__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CustomGPoint__new_3 ← {𝕊 ⟨p_x, p_y, p_z⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CustomGPoint__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CustomGPoint, jsize_CustomGPoint⟩)
    (CustomGPoint__init_3 ⟨this, p_x, p_y, p_z⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CustomGPoint__m_setX_1__pI ← {𝕊 ⟨this, p_x⟩:
  l_x ← 0
  l_x ↩ p_x
  (CustomGPoint__uset_cx ⟨this, l_x⟩)
  0
}
CustomGPoint__m_getX_0 ← {𝕊 ⟨this⟩:
  (CustomGPoint__uget_cx ⟨this⟩)
}
CustomGPoint__m_setY_1__pI ← {𝕊 ⟨this, p_y⟩:
  l_y ← 0
  l_y ↩ p_y
  (CustomGPoint__uset_cy ⟨this, l_y⟩)
  0
}
CustomGPoint__m_getY_0 ← {𝕊 ⟨this⟩:
  (CustomGPoint__uget_cy ⟨this⟩)
}
CustomGPoint__m_setZ_1__pI ← {𝕊 ⟨this, p_z⟩:
  l_z ← 0
  l_z ↩ p_z
  (CustomGPoint__uset_cz ⟨this, l_z⟩)
  0
}
CustomGPoint__m_getZ_0 ← {𝕊 ⟨this⟩:
  (CustomGPoint__uget_cz ⟨this⟩)
}

