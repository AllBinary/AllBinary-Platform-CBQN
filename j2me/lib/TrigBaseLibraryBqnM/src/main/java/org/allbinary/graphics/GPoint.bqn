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
# jclass GPoint extends Object
# jfield GPoint x y z
gPoint__sinit ← 0
gPoint__sv_POINT_LABEL ← 0
GPoint__sget_POINT_LABEL ← {𝕊 ⟨⟩:
  (GPoint__clinit ⟨⟩)
  gPoint__sv_POINT_LABEL
}
GPoint__sset_POINT_LABEL ← {𝕊 ⟨v⟩:
  (GPoint__clinit ⟨⟩)
  gPoint__sv_POINT_LABEL ↩ v
  v
}
GPoint__clinit ← {𝕊 ⟨⟩:
  (gPoint__sinit ≠ 0) ◶ ⟨{𝕤
    gPoint__sinit ↩ 1
    (Object__clinit ⟨⟩)
    gPoint__sv_POINT_LABEL ↩ (Jr_str ⟨(Jr_lit ⟨"jls_dedbd8b2c5c4ecd6"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GPoint__initFields ← {𝕊 ⟨this⟩:
  0
}
GPoint__s_getInstance_1__pO ← {𝕊 ⟨p_point⟩:
  l_point ← 0
  (GPoint__clinit ⟨⟩)
  l_point ↩ p_point
  (GPoint__new_3 ⟨(Jm_getX_0 ⟨l_point⟩), (Jm_getY_0 ⟨l_point⟩), (Jm_getZ_0 ⟨l_point⟩)⟩)
}
GPoint__init_3 ← {𝕊 ⟨this, p_x, p_y, p_z⟩:
  l_x ← 0
  l_y ← 0
  l_z ← 0
  jrval ← 0
  {𝕤
    l_x ↩ p_x
    l_y ↩ p_y
    l_z ↩ p_z
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GPoint__initFields ⟨this⟩)
    (GPoint__uset_x ⟨this, l_x⟩)
    (GPoint__uset_y ⟨this, l_y⟩)
    (GPoint__uset_z ⟨this, l_z⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GPoint__new_3 ← {𝕊 ⟨p_x, p_y, p_z⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GPoint__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GPoint, jsize_GPoint⟩)
    (GPoint__init_3 ⟨this, p_x, p_y, p_z⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GPoint__m_getX_0 ← {𝕊 ⟨this⟩:
  (GPoint__uget_x ⟨this⟩)
}
GPoint__m_getY_0 ← {𝕊 ⟨this⟩:
  (GPoint__uget_y ⟨this⟩)
}
GPoint__m_getZ_0 ← {𝕊 ⟨this⟩:
  (GPoint__uget_z ⟨this⟩)
}
GPoint__m_getRawX_0 ← {𝕊 ⟨this⟩:
  (GPoint__uget_x ⟨this⟩)
}
GPoint__m_getRawY_0 ← {𝕊 ⟨this⟩:
  (GPoint__uget_y ⟨this⟩)
}
GPoint__m_getRawZ_0 ← {𝕊 ⟨this⟩:
  (GPoint__uget_z ⟨this⟩)
}
GPoint__m_toString_0 ← {𝕊 ⟨this⟩:
  (GPoint__s_toStringStatic_3__hIII ⟨(Jm_getX_0 ⟨this⟩), (Jm_getY_0 ⟨this⟩), (Jm_getZ_0 ⟨this⟩)⟩)
}
GPoint__s_toStringStatic_3__pIII ← {𝕊 ⟨p_x, p_y, p_z⟩:
  l_x ← 0
  l_y ← 0
  l_z ← 0
  l_stringBuffer ← 0
  l_positionStrings ← 0
  jrval ← 0
  {𝕤
    (GPoint__clinit ⟨⟩)
    l_x ↩ p_x
    l_y ↩ p_y
    l_z ↩ p_z
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_positionStrings ↩ (PositionStrings__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (GPoint__sget_POINT_LABEL ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_X_LABEL ⟨l_positionStrings⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, l_x⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SPACE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_Y_LABEL ⟨l_positionStrings⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, l_y⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SPACE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_Z_LABEL ⟨l_positionStrings⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, l_z⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_dedbd8b2c5c4ecd6", ⟨80, 111, 105, 110, 116, 58, 32⟩⟩

