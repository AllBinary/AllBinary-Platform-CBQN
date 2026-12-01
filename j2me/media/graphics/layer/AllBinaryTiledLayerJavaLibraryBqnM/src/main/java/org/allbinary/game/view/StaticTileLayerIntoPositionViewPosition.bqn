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
# jpackage org.allbinary.game.view
# jclass StaticTileLayerIntoPositionViewPosition extends ViewPosition
staticTileLayerIntoPositionViewPosition__sinit ← 0
staticTileLayerIntoPositionViewPosition__sv_tiledLayer ← 0
StaticTileLayerIntoPositionViewPosition__sget_tiledLayer ← {𝕊 ⟨⟩:
  (StaticTileLayerIntoPositionViewPosition__clinit ⟨⟩)
  staticTileLayerIntoPositionViewPosition__sv_tiledLayer
}
StaticTileLayerIntoPositionViewPosition__sset_tiledLayer ← {𝕊 ⟨v⟩:
  (StaticTileLayerIntoPositionViewPosition__clinit ⟨⟩)
  staticTileLayerIntoPositionViewPosition__sv_tiledLayer ↩ v
  v
}
staticTileLayerIntoPositionViewPosition__sv_layer ← 0
StaticTileLayerIntoPositionViewPosition__sget_layer ← {𝕊 ⟨⟩:
  (StaticTileLayerIntoPositionViewPosition__clinit ⟨⟩)
  staticTileLayerIntoPositionViewPosition__sv_layer
}
StaticTileLayerIntoPositionViewPosition__sset_layer ← {𝕊 ⟨v⟩:
  (StaticTileLayerIntoPositionViewPosition__clinit ⟨⟩)
  staticTileLayerIntoPositionViewPosition__sv_layer ↩ v
  v
}
StaticTileLayerIntoPositionViewPosition__clinit ← {𝕊 ⟨⟩:
  (staticTileLayerIntoPositionViewPosition__sinit ≠ 0) ◶ ⟨{𝕤
    staticTileLayerIntoPositionViewPosition__sinit ↩ 1
    (ViewPosition__clinit ⟨⟩)
    staticTileLayerIntoPositionViewPosition__sv_tiledLayer ↩ (NullLayer__s_getInstance_0 ⟨⟩)
    staticTileLayerIntoPositionViewPosition__sv_layer ↩ (AllBinaryLayer__sget_NULL_ALLBINARY_LAYER ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
StaticTileLayerIntoPositionViewPosition__initFields ← {𝕊 ⟨this⟩:
  0
}
StaticTileLayerIntoPositionViewPosition__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ViewPosition__init_3 ⟨this, 0, 0, 0⟩)
    "jR" ! 0 = jexc
    (StaticTileLayerIntoPositionViewPosition__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StaticTileLayerIntoPositionViewPosition__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (StaticTileLayerIntoPositionViewPosition__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_StaticTileLayerIntoPositionViewPosition, jsize_StaticTileLayerIntoPositionViewPosition⟩)
    (StaticTileLayerIntoPositionViewPosition__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StaticTileLayerIntoPositionViewPosition__m_getX_0 ← {𝕊 ⟨this⟩:
  (Ji ⟨(-´ ⟨(ViewPosition__m_getX_0 ⟨this⟩), (Jm_getXP_0 ⟨(StaticTileLayerIntoPositionViewPosition__sget_tiledLayer ⟨⟩)⟩)⟩)⟩)
}
StaticTileLayerIntoPositionViewPosition__m_getY_0 ← {𝕊 ⟨this⟩:
  (Ji ⟨(-´ ⟨(ViewPosition__m_getY_0 ⟨this⟩), (Jm_getYP_0 ⟨(StaticTileLayerIntoPositionViewPosition__sget_tiledLayer ⟨⟩)⟩)⟩)⟩)
}
StaticTileLayerIntoPositionViewPosition__m_getZ_0 ← {𝕊 ⟨this⟩:
  (Ji ⟨(-´ ⟨(ViewPosition__m_getZ_0 ⟨this⟩), (Jm_getZP_0 ⟨(StaticTileLayerIntoPositionViewPosition__sget_tiledLayer ⟨⟩)⟩)⟩)⟩)
}
StaticTileLayerIntoPositionViewPosition__s_setTiledLayer_1__pO ← {𝕊 ⟨p_tiledLayer⟩:
  l_tiledLayer ← 0
  (StaticTileLayerIntoPositionViewPosition__clinit ⟨⟩)
  l_tiledLayer ↩ p_tiledLayer
  (StaticTileLayerIntoPositionViewPosition__sset_tiledLayer ⟨l_tiledLayer⟩)
  0
}

