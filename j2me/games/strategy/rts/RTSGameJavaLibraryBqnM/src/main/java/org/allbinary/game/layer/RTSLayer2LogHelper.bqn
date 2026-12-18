#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.game.layer
# jclass RTSLayer2LogHelper extends Object
rTSLayer2LogHelper__sinit ← 0
rTSLayer2LogHelper__sv_instance ← 0
RTSLayer2LogHelper__sget_instance ← {𝕊 ⟨⟩:
  (RTSLayer2LogHelper__clinit ⟨⟩)
  rTSLayer2LogHelper__sv_instance
}
RTSLayer2LogHelper__sset_instance ← {𝕊 ⟨v⟩:
  (RTSLayer2LogHelper__clinit ⟨⟩)
  rTSLayer2LogHelper__sv_instance ↩ v
  v
}
RTSLayer2LogHelper__clinit ← {𝕊 ⟨⟩:
  (rTSLayer2LogHelper__sinit ≠ 0) ◶ ⟨{𝕤
    rTSLayer2LogHelper__sinit ↩ 1
    (Object__clinit ⟨⟩)
    rTSLayer2LogHelper__sv_instance ↩ (RTSLayer2LogHelper__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
RTSLayer2LogHelper__initFields ← {𝕊 ⟨this⟩:
  0
}
RTSLayer2LogHelper__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (RTSLayer2LogHelper__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSLayer2LogHelper__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (RTSLayer2LogHelper__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_RTSLayer2LogHelper, jsize_RTSLayer2LogHelper⟩)
    (RTSLayer2LogHelper__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSLayer2LogHelper__s_getInstance_0 ← {𝕊 ⟨⟩:
  (RTSLayer2LogHelper__clinit ⟨⟩)
  (RTSLayer2LogHelper__sget_instance ⟨⟩)
}
RTSLayer2LogHelper__m_steeringUp_1__pO__xPathFindingLayerInterface ← {𝕊 ⟨this, p_pathFindingLayerInterface⟩:
  l_pathFindingLayerInterface ← 0
  l_pathFindingLayerInterface ↩ p_pathFindingLayerInterface
  0
}
RTSLayer2LogHelper__m_steeringFireOrStop_1__pO__xPathFindingLayerInterface ← {𝕊 ⟨this, p_pathFindingLayerInterface⟩:
  l_pathFindingLayerInterface ← 0
  l_pathFindingLayerInterface ↩ p_pathFindingLayerInterface
  0
}
RTSLayer2LogHelper__m_buildingAbove_1__pO__xPathFindingLayerInterface ← {𝕊 ⟨this, p_pathFindingLayerInterface⟩:
  l_pathFindingLayerInterface ← 0
  l_pathFindingLayerInterface ↩ p_pathFindingLayerInterface
  0
}
RTSLayer2LogHelper__m_buildingChaseLeft_2__pOI__xPathFindingLayerInterface_int ← {𝕊 ⟨this, p_pathFindingLayerInterface, p_angle⟩:
  l_pathFindingLayerInterface ← 0
  l_angle ← 0
  l_pathFindingLayerInterface ↩ p_pathFindingLayerInterface
  l_angle ↩ p_angle
  0
}
RTSLayer2LogHelper__m_buildingChaseRight_2__pOI__xPathFindingLayerInterface_int ← {𝕊 ⟨this, p_pathFindingLayerInterface, p_angle⟩:
  l_pathFindingLayerInterface ← 0
  l_angle ← 0
  l_pathFindingLayerInterface ↩ p_pathFindingLayerInterface
  l_angle ↩ p_angle
  0
}
RTSLayer2LogHelper__m_buildingDown_1__pO__xPathFindingLayerInterface ← {𝕊 ⟨this, p_pathFindingLayerInterface⟩:
  l_pathFindingLayerInterface ← 0
  l_pathFindingLayerInterface ↩ p_pathFindingLayerInterface
  0
}
RTSLayer2LogHelper__m_buildingChaseDown_2__pOI__xPathFindingLayerInterface_int ← {𝕊 ⟨this, p_pathFindingLayerInterface, p_angle⟩:
  l_pathFindingLayerInterface ← 0
  l_angle ← 0
  l_pathFindingLayerInterface ↩ p_pathFindingLayerInterface
  l_angle ↩ p_angle
  0
}
RTSLayer2LogHelper__m_buildingChaseUp_2__pOI__xPathFindingLayerInterface_int ← {𝕊 ⟨this, p_pathFindingLayerInterface, p_angle⟩:
  l_pathFindingLayerInterface ← 0
  l_angle ← 0
  l_pathFindingLayerInterface ↩ p_pathFindingLayerInterface
  l_angle ↩ p_angle
  0
}
RTSLayer2LogHelper__m_buildingLeft_0 ← {𝕊 ⟨this⟩:
  0
}
RTSLayer2LogHelper__m_buildingRight_0 ← {𝕊 ⟨this⟩:
  0
}

