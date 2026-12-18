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
# jclass GeographicMapTopViewLayerBehavior extends TopViewGameLayerBehavior
geographicMapTopViewLayerBehavior__sinit ← 0
GeographicMapTopViewLayerBehavior__clinit ← {𝕊 ⟨⟩:
  (geographicMapTopViewLayerBehavior__sinit ≠ 0) ◶ ⟨{𝕤
    geographicMapTopViewLayerBehavior__sinit ↩ 1
    (TopViewGameLayerBehavior__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GeographicMapTopViewLayerBehavior__initFields ← {𝕊 ⟨this⟩:
  0
}
GeographicMapTopViewLayerBehavior__init_1 ← {𝕊 ⟨this, p_maxGravityActionIndex⟩:
  l_maxGravityActionIndex ← 0
  jrval ← 0
  {𝕤
    l_maxGravityActionIndex ↩ p_maxGravityActionIndex
    (TopViewGameLayerBehavior__init_1 ⟨this, l_maxGravityActionIndex⟩)
    "jR" ! 0 = jexc
    (GeographicMapTopViewLayerBehavior__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapTopViewLayerBehavior__new_1 ← {𝕊 ⟨p_maxGravityActionIndex⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GeographicMapTopViewLayerBehavior__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GeographicMapTopViewLayerBehavior, jsize_GeographicMapTopViewLayerBehavior⟩)
    (GeographicMapTopViewLayerBehavior__init_1 ⟨this, p_maxGravityActionIndex⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int ← {𝕊 ⟨this, p_geographicMapInterfaceArray, p_geographicMapCellTypeArray, p_velocityProperties, p_layer, p_x, p_y⟩:
  l_geographicMapInterfaceArray ← 0
  l_geographicMapCellTypeArray ← 0
  l_velocityProperties ← 0
  l_layer ← 0
  l_x ← 0
  l_y ← 0
  l_geographicMapInterfaceArray ↩ p_geographicMapInterfaceArray
  l_geographicMapCellTypeArray ↩ p_geographicMapCellTypeArray
  l_velocityProperties ↩ p_velocityProperties
  l_layer ↩ p_layer
  l_x ↩ p_x
  l_y ↩ p_y
  (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ⟨⟩)
}
GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer ← {𝕊 ⟨this, p_geographicMapInterfaceArray, p_geographicMapCellTypeArray, p_geographicMapCellPosition, p_velocityProperties, p_layer⟩:
  l_geographicMapInterfaceArray ← 0
  l_geographicMapCellTypeArray ← 0
  l_geographicMapCellPosition ← 0
  l_velocityProperties ← 0
  l_layer ← 0
  l_geographicMapInterfaceArray ↩ p_geographicMapInterfaceArray
  l_geographicMapCellTypeArray ↩ p_geographicMapCellTypeArray
  l_geographicMapCellPosition ↩ p_geographicMapCellPosition
  l_velocityProperties ↩ p_velocityProperties
  l_layer ↩ p_layer
  (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ⟨⟩)
}
GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionFromListIfNotSolidBlockOrOffMap_5__pAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_BasicArrayList_VelocityProperties_AllBinaryLayer ← {𝕊 ⟨this, p_geographicMapInterfaceArray, p_geographicMapCellTypeArray, p_geographicMapCellPositionList, p_velocityProperties, p_layer⟩:
  l_geographicMapInterfaceArray ← 0
  l_geographicMapCellTypeArray ← 0
  l_geographicMapCellPositionList ← 0
  l_velocityProperties ← 0
  l_layer ← 0
  l_geographicMapInterfaceArray ↩ p_geographicMapInterfaceArray
  l_geographicMapCellTypeArray ↩ p_geographicMapCellTypeArray
  l_geographicMapCellPositionList ↩ p_geographicMapCellPositionList
  l_velocityProperties ↩ p_velocityProperties
  l_layer ↩ p_layer
  (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ⟨⟩)
}
GeographicMapTopViewLayerBehavior__m_gravity_4__pOAAO__xVelocityProperties_BasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition ← {𝕊 ⟨this, p_velocityProperties, p_geographicMapInterfaceArray, p_geographicMapCellTypeArray, p_geographicMapCellPosition⟩:
  l_velocityProperties ← 0
  l_geographicMapInterfaceArray ← 0
  l_geographicMapCellTypeArray ← 0
  l_geographicMapCellPosition ← 0
  l_velocityProperties ↩ p_velocityProperties
  l_geographicMapInterfaceArray ↩ p_geographicMapInterfaceArray
  l_geographicMapCellTypeArray ↩ p_geographicMapCellTypeArray
  l_geographicMapCellPosition ↩ p_geographicMapCellPosition
  0
}
GeographicMapTopViewLayerBehavior__m_left_4__pAAOO__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer ← {𝕊 ⟨this, p_geographicMapInterfaceArray, p_geographicMapCellTypeArray, p_velocityProperties, p_layer⟩:
  l_geographicMapInterfaceArray ← 0
  l_geographicMapCellTypeArray ← 0
  l_velocityProperties ← 0
  l_layer ← 0
  l_geographicMapInterfaceArray ↩ p_geographicMapInterfaceArray
  l_geographicMapCellTypeArray ↩ p_geographicMapCellTypeArray
  l_velocityProperties ↩ p_velocityProperties
  l_layer ↩ p_layer
  0
}
GeographicMapTopViewLayerBehavior__m_move_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int ← {𝕊 ⟨this, p_geographicMapInterfaceArray, p_geographicMapCellTypeArray, p_velocityProperties, p_layer, p_x, p_y⟩:
  l_geographicMapInterfaceArray ← 0
  l_geographicMapCellTypeArray ← 0
  l_velocityProperties ← 0
  l_layer ← 0
  l_x ← 0
  l_y ← 0
  l_geographicMapInterfaceArray ↩ p_geographicMapInterfaceArray
  l_geographicMapCellTypeArray ↩ p_geographicMapCellTypeArray
  l_velocityProperties ↩ p_velocityProperties
  l_layer ↩ p_layer
  l_x ↩ p_x
  l_y ↩ p_y
  0
}
GeographicMapTopViewLayerBehavior__m_moveAndLand_7__pAAOOOII__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer_int_int ← {𝕊 ⟨this, p_geographicMapInterfaceArray, p_geographicMapCellTypeArray, p_geographicMapCellPosition, p_velocityProperties, p_layer, p_x, p_y⟩:
  l_geographicMapInterfaceArray ← 0
  l_geographicMapCellTypeArray ← 0
  l_geographicMapCellPosition ← 0
  l_velocityProperties ← 0
  l_layer ← 0
  l_x ← 0
  l_y ← 0
  l_geographicMapInterfaceArray ↩ p_geographicMapInterfaceArray
  l_geographicMapCellTypeArray ↩ p_geographicMapCellTypeArray
  l_geographicMapCellPosition ↩ p_geographicMapCellPosition
  l_velocityProperties ↩ p_velocityProperties
  l_layer ↩ p_layer
  l_x ↩ p_x
  l_y ↩ p_y
  0
}
GeographicMapTopViewLayerBehavior__m_right_4__pAAOO__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer ← {𝕊 ⟨this, p_geographicMapInterfaceArray, p_geographicMapCellTypeArray, p_velocityProperties, p_layer⟩:
  l_geographicMapInterfaceArray ← 0
  l_geographicMapCellTypeArray ← 0
  l_velocityProperties ← 0
  l_layer ← 0
  l_geographicMapInterfaceArray ↩ p_geographicMapInterfaceArray
  l_geographicMapCellTypeArray ↩ p_geographicMapCellTypeArray
  l_velocityProperties ↩ p_velocityProperties
  l_layer ↩ p_layer
  0
}
GeographicMapTopViewLayerBehavior__m_hasSolidBlock_2__pAA__xBasicGeographicMapA_GeographicMapCellTypeA ← {𝕊 ⟨this, p_geographicMapInterfaceArray, p_geographicMapCellTypeArray⟩:
  l_geographicMapInterfaceArray ← 0
  l_geographicMapCellTypeArray ← 0
  l_size ← 0
  l_basicTopViewGeographicMapCellTypeFactory ← 0
  l_index ← 0
  jfirst_N72572 ← 0
  jrval ← 0
  {𝕤
    l_geographicMapInterfaceArray ↩ p_geographicMapInterfaceArray
    l_geographicMapCellTypeArray ↩ p_geographicMapCellTypeArray
    l_size ↩ (Jr_alen ⟨l_geographicMapInterfaceArray⟩)
    l_basicTopViewGeographicMapCellTypeFactory ↩ 0
    l_index ↩ 0
    jfirst_N72572 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N72572)) @
    jfirst_N72572 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_basicTopViewGeographicMapCellTypeFactory ↩ (Jm_getGeographicMapCellTypeFactory_0 ⟨(Jr_aget ⟨l_geographicMapInterfaceArray, l_index⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            jrval ↩ 1
            "jR" ! 0
          }⍟(0 ≠ (Jm_isType_1__hO ⟨(Jgetf_BLOCK_CELL_TYPE ⟨l_basicTopViewGeographicMapCellTypeFactory⟩), (Jr_aget ⟨l_geographicMapCellTypeArray, l_index⟩)⟩)) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N72572)) @
            jfirst_N72572 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeographicMapTopViewLayerBehavior__m_isOffMap_2__pAA__xBasicGeographicMapA_GeographicMapCellTypeA ← {𝕊 ⟨this, p_geographicMapInterfaceArray, p_geographicMapCellTypeArray⟩:
  l_geographicMapInterfaceArray ← 0
  l_geographicMapCellTypeArray ← 0
  l_size ← 0
  l_basicTopViewGeographicMapCellTypeFactory ← 0
  l_index ← 0
  jfirst_N72937 ← 0
  jrval ← 0
  {𝕤
    l_geographicMapInterfaceArray ↩ p_geographicMapInterfaceArray
    l_geographicMapCellTypeArray ↩ p_geographicMapCellTypeArray
    l_size ↩ (Jr_alen ⟨l_geographicMapInterfaceArray⟩)
    l_basicTopViewGeographicMapCellTypeFactory ↩ 0
    l_index ↩ 0
    jfirst_N72937 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N72937)) @
    jfirst_N72937 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_basicTopViewGeographicMapCellTypeFactory ↩ (Jm_getGeographicMapCellTypeFactory_0 ⟨(Jr_aget ⟨l_geographicMapInterfaceArray, l_index⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            jrval ↩ 1
            "jR" ! 0
          }⍟(0 ≠ (Jm_isType_1__hO ⟨(Jgetf_OFF_MAP_CELL_TYPE ⟨l_basicTopViewGeographicMapCellTypeFactory⟩), (Jr_aget ⟨l_geographicMapCellTypeArray, l_index⟩)⟩)) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N72937)) @
            jfirst_N72937 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

