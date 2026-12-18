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
# jpackage org.allbinary.game.terrain
# jclass BasicTerrainInfo extends Object
# jfield BasicTerrainInfo angle
basicTerrainInfo__sinit ← 0
basicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO ← 0
BasicTerrainInfo__sget_NULL_BASIC_TERRAIN_INFO ← {𝕊 ⟨⟩:
  (BasicTerrainInfo__clinit ⟨⟩)
  basicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO
}
BasicTerrainInfo__sset_NULL_BASIC_TERRAIN_INFO ← {𝕊 ⟨v⟩:
  (BasicTerrainInfo__clinit ⟨⟩)
  basicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO ↩ v
  v
}
BasicTerrainInfo__clinit ← {𝕊 ⟨⟩:
  (basicTerrainInfo__sinit ≠ 0) ◶ ⟨{𝕤
    basicTerrainInfo__sinit ↩ 1
    (Object__clinit ⟨⟩)
    basicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO ↩ (BasicTerrainInfo__new_1 ⟨(Jgetf_NOT_ANGLE ⟨(AngleFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicTerrainInfo__initFields ← {𝕊 ⟨this⟩:
  0
}
BasicTerrainInfo__init_1 ← {𝕊 ⟨this, p_angle⟩:
  l_angle ← 0
  jrval ← 0
  {𝕤
    l_angle ↩ p_angle
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicTerrainInfo__initFields ⟨this⟩)
    (BasicTerrainInfo__uset_angle ⟨this, l_angle⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicTerrainInfo__new_1 ← {𝕊 ⟨p_angle⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicTerrainInfo__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicTerrainInfo, jsize_BasicTerrainInfo⟩)
    (BasicTerrainInfo__init_1 ⟨this, p_angle⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicTerrainInfo__m_getAngle_0 ← {𝕊 ⟨this⟩:
  (BasicTerrainInfo__uget_angle ⟨this⟩)
}
BasicTerrainInfo__m_setAngle_1__pO__xAngle ← {𝕊 ⟨this, p_angle⟩:
  l_angle ← 0
  l_angle ↩ p_angle
  (BasicTerrainInfo__uset_angle ⟨this, l_angle⟩)
  0
}

