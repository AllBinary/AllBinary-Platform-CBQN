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
# jclass StaticViewPosition extends ViewPosition
staticViewPosition__sinit ← 0
StaticViewPosition__clinit ← {𝕊 ⟨⟩:
  (staticViewPosition__sinit ≠ 0) ◶ ⟨{𝕤
    staticViewPosition__sinit ↩ 1
    (ViewPosition__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
StaticViewPosition__initFields ← {𝕊 ⟨this⟩:
  0
}
StaticViewPosition__init_3 ← {𝕊 ⟨this, p_x, p_y, p_z⟩:
  l_x ← 0
  l_y ← 0
  l_z ← 0
  jrval ← 0
  {𝕤
    l_x ↩ p_x
    l_y ↩ p_y
    l_z ↩ p_z
    (ViewPosition__init_3 ⟨this, l_x, l_y, l_z⟩)
    "jR" ! 0 = jexc
    (StaticViewPosition__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StaticViewPosition__new_3 ← {𝕊 ⟨p_x, p_y, p_z⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (StaticViewPosition__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_StaticViewPosition, jsize_StaticViewPosition⟩)
    (StaticViewPosition__init_3 ⟨this, p_x, p_y, p_z⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StaticViewPosition__m_getX_0 ← {𝕊 ⟨this⟩:
  (Jm_getRawX_0 ⟨this⟩)
}
StaticViewPosition__m_getY_0 ← {𝕊 ⟨this⟩:
  (Jm_getRawY_0 ⟨this⟩)
}
StaticViewPosition__m_getZ_0 ← {𝕊 ⟨this⟩:
  (Jm_getRawZ_0 ⟨this⟩)
}

