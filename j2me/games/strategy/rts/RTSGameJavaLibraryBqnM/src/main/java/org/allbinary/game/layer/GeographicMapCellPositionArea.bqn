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
# jpackage org.allbinary.game.layer
# jclass GeographicMapCellPositionArea extends GeographicMapCellPositionAreaBase
# jfield GeographicMapCellPositionArea cellPositionsUtil layerCoveringCellPositionsUtil reusableOccupyingGeographicMapCellPositionList reusableSurroundingGeographicMapCellPositionList surroundingCircularIndexUtil layerInterface LIST occupyingGeographicMapCellPositionList surroundingGeographicMapCellPositionList
geographicMapCellPositionArea__sinit ← 0
GeographicMapCellPositionArea__clinit ← {𝕊 ⟨⟩:
  (geographicMapCellPositionArea__sinit ≠ 0) ◶ ⟨{𝕤
    geographicMapCellPositionArea__sinit ↩ 1
    (GeographicMapCellPositionAreaBase__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GeographicMapCellPositionArea__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GeographicMapCellPositionArea__uset_cellPositionsUtil ⟨this, (CellPositionsUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GeographicMapCellPositionArea__uset_layerCoveringCellPositionsUtil ⟨this, (LayerCoveringCellPositionsUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GeographicMapCellPositionArea__uset_reusableOccupyingGeographicMapCellPositionList ⟨this, (BasicArrayListS__new_1 ⟨4⟩)⟩)
    "jR" ! 0 = jexc
    (GeographicMapCellPositionArea__uset_reusableSurroundingGeographicMapCellPositionList ⟨this, (BasicArrayListS__new_1 ⟨12⟩)⟩)
    "jR" ! 0 = jexc
    (GeographicMapCellPositionArea__uset_surroundingCircularIndexUtil ⟨this, (CircularIndexUtil__s_createInstance_1__hI ⟨0⟩)⟩)
    "jR" ! 0 = jexc
    (GeographicMapCellPositionArea__uset_LIST ⟨this, (Jm_getImmutableInstance_0 ⟨(BasicArrayListUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GeographicMapCellPositionArea__uset_occupyingGeographicMapCellPositionList ⟨this, (GeographicMapCellPositionArea__uget_LIST ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (GeographicMapCellPositionArea__uset_surroundingGeographicMapCellPositionList ⟨this, (GeographicMapCellPositionArea__uget_LIST ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapCellPositionArea__init_1 ← {𝕊 ⟨this, p_layerInterface⟩:
  l_layerInterface ← 0
  jrval ← 0
  {𝕤
    l_layerInterface ↩ p_layerInterface
    (GeographicMapCellPositionAreaBase__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GeographicMapCellPositionArea__initFields ⟨this⟩)
    (GeographicMapCellPositionArea__uset_layerInterface ⟨this, l_layerInterface⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapCellPositionArea__new_1 ← {𝕊 ⟨p_layerInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GeographicMapCellPositionArea__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GeographicMapCellPositionArea, jsize_GeographicMapCellPositionArea⟩)
    (GeographicMapCellPositionArea__init_1 ⟨this, p_layerInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapCellPositionArea__m_update_1__pO__xBasicGeographicMap ← {𝕊 ⟨this, p_geographicMapInterface⟩:
  l_geographicMapInterface ← 0
  jrval ← 0
  {𝕤
    l_geographicMapInterface ↩ p_geographicMapInterface
    (GeographicMapCellPositionArea__uset_occupyingGeographicMapCellPositionList ⟨this, (Jm_getAllXY_5__hOOIIO ⟨(GeographicMapCellPositionArea__uget_layerCoveringCellPositionsUtil ⟨this⟩), l_geographicMapInterface, (GeographicMapCellPositionArea__uget_layerInterface ⟨this⟩), (Jm_getXP_0 ⟨(GeographicMapCellPositionArea__uget_layerInterface ⟨this⟩)⟩), (Jm_getYP_0 ⟨(GeographicMapCellPositionArea__uget_layerInterface ⟨this⟩)⟩), (GeographicMapCellPositionArea__uget_reusableOccupyingGeographicMapCellPositionList ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GeographicMapCellPositionArea__uset_surroundingGeographicMapCellPositionList ⟨this, (Jm_getAllSurrounding_3__hOOO ⟨(GeographicMapCellPositionArea__uget_cellPositionsUtil ⟨this⟩), l_geographicMapInterface, (GeographicMapCellPositionArea__uget_occupyingGeographicMapCellPositionList ⟨this⟩), (GeographicMapCellPositionArea__uget_reusableSurroundingGeographicMapCellPositionList ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setSize_1__hI ⟨(GeographicMapCellPositionArea__uget_surroundingCircularIndexUtil ⟨this⟩), (Jm_size_0 ⟨(GeographicMapCellPositionArea__uget_surroundingGeographicMapCellPositionList ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapCellPositionArea__m_getOccupyingGeographicMapCellPositionList_0 ← {𝕊 ⟨this⟩:
  (GeographicMapCellPositionArea__uget_occupyingGeographicMapCellPositionList ⟨this⟩)
}
GeographicMapCellPositionArea__m_getSurroundingGeographicMapCellPositionList_0 ← {𝕊 ⟨this⟩:
  (GeographicMapCellPositionArea__uget_surroundingGeographicMapCellPositionList ⟨this⟩)
}
GeographicMapCellPositionArea__m_getNextSurroundingGeographicMapCellPosition_0 ← {𝕊 ⟨this⟩:
  l_geographicMapCellPosition ← 0
  jrval ← 0
  {𝕤
    l_geographicMapCellPosition ↩ (Jm_get_1__hI ⟨(GeographicMapCellPositionArea__uget_surroundingGeographicMapCellPositionList ⟨this⟩), (Jm_getIndex_0 ⟨(GeographicMapCellPositionArea__uget_surroundingCircularIndexUtil ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_next_0 ⟨(GeographicMapCellPositionArea__uget_surroundingCircularIndexUtil ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_geographicMapCellPosition
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

