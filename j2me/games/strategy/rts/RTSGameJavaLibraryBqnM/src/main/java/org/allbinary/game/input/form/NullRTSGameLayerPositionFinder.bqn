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
# jpackage org.allbinary.game.input.form
# jclass NullRTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
nullRTSGameLayerPositionFinder__sinit ← 0
nullRTSGameLayerPositionFinder__sv_instance ← 0
NullRTSGameLayerPositionFinder__sget_instance ← {𝕊 ⟨⟩:
  (NullRTSGameLayerPositionFinder__clinit ⟨⟩)
  nullRTSGameLayerPositionFinder__sv_instance
}
NullRTSGameLayerPositionFinder__sset_instance ← {𝕊 ⟨v⟩:
  (NullRTSGameLayerPositionFinder__clinit ⟨⟩)
  nullRTSGameLayerPositionFinder__sv_instance ↩ v
  v
}
NullRTSGameLayerPositionFinder__clinit ← {𝕊 ⟨⟩:
  (nullRTSGameLayerPositionFinder__sinit ≠ 0) ◶ ⟨{𝕤
    nullRTSGameLayerPositionFinder__sinit ↩ 1
    (Object__clinit ⟨⟩)
    nullRTSGameLayerPositionFinder__sv_instance ↩ (NullRTSGameLayerPositionFinder__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NullRTSGameLayerPositionFinder__initFields ← {𝕊 ⟨this⟩:
  0
}
NullRTSGameLayerPositionFinder__s_getInstance_0 ← {𝕊 ⟨⟩:
  (NullRTSGameLayerPositionFinder__clinit ⟨⟩)
  (NullRTSGameLayerPositionFinder__sget_instance ⟨⟩)
}
NullRTSGameLayerPositionFinder__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (NullRTSGameLayerPositionFinder__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullRTSGameLayerPositionFinder__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NullRTSGameLayerPositionFinder__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NullRTSGameLayerPositionFinder, jsize_NullRTSGameLayerPositionFinder⟩)
    (NullRTSGameLayerPositionFinder__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullRTSGameLayerPositionFinder__m_getLayerInterface_1__pO__xGeographicMapCellPosition ← {𝕊 ⟨this, p_geographicMapCellPosition⟩:
  l_geographicMapCellPosition ← 0
  l_layerInterface ← 0
  jrval ← 0
  {𝕤
    l_geographicMapCellPosition ↩ p_geographicMapCellPosition
    l_layerInterface ↩ (Jm_getLayerInterface_1__hO__xGeographicMapCellPosition ⟨(DropCellPositionHistory__s_getInstance_0 ⟨⟩), l_geographicMapCellPosition⟩)
    "jR" ! 0 = jexc
    l_layerInterface
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

