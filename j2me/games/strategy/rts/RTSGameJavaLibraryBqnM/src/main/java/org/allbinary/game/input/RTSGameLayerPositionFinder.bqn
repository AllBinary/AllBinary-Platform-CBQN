#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2003 AllBinary 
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
# jpackage org.allbinary.game.input
# jclass RTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
rTSGameLayerPositionFinder__sinit ← 0
rTSGameLayerPositionFinder__sv_instance ← 0
RTSGameLayerPositionFinder__sget_instance ← {𝕊 ⟨⟩:
  (RTSGameLayerPositionFinder__clinit ⟨⟩)
  rTSGameLayerPositionFinder__sv_instance
}
RTSGameLayerPositionFinder__sset_instance ← {𝕊 ⟨v⟩:
  (RTSGameLayerPositionFinder__clinit ⟨⟩)
  rTSGameLayerPositionFinder__sv_instance ↩ v
  v
}
RTSGameLayerPositionFinder__clinit ← {𝕊 ⟨⟩:
  (rTSGameLayerPositionFinder__sinit ≠ 0) ◶ ⟨{𝕤
    rTSGameLayerPositionFinder__sinit ↩ 1
    (Object__clinit ⟨⟩)
    rTSGameLayerPositionFinder__sv_instance ↩ (RTSGameLayerPositionFinder__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
RTSGameLayerPositionFinder__initFields ← {𝕊 ⟨this⟩:
  0
}
RTSGameLayerPositionFinder__s_getInstance_0 ← {𝕊 ⟨⟩:
  (RTSGameLayerPositionFinder__clinit ⟨⟩)
  (RTSGameLayerPositionFinder__sget_instance ⟨⟩)
}
RTSGameLayerPositionFinder__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (RTSGameLayerPositionFinder__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSGameLayerPositionFinder__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (RTSGameLayerPositionFinder__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_RTSGameLayerPositionFinder, jsize_RTSGameLayerPositionFinder⟩)
    (RTSGameLayerPositionFinder__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSGameLayerPositionFinder__m_getLayerInterface_1__pO__xGeographicMapCellPosition ← {𝕊 ⟨this, p_geographicMapCellPosition⟩:
  l_geographicMapCellPosition ← 0
  l_geographicMapCellPosition ↩ p_geographicMapCellPosition
  (Jm_getLayerInterface_1__hO__xGeographicMapCellPosition ⟨(DropCellPositionHistory__s_getInstance_0 ⟨⟩), l_geographicMapCellPosition⟩)
}

