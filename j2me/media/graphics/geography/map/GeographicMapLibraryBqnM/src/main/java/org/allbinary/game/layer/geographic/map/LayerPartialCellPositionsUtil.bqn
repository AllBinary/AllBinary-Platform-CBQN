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
# jclass LayerPartialCellPositionsUtil extends Object
layerPartialCellPositionsUtil__sinit ← 0
layerPartialCellPositionsUtil__sv_instance ← 0
LayerPartialCellPositionsUtil__sget_instance ← {𝕊 ⟨⟩:
  (LayerPartialCellPositionsUtil__clinit ⟨⟩)
  layerPartialCellPositionsUtil__sv_instance
}
LayerPartialCellPositionsUtil__sset_instance ← {𝕊 ⟨v⟩:
  (LayerPartialCellPositionsUtil__clinit ⟨⟩)
  layerPartialCellPositionsUtil__sv_instance ↩ v
  v
}
LayerPartialCellPositionsUtil__clinit ← {𝕊 ⟨⟩:
  (layerPartialCellPositionsUtil__sinit ≠ 0) ◶ ⟨{𝕤
    layerPartialCellPositionsUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    layerPartialCellPositionsUtil__sv_instance ↩ (LayerPartialCellPositionsUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LayerPartialCellPositionsUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
LayerPartialCellPositionsUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (LayerPartialCellPositionsUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LayerPartialCellPositionsUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LayerPartialCellPositionsUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LayerPartialCellPositionsUtil, jsize_LayerPartialCellPositionsUtil⟩)
    (LayerPartialCellPositionsUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LayerPartialCellPositionsUtil__m_getAll_3__pOOO__xBasicGeographicMap_AllBinaryLayer_BasicArrayList ← {𝕊 ⟨this, p_geographicMapInterface, p_layerInterface, p_reusableList⟩:
  l_geographicMapInterface ← 0
  l_layerInterface ← 0
  l_reusableList ← 0
  l_topLeftGeographicMapCellPosition ← 0
  l_topRightGeographicMapCellPosition ← 0
  l_bottomLeftGeographicMapCellPosition ← 0
  l_bottomRightGeographicMapCellPosition ← 0
  jrval ← 0
  {𝕤
    l_geographicMapInterface ↩ p_geographicMapInterface
    l_layerInterface ↩ p_layerInterface
    l_reusableList ↩ p_reusableList
    (Jm_clear_0 ⟨l_reusableList⟩)
    "jR" ! 0 = jexc
    l_topLeftGeographicMapCellPosition ↩ (Jm_getCellPositionAtXYNoThrow_2__hII ⟨l_geographicMapInterface, (Jm_getXP_0 ⟨l_layerInterface⟩), (Jm_getYP_0 ⟨l_layerInterface⟩)⟩)
    "jR" ! 0 = jexc
    l_topRightGeographicMapCellPosition ↩ (Jm_getCellPositionAtXYNoThrow_2__hII ⟨l_geographicMapInterface, (Ji ⟨(+´ ⟨(Jm_getXP_0 ⟨l_layerInterface⟩), (Jm_getWidth_0 ⟨l_layerInterface⟩)⟩)⟩), (Jm_getYP_0 ⟨l_layerInterface⟩)⟩)
    "jR" ! 0 = jexc
    l_bottomLeftGeographicMapCellPosition ↩ (Jm_getCellPositionAtXYNoThrow_2__hII ⟨l_geographicMapInterface, (Jm_getXP_0 ⟨l_layerInterface⟩), (Ji ⟨(+´ ⟨(Jm_getYP_0 ⟨l_layerInterface⟩), (Jm_getHeight_0 ⟨l_layerInterface⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_bottomRightGeographicMapCellPosition ↩ (Jm_getCellPositionAtXYNoThrow_2__hII ⟨l_geographicMapInterface, (Ji ⟨(+´ ⟨(Jm_getXP_0 ⟨l_layerInterface⟩), (Jm_getWidth_0 ⟨l_layerInterface⟩)⟩)⟩), (Ji ⟨(+´ ⟨(Jm_getYP_0 ⟨l_layerInterface⟩), (Jm_getHeight_0 ⟨l_layerInterface⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_add_1__hO__xGeographicMapCellPosition ⟨l_reusableList, l_topLeftGeographicMapCellPosition⟩)
      "jR" ! 0 = jexc
    }⍟(≠´ ⟨l_topLeftGeographicMapCellPosition, (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ⟨⟩)⟩) @
    {𝕤
      (Jm_add_1__hO__xGeographicMapCellPosition ⟨l_reusableList, l_topRightGeographicMapCellPosition⟩)
      "jR" ! 0 = jexc
    }⍟((≠´ ⟨l_topRightGeographicMapCellPosition, (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ⟨⟩)⟩) ∧ (l_topLeftGeographicMapCellPosition ≠ l_topRightGeographicMapCellPosition)) @
    {𝕤
      (Jm_add_1__hO__xGeographicMapCellPosition ⟨l_reusableList, l_bottomLeftGeographicMapCellPosition⟩)
      "jR" ! 0 = jexc
    }⍟((≠´ ⟨l_bottomLeftGeographicMapCellPosition, (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ⟨⟩)⟩) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jnot ⟨(Jm_contains_1__hO__xGeographicMapCellPosition ⟨l_reusableList, l_bottomLeftGeographicMapCellPosition⟩)⟩))}⟩ @) @
    {𝕤
      (Jm_add_1__hO__xGeographicMapCellPosition ⟨l_reusableList, l_bottomRightGeographicMapCellPosition⟩)
      "jR" ! 0 = jexc
    }⍟((≠´ ⟨l_bottomRightGeographicMapCellPosition, (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ⟨⟩)⟩) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jnot ⟨(Jm_contains_1__hO__xGeographicMapCellPosition ⟨l_reusableList, l_bottomRightGeographicMapCellPosition⟩)⟩))}⟩ @) @
    l_reusableList
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LayerPartialCellPositionsUtil__m_getAllDXY_5__pOOIIO__xBasicGeographicMap_AllBinaryLayer_int_int_BasicArrayList ← {𝕊 ⟨this, p_geographicMapInterface, p_layerInterface, p_dx, p_dy, p_reusableList⟩:
  l_geographicMapInterface ← 0
  l_layerInterface ← 0
  l_dx ← 0
  l_dy ← 0
  l_reusableList ← 0
  l_topLeftGeographicMapCellPosition ← 0
  l_topRightGeographicMapCellPosition ← 0
  l_bottomLeftGeographicMapCellPosition ← 0
  l_bottomRightGeographicMapCellPosition ← 0
  jrval ← 0
  {𝕤
    l_geographicMapInterface ↩ p_geographicMapInterface
    l_layerInterface ↩ p_layerInterface
    l_dx ↩ p_dx
    l_dy ↩ p_dy
    l_reusableList ↩ p_reusableList
    (Jm_clear_0 ⟨l_reusableList⟩)
    "jR" ! 0 = jexc
    l_topLeftGeographicMapCellPosition ↩ (Jm_getCellPositionAtXYNoThrow_2__hII ⟨l_geographicMapInterface, (Ji ⟨(+´ ⟨(Jm_getXP_0 ⟨l_layerInterface⟩), l_dx⟩)⟩), (Ji ⟨(+´ ⟨(Jm_getYP_0 ⟨l_layerInterface⟩), l_dy⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_topRightGeographicMapCellPosition ↩ (Jm_getCellPositionAtXYNoThrow_2__hII ⟨l_geographicMapInterface, (Ji ⟨(+´ ⟨(Ji ⟨(+´ ⟨(Jm_getXP_0 ⟨l_layerInterface⟩), (Jm_getWidth_0 ⟨l_layerInterface⟩)⟩)⟩), l_dx⟩)⟩), (Ji ⟨(+´ ⟨(Jm_getYP_0 ⟨l_layerInterface⟩), l_dy⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_bottomLeftGeographicMapCellPosition ↩ (Jm_getCellPositionAtXYNoThrow_2__hII ⟨l_geographicMapInterface, (Ji ⟨(+´ ⟨(Jm_getXP_0 ⟨l_layerInterface⟩), l_dx⟩)⟩), (Ji ⟨(+´ ⟨(Ji ⟨(+´ ⟨(Jm_getYP_0 ⟨l_layerInterface⟩), (Jm_getHeight_0 ⟨l_layerInterface⟩)⟩)⟩), l_dy⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_bottomRightGeographicMapCellPosition ↩ (Jm_getCellPositionAtXYNoThrow_2__hII ⟨l_geographicMapInterface, (Ji ⟨(+´ ⟨(Ji ⟨(+´ ⟨(Jm_getXP_0 ⟨l_layerInterface⟩), (Jm_getWidth_0 ⟨l_layerInterface⟩)⟩)⟩), l_dx⟩)⟩), (Ji ⟨(+´ ⟨(Ji ⟨(+´ ⟨(Jm_getYP_0 ⟨l_layerInterface⟩), (Jm_getHeight_0 ⟨l_layerInterface⟩)⟩)⟩), l_dy⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_add_1__hO__xGeographicMapCellPosition ⟨l_reusableList, l_topLeftGeographicMapCellPosition⟩)
      "jR" ! 0 = jexc
    }⍟(≠´ ⟨l_topLeftGeographicMapCellPosition, (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ⟨⟩)⟩) @
    {𝕤
      (Jm_add_1__hO__xGeographicMapCellPosition ⟨l_reusableList, l_topRightGeographicMapCellPosition⟩)
      "jR" ! 0 = jexc
    }⍟((≠´ ⟨l_topRightGeographicMapCellPosition, (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ⟨⟩)⟩) ∧ (l_topLeftGeographicMapCellPosition ≠ l_topRightGeographicMapCellPosition)) @
    {𝕤
      (Jm_add_1__hO__xGeographicMapCellPosition ⟨l_reusableList, l_bottomLeftGeographicMapCellPosition⟩)
      "jR" ! 0 = jexc
    }⍟((≠´ ⟨l_bottomLeftGeographicMapCellPosition, (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ⟨⟩)⟩) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jnot ⟨(Jm_contains_1__hO__xGeographicMapCellPosition ⟨l_reusableList, l_bottomLeftGeographicMapCellPosition⟩)⟩))}⟩ @) @
    {𝕤
      (Jm_add_1__hO__xGeographicMapCellPosition ⟨l_reusableList, l_bottomRightGeographicMapCellPosition⟩)
      "jR" ! 0 = jexc
    }⍟((≠´ ⟨l_bottomRightGeographicMapCellPosition, (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ⟨⟩)⟩) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jnot ⟨(Jm_contains_1__hO__xGeographicMapCellPosition ⟨l_reusableList, l_bottomRightGeographicMapCellPosition⟩)⟩))}⟩ @) @
    l_reusableList
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LayerPartialCellPositionsUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (LayerPartialCellPositionsUtil__clinit ⟨⟩)
  (LayerPartialCellPositionsUtil__sget_instance ⟨⟩)
}

