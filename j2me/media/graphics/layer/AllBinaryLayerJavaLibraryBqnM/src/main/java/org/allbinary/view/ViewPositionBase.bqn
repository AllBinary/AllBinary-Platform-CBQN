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
# jpackage org.allbinary.view
# jclass ViewPositionBase extends GPoint
viewPositionBase__sinit ← 0
viewPositionBase__sv_NULL_VIEW_POSITION ← 0
ViewPositionBase__sget_NULL_VIEW_POSITION ← {𝕊 ⟨⟩:
  (ViewPositionBase__clinit ⟨⟩)
  viewPositionBase__sv_NULL_VIEW_POSITION
}
ViewPositionBase__sset_NULL_VIEW_POSITION ← {𝕊 ⟨v⟩:
  (ViewPositionBase__clinit ⟨⟩)
  viewPositionBase__sv_NULL_VIEW_POSITION ↩ v
  v
}
ViewPositionBase__clinit ← {𝕊 ⟨⟩:
  (viewPositionBase__sinit ≠ 0) ◶ ⟨{𝕤
    viewPositionBase__sinit ↩ 1
    (GPoint__clinit ⟨⟩)
    viewPositionBase__sv_NULL_VIEW_POSITION ↩ (ViewPositionBase__new_3 ⟨0, 0, 0⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ViewPositionBase__initFields ← {𝕊 ⟨this⟩:
  0
}
ViewPositionBase__init_3 ← {𝕊 ⟨this, p_x, p_y, p_z⟩:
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
    (ViewPositionBase__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ViewPositionBase__new_3 ← {𝕊 ⟨p_x, p_y, p_z⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ViewPositionBase__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ViewPositionBase, jsize_ViewPositionBase⟩)
    (ViewPositionBase__init_3 ⟨this, p_x, p_y, p_z⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ViewPositionBase__m_getX2_0 ← {𝕊 ⟨this⟩:
  (Jm_getX_0 ⟨this⟩)
}
ViewPositionBase__m_getY2_0 ← {𝕊 ⟨this⟩:
  (Jm_getY_0 ⟨this⟩)
}
ViewPositionBase__m_getZ2_0 ← {𝕊 ⟨this⟩:
  (Jm_getZ_0 ⟨this⟩)
}
ViewPositionBase__m_setAllbinaryLayer_1__pO__xAny ← {𝕊 ⟨this, p_allbinaryLayer⟩:
  l_allbinaryLayer ← 0
  l_allbinaryLayer ↩ p_allbinaryLayer
  0
}

