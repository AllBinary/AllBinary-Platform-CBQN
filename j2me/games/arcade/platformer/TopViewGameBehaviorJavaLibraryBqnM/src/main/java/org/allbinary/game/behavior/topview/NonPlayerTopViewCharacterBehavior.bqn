#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.game.behavior.topview
# jclass NonPlayerTopViewCharacterBehavior extends TopViewCharacterBehavior
# jfield NonPlayerTopViewCharacterBehavior geographicMapBehavior CLIFF
nonPlayerTopViewCharacterBehavior__sinit ← 0
NonPlayerTopViewCharacterBehavior__clinit ← {𝕊 ⟨⟩:
  (nonPlayerTopViewCharacterBehavior__sinit ≠ 0) ◶ ⟨{𝕤
    nonPlayerTopViewCharacterBehavior__sinit ↩ 1
    (TopViewCharacterBehavior__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NonPlayerTopViewCharacterBehavior__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (NonPlayerTopViewCharacterBehavior__uset_geographicMapBehavior ⟨this, (MultiGeographicMapBehavior__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (NonPlayerTopViewCharacterBehavior__uset_CLIFF ⟨this, (BasicTerrainInfo__new_1 ⟨(Jgetf_DOWN ⟨(AngleFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NonPlayerTopViewCharacterBehavior__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TopViewCharacterBehavior__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (NonPlayerTopViewCharacterBehavior__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NonPlayerTopViewCharacterBehavior__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NonPlayerTopViewCharacterBehavior__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NonPlayerTopViewCharacterBehavior, jsize_NonPlayerTopViewCharacterBehavior⟩)
    (NonPlayerTopViewCharacterBehavior__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NonPlayerTopViewCharacterBehavior__m_terrainEvent_7__pOOIIAAO__xAllBinaryLayer_Direction_int_int_BasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition ← {𝕊 ⟨this, p_layer, p_direction, p_x, p_y, p_geographicMapInterfaceArray, p_geographicMapCellTypeArray, p_geographicMapCellPosition⟩:
  l_layer ← 0
  l_direction ← 0
  l_x ← 0
  l_y ← 0
  l_geographicMapInterfaceArray ← 0
  l_geographicMapCellTypeArray ← 0
  l_geographicMapCellPosition ← 0
  l_maxColumns ← 0
  l_nextTerrainGeographicMapCellPosition ← 0
  l_geographicMapCellPositionFactory ← 0
  l_hasSolidBlock ← 0
  l_terrainEvent ← 0
  jrval ← 0
  {𝕤
    l_layer ↩ p_layer
    l_direction ↩ p_direction
    l_x ↩ p_x
    l_y ↩ p_y
    l_geographicMapInterfaceArray ↩ p_geographicMapInterfaceArray
    l_geographicMapCellTypeArray ↩ p_geographicMapCellTypeArray
    l_geographicMapCellPosition ↩ p_geographicMapCellPosition
    l_maxColumns ↩ (Jm_getColumns_0 ⟨(Jm_getAllBinaryTiledLayer_0 ⟨(Jr_aget ⟨l_geographicMapInterfaceArray, 0⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_nextTerrainGeographicMapCellPosition ↩ (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ⟨⟩)
      l_geographicMapCellPositionFactory ↩ (Jm_getGeographicMapCellPositionFactory_0 ⟨(Jr_aget ⟨l_geographicMapInterfaceArray, 0⟩)⟩)
      "jR" ! 0 = jexc
      (=´ ⟨l_direction, (Jgetf_LEFT ⟨(DirectionFactory__s_getInstance_0 ⟨⟩)⟩)⟩) ◶ ⟨{𝕤
        {𝕤
          l_nextTerrainGeographicMapCellPosition ↩ (Jm_getAt_2__hII ⟨l_geographicMapCellPositionFactory, (Ji ⟨((Jm_getColumn_0 ⟨l_geographicMapCellPosition⟩) + 1)⟩), (Jm_getRow_0 ⟨l_geographicMapCellPosition⟩)⟩)
          "jR" ! 0 = jexc
        }⍟(=´ ⟨l_direction, (Jgetf_RIGHT ⟨(DirectionFactory__s_getInstance_0 ⟨⟩)⟩)⟩) @
      }, {𝕤
        l_nextTerrainGeographicMapCellPosition ↩ (Jm_getAt_2__hII ⟨l_geographicMapCellPositionFactory, (Ji ⟨((Jm_getColumn_0 ⟨l_geographicMapCellPosition⟩) - 1)⟩), (Jm_getRow_0 ⟨l_geographicMapCellPosition⟩)⟩)
        "jR" ! 0 = jexc
      }⟩ @
      (Jm_getCellTypeAt_3__hAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition ⟨(NonPlayerTopViewCharacterBehavior__uget_geographicMapBehavior ⟨this⟩), l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_nextTerrainGeographicMapCellPosition⟩)
      "jR" ! 0 = jexc
      l_hasSolidBlock ↩ (Jm_hasSolidBlock_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA ⟨this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray⟩)
      "jR" ! 0 = jexc
      {𝕤
        l_terrainEvent ↩ (Jm_getNext_1__hO ⟨(TerrainEventCircularStaticPool__s_getInstance_0 ⟨⟩), (NonPlayerTopViewCharacterBehavior__uget_CLIFF ⟨this⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_fireEvent_1__hO__xTerrainEvent ⟨(TerrainEventHandler__s_getInstance_1__hO__xAllBinaryLayer ⟨l_layer⟩), l_terrainEvent⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jnot ⟨l_hasSolidBlock⟩)) @
    }⍟(((Jm_getColumn_0 ⟨l_geographicMapCellPosition⟩) > 0) ◶ ⟨0, {𝕤 ⋄ (<´ ⟨(Jm_getColumn_0 ⟨l_geographicMapCellPosition⟩), l_maxColumns⟩)}⟩ @) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NonPlayerTopViewCharacterBehavior__m_terrainMove_4__pOAII__xAllBinaryLayer_BasicGeographicMapA_int_int ← {𝕊 ⟨this, p_layer, p_geographicMapInterfaceArray, p_x, p_y⟩:
  l_layer ← 0
  l_geographicMapInterfaceArray ← 0
  l_x ← 0
  l_y ← 0
  jrval ← 0
  {𝕤
    l_layer ↩ p_layer
    l_geographicMapInterfaceArray ↩ p_geographicMapInterfaceArray
    l_x ↩ p_x
    l_y ↩ p_y
    (Jm_moveDXY_2__hII ⟨l_layer, l_x, l_y⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

