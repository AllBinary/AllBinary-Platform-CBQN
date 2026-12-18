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
# jpackage org.allbinary.view
# jclass ViewPosition extends ViewPositionBase
# jfield ViewPosition allbinaryLayer
viewPosition__sinit ← 0
ViewPosition__clinit ← {𝕊 ⟨⟩:
  (viewPosition__sinit ≠ 0) ◶ ⟨{𝕤
    viewPosition__sinit ↩ 1
    (ViewPositionBase__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ViewPosition__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ViewPosition__uset_allbinaryLayer ⟨this, (AllBinaryLayer__sget_NULL_ALLBINARY_LAYER ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ViewPosition__s_getInstanceD_0 ← {𝕊 ⟨⟩:
  (ViewPosition__clinit ⟨⟩)
  (ViewPosition__new_3 ⟨0, 0, 0⟩)
}
ViewPosition__init_3 ← {𝕊 ⟨this, p_x, p_y, p_z⟩:
  l_x ← 0
  l_y ← 0
  l_z ← 0
  jrval ← 0
  {𝕤
    l_x ↩ p_x
    l_y ↩ p_y
    l_z ↩ p_z
    (ViewPositionBase__init_3 ⟨this, l_x, l_y, l_z⟩)
    "jR" ! 0 = jexc
    (ViewPosition__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ViewPosition__new_3 ← {𝕊 ⟨p_x, p_y, p_z⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ViewPosition__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ViewPosition, jsize_ViewPosition⟩)
    (ViewPosition__init_3 ⟨this, p_x, p_y, p_z⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ViewPosition__m_getX_0 ← {𝕊 ⟨this⟩:
  (Jm_getXP_0 ⟨(ViewPosition__uget_allbinaryLayer ⟨this⟩)⟩)
}
ViewPosition__m_getY_0 ← {𝕊 ⟨this⟩:
  (Jm_getYP_0 ⟨(ViewPosition__uget_allbinaryLayer ⟨this⟩)⟩)
}
ViewPosition__m_getZ_0 ← {𝕊 ⟨this⟩:
  (Jm_getZP_0 ⟨(ViewPosition__uget_allbinaryLayer ⟨this⟩)⟩)
}
ViewPosition__m_getX2_0 ← {𝕊 ⟨this⟩:
  (Ji ⟨(+´ ⟨(Jm_getX_0 ⟨this⟩), (Jm_getWidth_0 ⟨(ViewPosition__uget_allbinaryLayer ⟨this⟩)⟩)⟩)⟩)
}
ViewPosition__m_getY2_0 ← {𝕊 ⟨this⟩:
  (Ji ⟨(+´ ⟨(Jm_getY_0 ⟨this⟩), (Jm_getHeight_0 ⟨(ViewPosition__uget_allbinaryLayer ⟨this⟩)⟩)⟩)⟩)
}
ViewPosition__m_getZ2_0 ← {𝕊 ⟨this⟩:
  (Ji ⟨(Jladd ⟨(Jm_getZ_0 ⟨this⟩), (Jm_getDepth_0 ⟨(ViewPosition__uget_allbinaryLayer ⟨this⟩)⟩)⟩)⟩)
}
ViewPosition__m_setAllbinaryLayer_1__pO__xAny ← {𝕊 ⟨this, p_allbinaryLayer⟩:
  l_allbinaryLayer ← 0
  l_allbinaryLayer ↩ p_allbinaryLayer
  (ViewPosition__uset_allbinaryLayer ⟨this, l_allbinaryLayer⟩)
  0
}

