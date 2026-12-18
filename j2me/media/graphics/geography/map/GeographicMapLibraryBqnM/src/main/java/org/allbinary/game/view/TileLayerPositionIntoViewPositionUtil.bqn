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
# jpackage org.allbinary.game.view
# jclass TileLayerPositionIntoViewPositionUtil extends Object
tileLayerPositionIntoViewPositionUtil__sinit ← 0
TileLayerPositionIntoViewPositionUtil__clinit ← {𝕊 ⟨⟩:
  (tileLayerPositionIntoViewPositionUtil__sinit ≠ 0) ◶ ⟨{𝕤
    tileLayerPositionIntoViewPositionUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TileLayerPositionIntoViewPositionUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
TileLayerPositionIntoViewPositionUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TileLayerPositionIntoViewPositionUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TileLayerPositionIntoViewPositionUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TileLayerPositionIntoViewPositionUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TileLayerPositionIntoViewPositionUtil, jsize_TileLayerPositionIntoViewPositionUtil⟩)
    (TileLayerPositionIntoViewPositionUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TileLayerPositionIntoViewPositionUtil__s_init_2__pOO ← {𝕊 ⟨p_gameCanvasInterface, p_viewPosition⟩:
  l_gameCanvasInterface ← 0
  l_viewPosition ← 0
  l_geographicMapCompositeInterface ← 0
  l_geographicMapInterface ← 0
  l_tiledLayer ← 0
  jrval ← 0
  {𝕤
    (TileLayerPositionIntoViewPositionUtil__clinit ⟨⟩)
    l_gameCanvasInterface ↩ p_gameCanvasInterface
    l_viewPosition ↩ p_viewPosition
    l_geographicMapCompositeInterface ↩ (Jm_getLayerManager_0 ⟨l_gameCanvasInterface⟩)
    "jR" ! 0 = jexc
    l_geographicMapInterface ↩ (Jr_aget ⟨(Jm_getGeographicMapInterface_0 ⟨l_geographicMapCompositeInterface⟩), 0⟩)
    "jR" ! 0 = jexc
    l_tiledLayer ↩ (Jm_getAllBinaryTiledLayer_0 ⟨l_geographicMapInterface⟩)
    "jR" ! 0 = jexc
    (Jm_setTiledLayer_1__hO__xAllBinaryTiledLayer ⟨l_viewPosition, l_tiledLayer⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

