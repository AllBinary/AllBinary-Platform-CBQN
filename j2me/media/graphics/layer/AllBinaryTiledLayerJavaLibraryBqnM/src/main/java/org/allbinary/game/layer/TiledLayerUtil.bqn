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
# jpackage org.allbinary.game.layer
# jclass TiledLayerUtil extends Object
tiledLayerUtil__sinit ← 0
tiledLayerUtil__sv_instance ← 0
TiledLayerUtil__sget_instance ← {𝕊 ⟨⟩:
  (TiledLayerUtil__clinit ⟨⟩)
  tiledLayerUtil__sv_instance
}
TiledLayerUtil__sset_instance ← {𝕊 ⟨v⟩:
  (TiledLayerUtil__clinit ⟨⟩)
  tiledLayerUtil__sv_instance ↩ v
  v
}
TiledLayerUtil__clinit ← {𝕊 ⟨⟩:
  (tiledLayerUtil__sinit ≠ 0) ◶ ⟨{𝕤
    tiledLayerUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    tiledLayerUtil__sv_instance ↩ (TiledLayerUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TiledLayerUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
TiledLayerUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TiledLayerUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TiledLayerUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TiledLayerUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TiledLayerUtil, jsize_TiledLayerUtil⟩)
    (TiledLayerUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TiledLayerUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (TiledLayerUtil__clinit ⟨⟩)
  (TiledLayerUtil__sget_instance ⟨⟩)
}
TiledLayerUtil__m_keepOnBorderdMapX_4__pOIII__xAllBinaryTiledLayer_int_int_int ← {𝕊 ⟨this, p_terrainTiledLayer, p_x, p_width, p_mapBorderBufferWidth⟩:
  l_terrainTiledLayer ← 0
  l_x ← 0
  l_width ← 0
  l_mapBorderBufferWidth ← 0
  l_newX ← 0
  l_maxRight ← 0
  jrval ← 0
  {𝕤
    l_terrainTiledLayer ↩ p_terrainTiledLayer
    l_x ↩ p_x
    l_width ↩ p_width
    l_mapBorderBufferWidth ↩ p_mapBorderBufferWidth
    l_newX ↩ l_x
    l_maxRight ↩ (Ji ⟨(-´ ⟨(Ji ⟨(-´ ⟨(Jm_getWidth_0 ⟨l_terrainTiledLayer⟩), l_width⟩)⟩), l_mapBorderBufferWidth⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_newX ↩ l_maxRight
    }⍟(>´ ⟨(Ji ⟨(l_x + l_width)⟩), l_maxRight⟩) @
    {𝕤
      l_newX ↩ l_mapBorderBufferWidth
    }⍟(l_x < l_mapBorderBufferWidth) @
    l_newX
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TiledLayerUtil__m_keepOnBorderdMapY_4__pOIII__xAllBinaryTiledLayer_int_int_int ← {𝕊 ⟨this, p_terrainTiledLayer, p_y, p_height, p_mapBorderBufferHeight⟩:
  l_terrainTiledLayer ← 0
  l_y ← 0
  l_height ← 0
  l_mapBorderBufferHeight ← 0
  l_newY ← 0
  l_maxBottom ← 0
  jrval ← 0
  {𝕤
    l_terrainTiledLayer ↩ p_terrainTiledLayer
    l_y ↩ p_y
    l_height ↩ p_height
    l_mapBorderBufferHeight ↩ p_mapBorderBufferHeight
    l_newY ↩ l_y
    l_maxBottom ↩ (Ji ⟨(-´ ⟨(Ji ⟨(-´ ⟨(Jm_getHeight_0 ⟨l_terrainTiledLayer⟩), l_height⟩)⟩), l_mapBorderBufferHeight⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_newY ↩ l_maxBottom
    }⍟(>´ ⟨(Ji ⟨(l_y + l_height)⟩), l_maxBottom⟩) @
    {𝕤
      l_newY ↩ l_mapBorderBufferHeight
    }⍟(l_y < l_mapBorderBufferHeight) @
    l_newY
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TiledLayerUtil__m_keepOnMapX_3__pOII__xAllBinaryTiledLayer_int_int ← {𝕊 ⟨this, p_terrainTiledLayer, p_x, p_width⟩:
  l_terrainTiledLayer ← 0
  l_x ← 0
  l_width ← 0
  l_newX ← 0
  l_maxRight ← 0
  jrval ← 0
  {𝕤
    l_terrainTiledLayer ↩ p_terrainTiledLayer
    l_x ↩ p_x
    l_width ↩ p_width
    l_newX ↩ l_x
    l_maxRight ↩ (Ji ⟨(-´ ⟨(Jm_getWidth_0 ⟨l_terrainTiledLayer⟩), l_width⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_newX ↩ l_maxRight
    }⍟(l_x ≥ l_maxRight) @
    {𝕤
      l_newX ↩ 0
    }⍟(l_x < 0) @
    l_newX
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TiledLayerUtil__m_keepOnMapY_3__pOII__xAllBinaryTiledLayer_int_int ← {𝕊 ⟨this, p_terrainTiledLayer, p_y, p_height⟩:
  l_terrainTiledLayer ← 0
  l_y ← 0
  l_height ← 0
  l_newY ← 0
  l_maxBottom ← 0
  jrval ← 0
  {𝕤
    l_terrainTiledLayer ↩ p_terrainTiledLayer
    l_y ↩ p_y
    l_height ↩ p_height
    l_newY ↩ l_y
    l_maxBottom ↩ (Ji ⟨(-´ ⟨(Jm_getHeight_0 ⟨l_terrainTiledLayer⟩), l_height⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_newY ↩ l_maxBottom
    }⍟(l_y ≥ l_maxBottom) @
    {𝕤
      l_newY ↩ 0
    }⍟(l_y < 0) @
    l_newY
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

