#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2006 AllBinary 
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
# jclass AdvancedRTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
advancedRTSGameLayerPositionFinder__sinit ← 0
advancedRTSGameLayerPositionFinder__sv_instance ← 0
AdvancedRTSGameLayerPositionFinder__sget_instance ← {𝕊 ⟨⟩:
  (AdvancedRTSGameLayerPositionFinder__clinit ⟨⟩)
  advancedRTSGameLayerPositionFinder__sv_instance
}
AdvancedRTSGameLayerPositionFinder__sset_instance ← {𝕊 ⟨v⟩:
  (AdvancedRTSGameLayerPositionFinder__clinit ⟨⟩)
  advancedRTSGameLayerPositionFinder__sv_instance ↩ v
  v
}
AdvancedRTSGameLayerPositionFinder__clinit ← {𝕊 ⟨⟩:
  (advancedRTSGameLayerPositionFinder__sinit ≠ 0) ◶ ⟨{𝕤
    advancedRTSGameLayerPositionFinder__sinit ↩ 1
    (Object__clinit ⟨⟩)
    advancedRTSGameLayerPositionFinder__sv_instance ↩ (AdvancedRTSGameLayerPositionFinder__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AdvancedRTSGameLayerPositionFinder__initFields ← {𝕊 ⟨this⟩:
  0
}
AdvancedRTSGameLayerPositionFinder__s_getInstance_0 ← {𝕊 ⟨⟩:
  (AdvancedRTSGameLayerPositionFinder__clinit ⟨⟩)
  (AdvancedRTSGameLayerPositionFinder__sget_instance ⟨⟩)
}
AdvancedRTSGameLayerPositionFinder__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AdvancedRTSGameLayerPositionFinder__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdvancedRTSGameLayerPositionFinder__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AdvancedRTSGameLayerPositionFinder__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AdvancedRTSGameLayerPositionFinder, jsize_AdvancedRTSGameLayerPositionFinder⟩)
    (AdvancedRTSGameLayerPositionFinder__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdvancedRTSGameLayerPositionFinder__m_getLayerInterface_1__pO__xGeographicMapCellPosition ← {𝕊 ⟨this, p_geographicMapCellPosition⟩:
  l_geographicMapCellPosition ← 0
  l_layerInterface ← 0
  jrval ← 0
  {𝕤
    l_geographicMapCellPosition ↩ p_geographicMapCellPosition
    l_layerInterface ↩ (Jm_getLayerInterface_1__hO__xGeographicMapCellPosition ⟨(DropCellPositionHistory__s_getInstance_0 ⟨⟩), l_geographicMapCellPosition⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_layerInterface ↩ (Jm_getLayerInterface_1__hO__xGeographicMapCellPosition ⟨(WaypointCellPositionHistory__s_getInstance_0 ⟨⟩), l_geographicMapCellPosition⟩)
      "jR" ! 0 = jexc
    }⍟(=´ ⟨l_layerInterface, (AllBinaryLayer__sget_NULL_ALLBINARY_LAYER ⟨⟩)⟩) @
    l_layerInterface
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

