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
# jpackage org.allbinary.game.layer.unit
# jclass CollidableUnitBehavior extends CollidableRTSBehavior
# jfield CollidableUnitBehavior layerPartialCellPositionsUtil simpleSteeringVisitor
collidableUnitBehavior__sinit ← 0
CollidableUnitBehavior__clinit ← {𝕊 ⟨⟩:
  (collidableUnitBehavior__sinit ≠ 0) ◶ ⟨{𝕤
    collidableUnitBehavior__sinit ↩ 1
    (CollidableRTSBehavior__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CollidableUnitBehavior__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CollidableUnitBehavior__uset_layerPartialCellPositionsUtil ⟨this, (LayerPartialCellPositionsUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (CollidableUnitBehavior__uset_simpleSteeringVisitor ⟨this, (SimpleSteeringVisitor__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CollidableUnitBehavior__init_1 ← {𝕊 ⟨this, p_collidable⟩:
  l_collidable ← 0
  jrval ← 0
  {𝕤
    l_collidable ↩ p_collidable
    (CollidableRTSBehavior__init_1 ⟨this, l_collidable⟩)
    "jR" ! 0 = jexc
    (CollidableUnitBehavior__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CollidableUnitBehavior__new_1 ← {𝕊 ⟨p_collidable⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CollidableUnitBehavior__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CollidableUnitBehavior, jsize_CollidableUnitBehavior⟩)
    (CollidableUnitBehavior__init_1 ⟨this, p_collidable⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CollidableUnitBehavior__m_collideNone_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer ← {𝕊 ⟨this, p_ownerLayer, p_collidableInterfaceCompositeInterface⟩:
  l_ownerLayer ← 0
  l_collidableInterfaceCompositeInterface ← 0
  l_rtsLayer ← 0
  jrval ← 0
  {𝕤
    l_ownerLayer ↩ p_ownerLayer
    l_collidableInterfaceCompositeInterface ↩ p_collidableInterfaceCompositeInterface
    (Jm_chase_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer ⟨this, l_ownerLayer, l_collidableInterfaceCompositeInterface⟩)
    "jR" ! 0 = jexc
    l_rtsLayer ↩ l_collidableInterfaceCompositeInterface
    {𝕤
      (Jm_collideUnit_2__hOO__xCollidableCompositeLayer_UnitLayer ⟨this, l_ownerLayer, l_rtsLayer⟩)
      "jR" ! 0 = jexc
    }⍟(=´ ⟨(Jm_getType_0 ⟨l_rtsLayer⟩), (UnitLayer__s_getStaticType_0 ⟨⟩)⟩) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CollidableUnitBehavior__m_steer_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer ← {𝕊 ⟨this, p_ownerLayer, p_collidableInterfaceCompositeInterface⟩:
  l_ownerLayer ← 0
  l_collidableInterfaceCompositeInterface ← 0
  l_ownerUnitLayer ← 0
  l_unitLayer ← 0
  l_angleInfo2 ← 0
  l_angleInfo ← 0
  l_angle ← 0
  jrval ← 0
  {𝕤
    l_ownerLayer ↩ p_ownerLayer
    l_collidableInterfaceCompositeInterface ↩ p_collidableInterfaceCompositeInterface
    l_ownerUnitLayer ↩ l_ownerLayer
    l_unitLayer ↩ l_collidableInterfaceCompositeInterface
    l_angleInfo2 ↩ (Jm_getAngleInfoP_0 ⟨(Jm_getRotationAnimationInterface_0 ⟨l_unitLayer⟩)⟩)
    "jR" ! 0 = jexc
    l_angleInfo ↩ (Jm_getAngleInfoP_0 ⟨(Jm_getRotationAnimationInterface_0 ⟨l_ownerUnitLayer⟩)⟩)
    "jR" ! 0 = jexc
    l_angle ↩ (Ji ⟨(-´ ⟨(Jm_getAngle_0 ⟨l_angleInfo⟩), (Jm_getAngle_0 ⟨l_angleInfo2⟩)⟩)⟩)
    "jR" ! 0 = jexc
    ((l_angle < 90) ∨ (l_angle > 270)) ◶ ⟨{𝕤
      ((l_angle ≥ 90) ∨ (l_angle ≤ 270)) ◶ ⟨{𝕤
        (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_af57223e36cdc7bf"⟩)⟩)⟩)⟩)
        "jR" ! 0 = jexc
        0
      }, {𝕤
        (Jm_add_1__hU ⟨(Jm_getGameKeyEventList_0 ⟨l_ownerUnitLayer⟩), (Jm_getInstanceForKey_2__hOU ⟨(GameKeyEventFactory__s_getInstance_0 ⟨⟩), l_ownerUnitLayer, (Canvas__sget_RIGHT ⟨⟩)⟩)⟩)
        "jR" ! 0 = jexc
        0
      }⟩ @
    }, {𝕤
      1
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CollidableUnitBehavior__m_chase_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer ← {𝕊 ⟨this, p_ownerLayer, p_collidableInterfaceCompositeInterface⟩:
  l_ownerLayer ← 0
  l_collidableInterfaceCompositeInterface ← 0
  l_rtsLayer ← 0
  l_ownerUnitLayer ← 0
  l_list ← 0
  jrval ← 0
  {𝕤
    l_ownerLayer ↩ p_ownerLayer
    l_collidableInterfaceCompositeInterface ↩ p_collidableInterfaceCompositeInterface
    l_rtsLayer ↩ l_collidableInterfaceCompositeInterface
    {𝕤
      {𝕤
        (Jm_add_1__hO__xCollidableCompositeLayer ⟨(Jm_getList_0 ⟨(CollidableUnitBehavior__uget_simpleSteeringVisitor ⟨this⟩)⟩), l_collidableInterfaceCompositeInterface⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jnot ⟨(Jm_contains_1__hO__xCollidableCompositeLayer ⟨(Jm_getList_0 ⟨(CollidableUnitBehavior__uget_simpleSteeringVisitor ⟨this⟩)⟩), l_collidableInterfaceCompositeInterface⟩)⟩)) @
      l_ownerUnitLayer ↩ l_ownerLayer
      l_list ↩ (Jm_getSteeringVisitorList_0 ⟨(Jm_getUnitWaypointBehavior_0 ⟨l_ownerUnitLayer⟩)⟩)
      "jR" ! 0 = jexc
      {𝕤
        (Jm_add_1__hO ⟨l_list, (CollidableUnitBehavior__uget_simpleSteeringVisitor ⟨this⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jnot ⟨(Jm_contains_1__hO ⟨l_list, (CollidableUnitBehavior__uget_simpleSteeringVisitor ⟨this⟩)⟩)⟩)) @
    }⍟(=´ ⟨(Jm_getType_0 ⟨l_rtsLayer⟩), (UnitLayer__s_getStaticType_0 ⟨⟩)⟩) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CollidableUnitBehavior__m_collideUnit_2__pOO__xCollidableCompositeLayer_UnitLayer ← {𝕊 ⟨this, p_ownerLayer, p_unitLayer⟩:
  l_ownerLayer ← 0
  l_unitLayer ← 0
  l_ownerUnitLayer ← 0
  l_partialPositionList ← 0
  l_geographicMapCompositeInterface ← 0
  l_geographicMapInterface ← 0
  l_basicGeographicMap ← 0
  l_dropCellPositionHistory ← 0
  l_tiledLayerUtil ← 0
  l_tiledLayer ← 0
  l_diff ← 0
  l_x ← 0
  l_y ← 0
  jrval ← 0
  {𝕤
    l_ownerLayer ↩ p_ownerLayer
    l_unitLayer ↩ p_unitLayer
    l_ownerUnitLayer ↩ l_ownerLayer
    l_partialPositionList ↩ (UnitLayer__s_getPartialpositionlist_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_geographicMapCompositeInterface ↩ (Jgetf_allBinaryGameLayerManagerP ⟨l_ownerUnitLayer⟩)
    l_geographicMapInterface ↩ (Jr_aget ⟨(Jm_getGeographicMapInterface_0 ⟨l_geographicMapCompositeInterface⟩), 0⟩)
    "jR" ! 0 = jexc
    l_basicGeographicMap ↩ l_geographicMapInterface
    l_dropCellPositionHistory ↩ (DropCellPositionHistory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_tiledLayerUtil ↩ (TiledLayerUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_tiledLayer ↩ (Jm_getAllBinaryTiledLayer_0 ⟨l_basicGeographicMap⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_diff ↩ (Ji ⟨((Jm_getWidth_0 ⟨l_ownerLayer⟩) + 1)⟩)
      "jR" ! 0 = jexc
      (Jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_CollidableCompositeLayer_int_int_BasicArrayList ⟨(CollidableUnitBehavior__uget_layerPartialCellPositionsUtil ⟨this⟩), l_basicGeographicMap, l_ownerLayer, (Ji ⟨(0 - l_diff)⟩), 0, l_partialPositionList⟩)
      "jR" ! 0 = jexc
      {𝕤
        l_x ↩ (Ji ⟨(-´ ⟨(Jm_getXP_0 ⟨l_unitLayer⟩), l_diff⟩)⟩)
        "jR" ! 0 = jexc
        l_y ↩ (Jm_getYP_0 ⟨l_ownerLayer⟩)
        "jR" ! 0 = jexc
        l_x ↩ (Jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int ⟨l_tiledLayerUtil, l_tiledLayer, l_x, (Jm_getWidth_0 ⟨l_ownerLayer⟩)⟩)
        "jR" ! 0 = jexc
        l_y ↩ (Jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int ⟨l_tiledLayerUtil, l_tiledLayer, l_y, (Jm_getHeight_0 ⟨l_ownerLayer⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_setPosition_3__hIII ⟨l_ownerLayer, l_x, l_y, (Jm_getZP_0 ⟨l_ownerLayer⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jnot ⟨(Jm_anyCellPositionWithDrop_1__hO__xBasicArrayList ⟨l_dropCellPositionHistory, l_partialPositionList⟩)⟩)) @
      (Jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_UnitLayer_int_int_BasicArrayList ⟨(CollidableUnitBehavior__uget_layerPartialCellPositionsUtil ⟨this⟩), l_basicGeographicMap, l_unitLayer, l_diff, 0, l_partialPositionList⟩)
      "jR" ! 0 = jexc
      {𝕤
        l_x ↩ (Ji ⟨(+´ ⟨(Jm_getXP_0 ⟨l_unitLayer⟩), l_diff⟩)⟩)
        "jR" ! 0 = jexc
        l_y ↩ (Jm_getYP_0 ⟨l_unitLayer⟩)
        "jR" ! 0 = jexc
        l_x ↩ (Jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int ⟨l_tiledLayerUtil, l_tiledLayer, l_x, (Jm_getWidth_0 ⟨l_unitLayer⟩)⟩)
        "jR" ! 0 = jexc
        l_y ↩ (Jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int ⟨l_tiledLayerUtil, l_tiledLayer, l_y, (Jm_getHeight_0 ⟨l_unitLayer⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_setPosition_3__hIII ⟨l_unitLayer, l_x, l_y, (Jm_getZP_0 ⟨l_unitLayer⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jnot ⟨(Jm_anyCellPositionWithDrop_1__hO__xBasicArrayList ⟨l_dropCellPositionHistory, l_partialPositionList⟩)⟩)) @
    }⍟((<´ ⟨(Jm_getXP_0 ⟨l_ownerLayer⟩), (Jm_getXP_0 ⟨l_unitLayer⟩)⟩) ◶ ⟨0, {𝕤 ⋄ (>´ ⟨(Jm_getX2_0 ⟨l_ownerLayer⟩), (Jm_getXP_0 ⟨l_unitLayer⟩)⟩)}⟩ @) @
    {𝕤
      l_diff ↩ (Ji ⟨((Jm_getHeight_0 ⟨l_ownerLayer⟩) + 1)⟩)
      "jR" ! 0 = jexc
      (Jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_CollidableCompositeLayer_int_int_BasicArrayList ⟨(CollidableUnitBehavior__uget_layerPartialCellPositionsUtil ⟨this⟩), l_basicGeographicMap, l_ownerLayer, 0, (Ji ⟨(0 - l_diff)⟩), l_partialPositionList⟩)
      "jR" ! 0 = jexc
      {𝕤
        l_x ↩ (Jm_getXP_0 ⟨l_ownerLayer⟩)
        "jR" ! 0 = jexc
        l_y ↩ (Ji ⟨(-´ ⟨(Jm_getYP_0 ⟨l_unitLayer⟩), l_diff⟩)⟩)
        "jR" ! 0 = jexc
        l_x ↩ (Jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int ⟨l_tiledLayerUtil, l_tiledLayer, l_x, (Jm_getWidth_0 ⟨l_ownerLayer⟩)⟩)
        "jR" ! 0 = jexc
        l_y ↩ (Jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int ⟨l_tiledLayerUtil, l_tiledLayer, l_y, (Jm_getHeight_0 ⟨l_ownerLayer⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_setPosition_3__hIII ⟨l_ownerLayer, l_x, l_y, (Jm_getZP_0 ⟨l_ownerLayer⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jnot ⟨(Jm_anyCellPositionWithDrop_1__hO__xBasicArrayList ⟨l_dropCellPositionHistory, l_partialPositionList⟩)⟩)) @
      (Jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_UnitLayer_int_int_BasicArrayList ⟨(CollidableUnitBehavior__uget_layerPartialCellPositionsUtil ⟨this⟩), l_basicGeographicMap, l_unitLayer, 0, l_diff, l_partialPositionList⟩)
      "jR" ! 0 = jexc
      {𝕤
        l_x ↩ (Jm_getXP_0 ⟨l_unitLayer⟩)
        "jR" ! 0 = jexc
        l_y ↩ (Ji ⟨(+´ ⟨(Jm_getYP_0 ⟨l_unitLayer⟩), l_diff⟩)⟩)
        "jR" ! 0 = jexc
        l_x ↩ (Jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int ⟨l_tiledLayerUtil, l_tiledLayer, l_x, (Jm_getWidth_0 ⟨l_unitLayer⟩)⟩)
        "jR" ! 0 = jexc
        l_y ↩ (Jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int ⟨l_tiledLayerUtil, l_tiledLayer, l_y, (Jm_getHeight_0 ⟨l_unitLayer⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_setPosition_3__hIII ⟨l_unitLayer, l_x, l_y, (Jm_getZP_0 ⟨l_unitLayer⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jnot ⟨(Jm_anyCellPositionWithDrop_1__hO__xBasicArrayList ⟨l_dropCellPositionHistory, l_partialPositionList⟩)⟩)) @
    }⍟((<´ ⟨(Jm_getYP_0 ⟨l_ownerLayer⟩), (Jm_getYP_0 ⟨l_unitLayer⟩)⟩) ◶ ⟨0, {𝕤 ⋄ (>´ ⟨(Jm_getY2_0 ⟨l_ownerLayer⟩), (Jm_getYP_0 ⟨l_unitLayer⟩)⟩)}⟩ @) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass SimpleSteeringVisitor extends SteeringVisitor
# jfield SimpleSteeringVisitor jouter
# jouter SimpleSteeringVisitor CollidableUnitBehavior
simpleSteeringVisitor__sinit ← 0
SimpleSteeringVisitor__clinit ← {𝕊 ⟨⟩:
  (simpleSteeringVisitor__sinit ≠ 0) ◶ ⟨{𝕤
    simpleSteeringVisitor__sinit ↩ 1
    (SteeringVisitor__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SimpleSteeringVisitor__initFields ← {𝕊 ⟨this⟩:
  0
}
SimpleSteeringVisitor__init_1 ← {𝕊 ⟨this, p_jouter⟩:
  jrval ← 0
  {𝕤
    (SimpleSteeringVisitor__uset_jouter ⟨this, p_jouter⟩)
    (SteeringVisitor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (SimpleSteeringVisitor__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SimpleSteeringVisitor__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SimpleSteeringVisitor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SimpleSteeringVisitor, jsize_SimpleSteeringVisitor⟩)
    (SimpleSteeringVisitor__init_1 ⟨this, p_jouter⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SimpleSteeringVisitor__m_visit_1__pO__xAny ← {𝕊 ⟨this, p_anyType⟩:
  l_anyType ← 0
  l_logUtil ← 0
  l_ownerLayer ← 0
  l_allbinaryLayer ← 0
  l_clear ← 0
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_anyType ↩ p_anyType
    l_logUtil ↩ (LogUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          l_ownerLayer ↩ l_anyType
          {𝕤
            l_allbinaryLayer ↩ (Jm_get_1__hI ⟨(Jm_getList_0 ⟨this⟩), 0⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_clear ↩ (Jm_steer_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer ⟨(SimpleSteeringVisitor__uget_jouter ⟨this⟩), l_ownerLayer, l_allbinaryLayer⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              (Jm_clear_0 ⟨(Jm_getList_0 ⟨this⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              jrval ↩ (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)
              "jR" ! 0
            }⍟(0 ≠ l_clear) @
            jrval ↩ (Jgetf_TRUE ⟨(BooleanFactory__s_getInstance_0 ⟨⟩)⟩)
            "jR" ! 0
          }⍟((Jm_size_0 ⟨(Jm_getList_0 ⟨this⟩)⟩) > 0) @
          jrval ↩ (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)
          "jR" ! 0
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) ◶ ⟨{𝕤
      "jR" ! 0 = jexc
      0
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_put_4__hSOSU ⟨l_logUtil, (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_e246c779473efd5b"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
      (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_af57223e36cdc7bf", ⟨69, 114, 114, 111, 114⟩⟩
Jr_deflit ⟨"jls_e246c779473efd5b", ⟨118, 105, 115, 105, 116⟩⟩

