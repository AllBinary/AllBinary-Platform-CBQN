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
# jpackage org.allbinary.game.layer.geographic.map
# jclass LayerCoveringCellPositionsUtil extends Object
# jfield LayerCoveringCellPositionsUtil cellPositionsUtil
layerCoveringCellPositionsUtil__sinit ← 0
layerCoveringCellPositionsUtil__sv_instance ← 0
LayerCoveringCellPositionsUtil__sget_instance ← {𝕊 ⟨⟩:
  (LayerCoveringCellPositionsUtil__clinit ⟨⟩)
  layerCoveringCellPositionsUtil__sv_instance
}
LayerCoveringCellPositionsUtil__sset_instance ← {𝕊 ⟨v⟩:
  (LayerCoveringCellPositionsUtil__clinit ⟨⟩)
  layerCoveringCellPositionsUtil__sv_instance ↩ v
  v
}
LayerCoveringCellPositionsUtil__clinit ← {𝕊 ⟨⟩:
  (layerCoveringCellPositionsUtil__sinit ≠ 0) ◶ ⟨{𝕤
    layerCoveringCellPositionsUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    layerCoveringCellPositionsUtil__sv_instance ↩ (LayerCoveringCellPositionsUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LayerCoveringCellPositionsUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (LayerCoveringCellPositionsUtil__uset_cellPositionsUtil ⟨this, (CellPositionsUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LayerCoveringCellPositionsUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (LayerCoveringCellPositionsUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LayerCoveringCellPositionsUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LayerCoveringCellPositionsUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LayerCoveringCellPositionsUtil, jsize_LayerCoveringCellPositionsUtil⟩)
    (LayerCoveringCellPositionsUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LayerCoveringCellPositionsUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (LayerCoveringCellPositionsUtil__clinit ⟨⟩)
  (LayerCoveringCellPositionsUtil__sget_instance ⟨⟩)
}
LayerCoveringCellPositionsUtil__m_getAllXY_5__pOOIIO__xBasicGeographicMap_AllBinaryLayer_int_int_BasicArrayList ← {𝕊 ⟨this, p_geographicMapInterface, p_layerInterface, p_x, p_y, p_reusableList⟩:
  l_geographicMapInterface ← 0
  l_layerInterface ← 0
  l_x ← 0
  l_y ← 0
  l_reusableList ← 0
  l_topLeftGeographicMapCellPosition ← 0
  jrval ← 0
  {𝕤
    l_geographicMapInterface ↩ p_geographicMapInterface
    l_layerInterface ↩ p_layerInterface
    l_x ↩ p_x
    l_y ↩ p_y
    l_reusableList ↩ p_reusableList
    l_topLeftGeographicMapCellPosition ↩ (Jm_getCellPositionAtXY_2__hII ⟨l_geographicMapInterface, l_x, l_y⟩)
    "jR" ! 0 = jexc
    (Jm_getAll_4__hOOOO__xBasicGeographicMap_GeographicMapCellPosition_AllBinaryLayer_BasicArrayList ⟨this, l_geographicMapInterface, l_topLeftGeographicMapCellPosition, l_layerInterface, l_reusableList⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LayerCoveringCellPositionsUtil__m_getAll_4__pOOOO__xBasicGeographicMap_GeographicMapCellPosition_AllBinaryLayer_BasicArrayList ← {𝕊 ⟨this, p_geographicMapInterface, p_topLeftGeographicMapCellPosition, p_layerInterface, p_reusableList⟩:
  l_geographicMapInterface ← 0
  l_topLeftGeographicMapCellPosition ← 0
  l_layerInterface ← 0
  l_reusableList ← 0
  l_columns ← 0
  l_rows ← 0
  jrval ← 0
  {𝕤
    l_geographicMapInterface ↩ p_geographicMapInterface
    l_topLeftGeographicMapCellPosition ↩ p_topLeftGeographicMapCellPosition
    l_layerInterface ↩ p_layerInterface
    l_reusableList ↩ p_reusableList
    (Jm_clear_0 ⟨l_reusableList⟩)
    "jR" ! 0 = jexc
    l_columns ↩ (Jidiv ⟨(Jm_getWidth_0 ⟨l_layerInterface⟩), (Jm_getCellWidth_0 ⟨(Jm_getAllBinaryTiledLayer_0 ⟨l_geographicMapInterface⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_rows ↩ (Jidiv ⟨(Jm_getHeight_0 ⟨l_layerInterface⟩), (Jm_getCellHeight_0 ⟨(Jm_getAllBinaryTiledLayer_0 ⟨l_geographicMapInterface⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_columns ↩ 1
    }⍟(l_columns = 0) @
    {𝕤
      l_rows ↩ 1
    }⍟(l_rows = 0) @
    (Jm_getAll_5__hOOIIO__xBasicGeographicMap_GeographicMapCellPosition_int_int_BasicArrayList ⟨(LayerCoveringCellPositionsUtil__uget_cellPositionsUtil ⟨this⟩), l_geographicMapInterface, l_topLeftGeographicMapCellPosition, l_columns, l_rows, l_reusableList⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

