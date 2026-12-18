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
# jclass TileLayerPositionIntoViewPosition extends ViewPosition
# jfield TileLayerPositionIntoViewPosition tiledLayer
tileLayerPositionIntoViewPosition__sinit ← 0
TileLayerPositionIntoViewPosition__clinit ← {𝕊 ⟨⟩:
  (tileLayerPositionIntoViewPosition__sinit ≠ 0) ◶ ⟨{𝕤
    tileLayerPositionIntoViewPosition__sinit ↩ 1
    (ViewPosition__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TileLayerPositionIntoViewPosition__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TileLayerPositionIntoViewPosition__uset_tiledLayer ⟨this, (NullLayer__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TileLayerPositionIntoViewPosition__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ViewPosition__init_3 ⟨this, 0, 0, 0⟩)
    "jR" ! 0 = jexc
    (TileLayerPositionIntoViewPosition__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TileLayerPositionIntoViewPosition__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TileLayerPositionIntoViewPosition__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TileLayerPositionIntoViewPosition, jsize_TileLayerPositionIntoViewPosition⟩)
    (TileLayerPositionIntoViewPosition__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TileLayerPositionIntoViewPosition__m_getX_0 ← {𝕊 ⟨this⟩:
  (Ji ⟨(-´ ⟨(ViewPosition__m_getX_0 ⟨this⟩), (Jm_getXP_0 ⟨(TileLayerPositionIntoViewPosition__uget_tiledLayer ⟨this⟩)⟩)⟩)⟩)
}
TileLayerPositionIntoViewPosition__m_getY_0 ← {𝕊 ⟨this⟩:
  (Ji ⟨(-´ ⟨(ViewPosition__m_getY_0 ⟨this⟩), (Jm_getYP_0 ⟨(TileLayerPositionIntoViewPosition__uget_tiledLayer ⟨this⟩)⟩)⟩)⟩)
}
TileLayerPositionIntoViewPosition__m_getZ_0 ← {𝕊 ⟨this⟩:
  (Ji ⟨(-´ ⟨(ViewPosition__m_getZ_0 ⟨this⟩), (Jm_getZP_0 ⟨(TileLayerPositionIntoViewPosition__uget_tiledLayer ⟨this⟩)⟩)⟩)⟩)
}
TileLayerPositionIntoViewPosition__m_setTiledLayer_1__pO__xAllBinaryTiledLayer ← {𝕊 ⟨this, p_tiledLayer⟩:
  l_tiledLayer ← 0
  l_tiledLayer ↩ p_tiledLayer
  (TileLayerPositionIntoViewPosition__uset_tiledLayer ⟨this, l_tiledLayer⟩)
  0
}

