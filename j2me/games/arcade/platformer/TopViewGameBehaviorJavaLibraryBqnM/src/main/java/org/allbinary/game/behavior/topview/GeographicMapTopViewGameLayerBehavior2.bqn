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
# jclass GeographicMapTopViewGameLayerBehavior2 extends GeographicMapTopViewLayerBehavior
# jfield GeographicMapTopViewGameLayerBehavior2 gravityUtil geographicMapBehavior autoStepBlocks offsetY previousGeographicMapCellPosition
geographicMapTopViewGameLayerBehavior2__sinit ← 0
GeographicMapTopViewGameLayerBehavior2__clinit ← {𝕊 ⟨⟩:
  (geographicMapTopViewGameLayerBehavior2__sinit ≠ 0) ◶ ⟨{𝕤
    geographicMapTopViewGameLayerBehavior2__sinit ↩ 1
    (GeographicMapTopViewLayerBehavior__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GeographicMapTopViewGameLayerBehavior2__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GeographicMapTopViewGameLayerBehavior2__uset_gravityUtil ⟨this, (GravityUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GeographicMapTopViewGameLayerBehavior2__uset_geographicMapBehavior ⟨this, (MultiGeographicMapBehavior__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition ⟨this, (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapTopViewGameLayerBehavior2__init_3 ← {𝕊 ⟨this, p_maxGravityActionIndex, p_autoStepBlocks, p_offsetY⟩:
  l_maxGravityActionIndex ← 0
  l_autoStepBlocks ← 0
  l_offsetY ← 0
  jrval ← 0
  {𝕤
    l_maxGravityActionIndex ↩ p_maxGravityActionIndex
    l_autoStepBlocks ↩ p_autoStepBlocks
    l_offsetY ↩ p_offsetY
    (GeographicMapTopViewLayerBehavior__init_1 ⟨this, l_maxGravityActionIndex⟩)
    "jR" ! 0 = jexc
    (GeographicMapTopViewGameLayerBehavior2__initFields ⟨this⟩)
    (GeographicMapTopViewGameLayerBehavior2__uset_autoStepBlocks ⟨this, l_autoStepBlocks⟩)
    (GeographicMapTopViewGameLayerBehavior2__uset_offsetY ⟨this, l_offsetY⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapTopViewGameLayerBehavior2__new_3 ← {𝕊 ⟨p_maxGravityActionIndex, p_autoStepBlocks, p_offsetY⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GeographicMapTopViewGameLayerBehavior2__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GeographicMapTopViewGameLayerBehavior2, jsize_GeographicMapTopViewGameLayerBehavior2⟩)
    (GeographicMapTopViewGameLayerBehavior2__init_3 ⟨this, p_maxGravityActionIndex, p_autoStepBlocks, p_offsetY⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapTopViewGameLayerBehavior2__m_gravity_4__pOAAO__xVelocityProperties_BasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition ← {𝕊 ⟨this, p_velocityProperties, p_geographicMapInterfaceArray, p_geographicMapCellTypeArray, p_geographicMapCellPosition⟩:
  l_velocityProperties ← 0
  l_geographicMapInterfaceArray ← 0
  l_geographicMapCellTypeArray ← 0
  l_geographicMapCellPosition ← 0
  l_hasSolidBlock ← 0
  jrval ← 0
  {𝕤
    l_velocityProperties ↩ p_velocityProperties
    l_geographicMapInterfaceArray ↩ p_geographicMapInterfaceArray
    l_geographicMapCellTypeArray ↩ p_geographicMapCellTypeArray
    l_geographicMapCellPosition ↩ p_geographicMapCellPosition
    {𝕤
      (Jm_getCellTypeAt_3__hAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition ⟨(GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior ⟨this⟩), l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_geographicMapCellPosition⟩)
      "jR" ! 0 = jexc
      l_hasSolidBlock ↩ (Jm_hasSolidBlock_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA ⟨this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray⟩)
      "jR" ! 0 = jexc
      (0 ≠ (Jnot ⟨l_hasSolidBlock⟩)) ◶ ⟨{𝕤
      }, {𝕤
        (Jm_process_2__hOI__xVelocityProperties_int ⟨(GeographicMapTopViewGameLayerBehavior2__uget_gravityUtil ⟨this⟩), l_velocityProperties, (Jgetf_GAME_GRAVITY_VELOCITY ⟨(GeographicMapTopViewGameLayerBehavior2__uget_gravityUtil ⟨this⟩)⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_limitXYToForwardAndReverseMaxVelocity_0 ⟨l_velocityProperties⟩)
        "jR" ! 0 = jexc
        (Jm_gravity_0 ⟨this⟩)
        "jR" ! 0 = jexc
      }⟩ @
    }⍟(≠´ ⟨l_geographicMapCellPosition, (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ⟨⟩)⟩) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapTopViewGameLayerBehavior2__m_getPositionTopLeft_4__pAOII__xBasicGeographicMapA_AllBinaryLayer_int_int ← {𝕊 ⟨this, p_geographicMapInterfaceArray, p_layer, p_x, p_y⟩:
  l_geographicMapInterfaceArray ← 0
  l_layer ← 0
  l_x ← 0
  l_y ← 0
  l_xCellPosition ← 0
  l_yCellPosition ← 0
  jrval ← 0
  {𝕤
    l_geographicMapInterfaceArray ↩ p_geographicMapInterfaceArray
    l_layer ↩ p_layer
    l_x ↩ p_x
    l_y ↩ p_y
    l_xCellPosition ↩ (Ji ⟨(+´ ⟨(Jm_getXP_0 ⟨l_layer⟩), (Ji ⟨(0 - l_x)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_yCellPosition ↩ (Ji ⟨(+´ ⟨(Jm_getYP_0 ⟨l_layer⟩), (Ji ⟨(0 - l_y)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_getCellPositionAtXYNoThrow_2__hII ⟨(Jr_aget ⟨l_geographicMapInterfaceArray, 0⟩), l_xCellPosition, l_yCellPosition⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapTopViewGameLayerBehavior2__m_getPositionTopRight_4__pAOII__xBasicGeographicMapA_AllBinaryLayer_int_int ← {𝕊 ⟨this, p_geographicMapInterfaceArray, p_layer, p_x, p_y⟩:
  l_geographicMapInterfaceArray ← 0
  l_layer ← 0
  l_x ← 0
  l_y ← 0
  l_xCellPosition ← 0
  l_yCellPosition ← 0
  jrval ← 0
  {𝕤
    l_geographicMapInterfaceArray ↩ p_geographicMapInterfaceArray
    l_layer ↩ p_layer
    l_x ↩ p_x
    l_y ↩ p_y
    l_xCellPosition ↩ (Ji ⟨(+´ ⟨(Ji ⟨(+´ ⟨(Jm_getXP_0 ⟨l_layer⟩), (Ji ⟨(0 - l_x)⟩)⟩)⟩), (Jm_getWidth_0 ⟨l_layer⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_yCellPosition ↩ (Ji ⟨(+´ ⟨(Jm_getYP_0 ⟨l_layer⟩), (Ji ⟨(0 - l_y)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_getCellPositionAtXYNoThrow_2__hII ⟨(Jr_aget ⟨l_geographicMapInterfaceArray, 0⟩), l_xCellPosition, l_yCellPosition⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapTopViewGameLayerBehavior2__m_getPositionBottomLeft_4__pAOII__xBasicGeographicMapA_AllBinaryLayer_int_int ← {𝕊 ⟨this, p_geographicMapInterfaceArray, p_layer, p_x, p_y⟩:
  l_geographicMapInterfaceArray ← 0
  l_layer ← 0
  l_x ← 0
  l_y ← 0
  l_xCellPosition ← 0
  l_yCellPosition ← 0
  jrval ← 0
  {𝕤
    l_geographicMapInterfaceArray ↩ p_geographicMapInterfaceArray
    l_layer ↩ p_layer
    l_x ↩ p_x
    l_y ↩ p_y
    l_xCellPosition ↩ (Ji ⟨(+´ ⟨(Jm_getXP_0 ⟨l_layer⟩), (Ji ⟨(0 - l_x)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_yCellPosition ↩ (Ji ⟨(+´ ⟨(Ji ⟨(+´ ⟨(Jm_getYP_0 ⟨l_layer⟩), (Ji ⟨(0 - l_y)⟩)⟩)⟩), (Jm_getHeight_0 ⟨l_layer⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_getCellPositionAtXYNoThrow_2__hII ⟨(Jr_aget ⟨l_geographicMapInterfaceArray, 0⟩), l_xCellPosition, l_yCellPosition⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapTopViewGameLayerBehavior2__m_getPositionBottomRight_4__pAOII__xBasicGeographicMapA_AllBinaryLayer_int_int ← {𝕊 ⟨this, p_geographicMapInterfaceArray, p_layer, p_x, p_y⟩:
  l_geographicMapInterfaceArray ← 0
  l_layer ← 0
  l_x ← 0
  l_y ← 0
  l_xCellPosition ← 0
  l_yCellPosition ← 0
  jrval ← 0
  {𝕤
    l_geographicMapInterfaceArray ↩ p_geographicMapInterfaceArray
    l_layer ↩ p_layer
    l_x ↩ p_x
    l_y ↩ p_y
    l_xCellPosition ↩ (Ji ⟨(+´ ⟨(Ji ⟨(+´ ⟨(Jm_getXP_0 ⟨l_layer⟩), (Ji ⟨(0 - l_x)⟩)⟩)⟩), (Jm_getWidth_0 ⟨l_layer⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_yCellPosition ↩ (Ji ⟨(+´ ⟨(Ji ⟨(+´ ⟨(Jm_getYP_0 ⟨l_layer⟩), (Ji ⟨(0 - l_y)⟩)⟩)⟩), (Jm_getHeight_0 ⟨l_layer⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_getCellPositionAtXYNoThrow_2__hII ⟨(Jr_aget ⟨l_geographicMapInterfaceArray, 0⟩), l_xCellPosition, l_yCellPosition⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapTopViewGameLayerBehavior2__m_getLeftPosition_2__pAO__xBasicGeographicMapA_AllBinaryLayer ← {𝕊 ⟨this, p_geographicMapInterfaceArray, p_layer⟩:
  l_geographicMapInterfaceArray ← 0
  l_layer ← 0
  l_xCellPosition ← 0
  l_yCellPosition ← 0
  jrval ← 0
  {𝕤
    l_geographicMapInterfaceArray ↩ p_geographicMapInterfaceArray
    l_layer ↩ p_layer
    l_xCellPosition ↩ (Jm_getXP_0 ⟨l_layer⟩)
    "jR" ! 0 = jexc
    l_yCellPosition ↩ (Ji ⟨(+´ ⟨(Jm_getYP_0 ⟨l_layer⟩), (Jm_getHeight_0 ⟨l_layer⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_getCellPositionAtXYNoThrow_2__hII ⟨(Jr_aget ⟨l_geographicMapInterfaceArray, 0⟩), l_xCellPosition, l_yCellPosition⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapTopViewGameLayerBehavior2__m_getRightPosition_2__pAO__xBasicGeographicMapA_AllBinaryLayer ← {𝕊 ⟨this, p_geographicMapInterfaceArray, p_layer⟩:
  l_geographicMapInterfaceArray ← 0
  l_layer ← 0
  l_xCellPosition ← 0
  l_yCellPosition ← 0
  jrval ← 0
  {𝕤
    l_geographicMapInterfaceArray ↩ p_geographicMapInterfaceArray
    l_layer ↩ p_layer
    l_xCellPosition ↩ (Ji ⟨(+´ ⟨(Jm_getXP_0 ⟨l_layer⟩), (Jm_getWidth_0 ⟨l_layer⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_yCellPosition ↩ (Ji ⟨(+´ ⟨(Jm_getYP_0 ⟨l_layer⟩), (Jm_getHeight_0 ⟨l_layer⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_getCellPositionAtXYNoThrow_2__hII ⟨(Jr_aget ⟨l_geographicMapInterfaceArray, 0⟩), l_xCellPosition, l_yCellPosition⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int ← {𝕊 ⟨this, p_geographicMapInterfaceArray, p_geographicMapCellTypeArray, p_velocityProperties, p_layer, p_x, p_y⟩:
  l_geographicMapInterfaceArray ← 0
  l_geographicMapCellTypeArray ← 0
  l_velocityProperties ← 0
  l_layer ← 0
  l_x ← 0
  l_y ← 0
  l_geographicMapCellPosition ← 0
  l_topLeftGeographicMapCellPosition ← 0
  l_topRightGeographicMapCellPosition ← 0
  l_bottomLeftGeographicMapCellPosition ← 0
  l_bottomRightGeographicMapCellPosition ← 0
  jrval ← 0
  {𝕤
    l_geographicMapInterfaceArray ↩ p_geographicMapInterfaceArray
    l_geographicMapCellTypeArray ↩ p_geographicMapCellTypeArray
    l_velocityProperties ↩ p_velocityProperties
    l_layer ↩ p_layer
    l_x ↩ p_x
    l_y ↩ p_y
    l_geographicMapCellPosition ↩ (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ⟨⟩)
    l_topLeftGeographicMapCellPosition ↩ (Jm_getPositionTopLeft_4__hAOII__xBasicGeographicMapA_AllBinaryLayer_int_int ⟨this, l_geographicMapInterfaceArray, l_layer, l_x, l_y⟩)
    "jR" ! 0 = jexc
    l_geographicMapCellPosition ↩ (Jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer ⟨this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_topLeftGeographicMapCellPosition, l_velocityProperties, l_layer⟩)
    "jR" ! 0 = jexc
    (=´ ⟨l_geographicMapCellPosition, (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ⟨⟩)⟩) ◶ ⟨{𝕤
      l_topRightGeographicMapCellPosition ↩ (Jm_getPositionTopRight_4__hAOII__xBasicGeographicMapA_AllBinaryLayer_int_int ⟨this, l_geographicMapInterfaceArray, l_layer, l_x, l_y⟩)
      "jR" ! 0 = jexc
      l_geographicMapCellPosition ↩ (Jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer ⟨this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_topRightGeographicMapCellPosition, l_velocityProperties, l_layer⟩)
      "jR" ! 0 = jexc
      (=´ ⟨l_geographicMapCellPosition, (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ⟨⟩)⟩) ◶ ⟨{𝕤
        l_bottomLeftGeographicMapCellPosition ↩ (Jm_getPositionBottomLeft_4__hAOII__xBasicGeographicMapA_AllBinaryLayer_int_int ⟨this, l_geographicMapInterfaceArray, l_layer, l_x, l_y⟩)
        "jR" ! 0 = jexc
        l_geographicMapCellPosition ↩ (Jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer ⟨this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_bottomLeftGeographicMapCellPosition, l_velocityProperties, l_layer⟩)
        "jR" ! 0 = jexc
        (=´ ⟨l_geographicMapCellPosition, (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ⟨⟩)⟩) ◶ ⟨{𝕤
          l_bottomRightGeographicMapCellPosition ↩ (Jm_getPositionBottomRight_4__hAOII__xBasicGeographicMapA_AllBinaryLayer_int_int ⟨this, l_geographicMapInterfaceArray, l_layer, l_x, l_y⟩)
          "jR" ! 0 = jexc
          l_geographicMapCellPosition ↩ (Jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer ⟨this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_bottomRightGeographicMapCellPosition, l_velocityProperties, l_layer⟩)
          "jR" ! 0 = jexc
          (=´ ⟨l_geographicMapCellPosition, (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ⟨⟩)⟩) ◶ ⟨{𝕤
          }, {𝕤
          }⟩ @
          l_geographicMapCellPosition
        }, {𝕤
          (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ⟨⟩)
        }⟩ @
      }, {𝕤
        (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ⟨⟩)
      }⟩ @
    }, {𝕤
      (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ⟨⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer ← {𝕊 ⟨this, p_geographicMapInterfaceArray, p_geographicMapCellTypeArray, p_geographicMapCellPosition, p_velocityProperties, p_layer⟩:
  l_geographicMapInterfaceArray ← 0
  l_geographicMapCellTypeArray ← 0
  l_geographicMapCellPosition ← 0
  l_velocityProperties ← 0
  l_layer ← 0
  l_possibleStepGeographicMapCellPosition ← 0
  l_tiledLayer ← 0
  l_hasSolidBlock ← 0
  l_hasOffMap ← 0
  jrval ← 0
  {𝕤
    l_geographicMapInterfaceArray ↩ p_geographicMapInterfaceArray
    l_geographicMapCellTypeArray ↩ p_geographicMapCellTypeArray
    l_geographicMapCellPosition ↩ p_geographicMapCellPosition
    l_velocityProperties ↩ p_velocityProperties
    l_layer ↩ p_layer
    (≠´ ⟨l_geographicMapCellPosition, (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ⟨⟩)⟩) ◶ ⟨{𝕤
    }, {𝕤
      l_possibleStepGeographicMapCellPosition ↩ l_geographicMapCellPosition
      l_tiledLayer ↩ (Jm_getAllBinaryTiledLayer_0 ⟨(Jr_aget ⟨l_geographicMapInterfaceArray, 0⟩)⟩)
      "jR" ! 0 = jexc
      {𝕤
        (Jm_getCellTypeAt_3__hAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition ⟨(GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior ⟨this⟩), l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_possibleStepGeographicMapCellPosition⟩)
        "jR" ! 0 = jexc
        l_hasSolidBlock ↩ (Jm_hasSolidBlock_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA ⟨this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray⟩)
        "jR" ! 0 = jexc
        l_hasOffMap ↩ (Jm_isOffMap_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA ⟨this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray⟩)
        "jR" ! 0 = jexc
        ((0 ≠ l_hasSolidBlock) ∨ (0 ≠ l_hasOffMap)) ◶ ⟨{𝕤
          (GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition ⟨this, l_possibleStepGeographicMapCellPosition⟩)
          jrval ↩ l_possibleStepGeographicMapCellPosition
          "jR" ! 0
        }, {𝕤
          (GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition ⟨this, (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ⟨⟩)⟩)
          jrval ↩ (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ⟨⟩)
          "jR" ! 0
        }⟩ @
      }⍟(((((Jm_getColumn_0 ⟨l_possibleStepGeographicMapCellPosition⟩) > 0) ◶ ⟨0, {𝕤 ⋄ ((Jm_getRow_0 ⟨l_possibleStepGeographicMapCellPosition⟩) > 0)}⟩ @) ◶ ⟨0, {𝕤 ⋄ (<´ ⟨(Jm_getColumn_0 ⟨l_possibleStepGeographicMapCellPosition⟩), (Jm_getColumns_0 ⟨l_tiledLayer⟩)⟩)}⟩ @) ◶ ⟨0, {𝕤 ⋄ (<´ ⟨(Jm_getRow_0 ⟨l_possibleStepGeographicMapCellPosition⟩), (Jm_getRows_0 ⟨l_tiledLayer⟩)⟩)}⟩ @) @
    }⟩ @
    (GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition ⟨this, (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ⟨⟩)⟩)
    (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ⟨⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapTopViewGameLayerBehavior2__m_moveAndLand_7__pAAOOOII__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer_int_int ← {𝕊 ⟨this, p_geographicMapInterfaceArray, p_geographicMapCellTypeArray, p_geographicMapCellPosition, p_velocityProperties, p_layer, p_x, p_y⟩:
  l_geographicMapInterfaceArray ← 0
  l_geographicMapCellTypeArray ← 0
  l_geographicMapCellPosition ← 0
  l_velocityProperties ← 0
  l_layer ← 0
  l_x ← 0
  l_y ← 0
  l_topViewCharacterInterface ← 0
  jrval ← 0
  {𝕤
    l_geographicMapInterfaceArray ↩ p_geographicMapInterfaceArray
    l_geographicMapCellTypeArray ↩ p_geographicMapCellTypeArray
    l_geographicMapCellPosition ↩ p_geographicMapCellPosition
    l_velocityProperties ↩ p_velocityProperties
    l_layer ↩ p_layer
    l_x ↩ p_x
    l_y ↩ p_y
    (≠´ ⟨l_geographicMapCellPosition, (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ⟨⟩)⟩) ◶ ⟨{𝕤
    }, {𝕤
      l_topViewCharacterInterface ↩ l_layer
      (Jm_terrainMove_4__hAAII__xBasicGeographicMapA_GeographicMapCellTypeA_int_int ⟨l_topViewCharacterInterface, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_x, l_y⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapTopViewGameLayerBehavior2__m_move_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int ← {𝕊 ⟨this, p_geographicMapInterfaceArray, p_geographicMapCellTypeArray, p_velocityProperties, p_layer, p_x, p_y⟩:
  l_geographicMapInterfaceArray ← 0
  l_geographicMapCellTypeArray ← 0
  l_velocityProperties ← 0
  l_layer ← 0
  l_x ← 0
  l_y ← 0
  l_geographicMapCellPosition ← 0
  jrval ← 0
  {𝕤
    l_geographicMapInterfaceArray ↩ p_geographicMapInterfaceArray
    l_geographicMapCellTypeArray ↩ p_geographicMapCellTypeArray
    l_velocityProperties ↩ p_velocityProperties
    l_layer ↩ p_layer
    l_x ↩ p_x
    l_y ↩ p_y
    l_geographicMapCellPosition ↩ (Jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__hAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int ⟨this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_velocityProperties, l_layer, l_x, l_y⟩)
    "jR" ! 0 = jexc
    (Jm_moveAndLand_7__hAAOOOII__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer_int_int ⟨this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_geographicMapCellPosition, l_velocityProperties, l_layer, l_x, l_y⟩)
    "jR" ! 0 = jexc
    (=´ ⟨l_geographicMapCellPosition, (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ⟨⟩)⟩) ◶ ⟨{𝕤
      1
    }, {𝕤
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapTopViewGameLayerBehavior2__m_left_4__pAAOO__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer ← {𝕊 ⟨this, p_geographicMapInterfaceArray, p_geographicMapCellTypeArray, p_velocityProperties, p_layer⟩:
  l_geographicMapInterfaceArray ← 0
  l_geographicMapCellTypeArray ← 0
  l_velocityProperties ← 0
  l_layer ← 0
  l_geographicMapCellPosition ← 0
  l_possibleStepGeographicMapCellPosition ← 0
  l_hasSolidBlock ← 0
  l_topViewCharacterInterface ← 0
  jrval ← 0
  {𝕤
    l_geographicMapInterfaceArray ↩ p_geographicMapInterfaceArray
    l_geographicMapCellTypeArray ↩ p_geographicMapCellTypeArray
    l_velocityProperties ↩ p_velocityProperties
    l_layer ↩ p_layer
    l_geographicMapCellPosition ↩ (Jm_getLeftPosition_2__hAO__xBasicGeographicMapA_AllBinaryLayer ⟨this, l_geographicMapInterfaceArray, l_layer⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_possibleStepGeographicMapCellPosition ↩ (Jm_getAt_2__hII ⟨(Jm_getGeographicMapCellPositionFactory_0 ⟨(Jr_aget ⟨l_geographicMapInterfaceArray, 0⟩)⟩), (Jm_getColumn_0 ⟨l_geographicMapCellPosition⟩), (Ji ⟨((Jm_getRow_0 ⟨l_geographicMapCellPosition⟩) - 1)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_getCellTypeAt_3__hAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition ⟨(GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior ⟨this⟩), l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_possibleStepGeographicMapCellPosition⟩)
      "jR" ! 0 = jexc
      l_hasSolidBlock ↩ (Jm_hasSolidBlock_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA ⟨this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray⟩)
      "jR" ! 0 = jexc
      (0 ≠ l_hasSolidBlock) ◶ ⟨{𝕤
        l_topViewCharacterInterface ↩ l_layer
        (Jm_leftp_0 ⟨l_topViewCharacterInterface⟩)
        "jR" ! 0 = jexc
      }, {𝕤
        (0 ≠ (GeographicMapTopViewGameLayerBehavior2__uget_autoStepBlocks ⟨this⟩)) ◶ ⟨{𝕤
          (Jm_setint_1__hI ⟨(Jm_getVelocityXBasicDecimalP_0 ⟨l_velocityProperties⟩), 0⟩)
          "jR" ! 0 = jexc
        }, {𝕤
          l_topViewCharacterInterface ↩ l_layer
          (Jm_leftp_0 ⟨l_topViewCharacterInterface⟩)
          "jR" ! 0 = jexc
        }⟩ @
      }⟩ @
    }⍟(≠´ ⟨l_geographicMapCellPosition, (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ⟨⟩)⟩) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapTopViewGameLayerBehavior2__m_right_4__pAAOO__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer ← {𝕊 ⟨this, p_geographicMapInterfaceArray, p_geographicMapCellTypeArray, p_velocityProperties, p_layer⟩:
  l_geographicMapInterfaceArray ← 0
  l_geographicMapCellTypeArray ← 0
  l_velocityProperties ← 0
  l_layer ← 0
  l_geographicMapCellPosition ← 0
  l_possibleStepGeographicMapCellPosition ← 0
  l_hasSolidBlock ← 0
  l_topViewCharacterInterface ← 0
  jrval ← 0
  {𝕤
    l_geographicMapInterfaceArray ↩ p_geographicMapInterfaceArray
    l_geographicMapCellTypeArray ↩ p_geographicMapCellTypeArray
    l_velocityProperties ↩ p_velocityProperties
    l_layer ↩ p_layer
    l_geographicMapCellPosition ↩ (Jm_getRightPosition_2__hAO__xBasicGeographicMapA_AllBinaryLayer ⟨this, l_geographicMapInterfaceArray, l_layer⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_possibleStepGeographicMapCellPosition ↩ (Jm_getAt_2__hII ⟨(Jm_getGeographicMapCellPositionFactory_0 ⟨(Jr_aget ⟨l_geographicMapInterfaceArray, 0⟩)⟩), (Jm_getColumn_0 ⟨l_geographicMapCellPosition⟩), (Ji ⟨((Jm_getRow_0 ⟨l_geographicMapCellPosition⟩) - 1)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_getCellTypeAt_3__hAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition ⟨(GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior ⟨this⟩), l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_possibleStepGeographicMapCellPosition⟩)
      "jR" ! 0 = jexc
      l_hasSolidBlock ↩ (Jm_hasSolidBlock_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA ⟨this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray⟩)
      "jR" ! 0 = jexc
      (0 ≠ l_hasSolidBlock) ◶ ⟨{𝕤
        l_topViewCharacterInterface ↩ l_layer
        (Jm_rightp_0 ⟨l_topViewCharacterInterface⟩)
        "jR" ! 0 = jexc
      }, {𝕤
        (0 ≠ (GeographicMapTopViewGameLayerBehavior2__uget_autoStepBlocks ⟨this⟩)) ◶ ⟨{𝕤
          (Jm_setint_1__hI ⟨(Jm_getVelocityXBasicDecimalP_0 ⟨l_velocityProperties⟩), 0⟩)
          "jR" ! 0 = jexc
        }, {𝕤
          l_topViewCharacterInterface ↩ l_layer
          (Jm_rightp_0 ⟨l_topViewCharacterInterface⟩)
          "jR" ! 0 = jexc
        }⟩ @
      }⟩ @
    }⍟(≠´ ⟨l_geographicMapCellPosition, (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ⟨⟩)⟩) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

