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
# jpackage org.allbinary.media.graphics.geography.map
# jclass GeographicMapCellPositionTracking extends Object
# jfield GeographicMapCellPositionTracking currentGeographicMapCellPosition previousGeographicMapCellPosition newGeographicMapCellPosition currentCellType
geographicMapCellPositionTracking__sinit ← 0
GeographicMapCellPositionTracking__clinit ← {𝕊 ⟨⟩:
  (geographicMapCellPositionTracking__sinit ≠ 0) ◶ ⟨{𝕤
    geographicMapCellPositionTracking__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GeographicMapCellPositionTracking__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GeographicMapCellPositionTracking__uset_currentGeographicMapCellPosition ⟨this, (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GeographicMapCellPositionTracking__uset_previousGeographicMapCellPosition ⟨this, (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GeographicMapCellPositionTracking__uset_newGeographicMapCellPosition ⟨this, (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GeographicMapCellPositionTracking__uset_currentCellType ⟨this, (GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapCellPositionTracking__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GeographicMapCellPositionTracking__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapCellPositionTracking__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GeographicMapCellPositionTracking__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GeographicMapCellPositionTracking, jsize_GeographicMapCellPositionTracking⟩)
    (GeographicMapCellPositionTracking__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapCellPositionTracking__m_getCurrentOverCellType_1__pO__xBasicGeographicMap ← {𝕊 ⟨this, p_geographicMap⟩:
  l_geographicMap ← 0
  l_geographicMapCellPosition ← 0
  jrval ← 0
  {𝕤
    l_geographicMap ↩ p_geographicMap
    l_geographicMapCellPosition ↩ (GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition ⟨this⟩)
    {𝕤
      (GeographicMapCellPositionTracking__uset_currentCellType ⟨this, (Jm_getCellTypeAt_1__hO__xGeographicMapCellPosition ⟨l_geographicMap, l_geographicMapCellPosition⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(≠´ ⟨l_geographicMapCellPosition, (GeographicMapCellPositionTracking__uget_previousGeographicMapCellPosition ⟨this⟩)⟩) @
    (GeographicMapCellPositionTracking__uget_currentCellType ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapCellPositionTracking__m_updateStart_2__pOO__xAllBinaryGameCanvasInterface_AllBinaryLayer ← {𝕊 ⟨this, p_gameCanvasInterface, p_layer⟩:
  l_gameCanvasInterface ← 0
  l_layer ← 0
  l_geographicMapCompositeInterface ← 0
  l_geographicMapInterface ← 0
  jrval ← 0
  {𝕤
    l_gameCanvasInterface ↩ p_gameCanvasInterface
    l_layer ↩ p_layer
    {𝕤
      l_geographicMapCompositeInterface ↩ (Jm_getLayerManager_0 ⟨l_gameCanvasInterface⟩)
      "jR" ! 0 = jexc
      l_geographicMapInterface ↩ (Jr_aget ⟨(Jm_getGeographicMapInterface_0 ⟨l_geographicMapCompositeInterface⟩), 0⟩)
      "jR" ! 0 = jexc
      (GeographicMapCellPositionTracking__uset_newGeographicMapCellPosition ⟨this, (Jm_getCellPositionAtXY_2__hII ⟨l_geographicMapInterface, (Ji ⟨(+´ ⟨(Jm_getXP_0 ⟨l_layer⟩), (Jm_getHalfWidth_0 ⟨l_layer⟩)⟩)⟩), (Ji ⟨(+´ ⟨(Jm_getYP_0 ⟨l_layer⟩), (Jm_getHalfHeight_0 ⟨l_layer⟩)⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
      {𝕤
        (GeographicMapCellPositionTracking__uset_currentGeographicMapCellPosition ⟨this, (GeographicMapCellPositionTracking__uget_newGeographicMapCellPosition ⟨this⟩)⟩)
        jrval ↩ 1
        "jR" ! 0
      }⍟(≠´ ⟨(GeographicMapCellPositionTracking__uget_newGeographicMapCellPosition ⟨this⟩), (GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition ⟨this⟩)⟩) @
    }⍟(≠´ ⟨l_gameCanvasInterface, (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ⟨⟩)⟩) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapCellPositionTracking__m_updateEnd_0 ← {𝕊 ⟨this⟩:
  (≠´ ⟨(GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition ⟨this⟩), (GeographicMapCellPositionTracking__uget_previousGeographicMapCellPosition ⟨this⟩)⟩) ◶ ⟨{𝕤
    0
  }, {𝕤
    (GeographicMapCellPositionTracking__uset_previousGeographicMapCellPosition ⟨this, (GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition ⟨this⟩)⟩)
    1
  }⟩ @
}
GeographicMapCellPositionTracking__m_getPreviousGeographicMapCellPosition_0 ← {𝕊 ⟨this⟩:
  (GeographicMapCellPositionTracking__uget_previousGeographicMapCellPosition ⟨this⟩)
}
GeographicMapCellPositionTracking__m_getCurrentGeographicMapCellPosition_0 ← {𝕊 ⟨this⟩:
  (GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition ⟨this⟩)
}

