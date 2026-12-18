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
# jpackage org.allbinary.game.layer.waypoint
# jclass WaypointLayer extends AdvancedRTSGameLayer
waypointLayer__sinit ← 0
WaypointLayer__clinit ← {𝕊 ⟨⟩:
  (waypointLayer__sinit ≠ 0) ◶ ⟨{𝕤
    waypointLayer__sinit ↩ 1
    (AdvancedRTSGameLayer__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
WaypointLayer__initFields ← {𝕊 ⟨this⟩:
  0
}
WaypointLayer__init_10 ← {𝕊 ⟨this, p_remoteInfo, p_parentLayer, p_groupInterface, p_rootName, p_name, p_animationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y⟩:
  l_remoteInfo ← 0
  l_parentLayer ← 0
  l_groupInterface ← 0
  l_rootName ← 0
  l_name ← 0
  l_animationInterfaceFactoryInterface ← 0
  l_proceduralAnimationInterfaceFactoryInterface ← 0
  l_rectangle ← 0
  l_x ← 0
  l_y ← 0
  jrval ← 0
  {𝕤
    l_remoteInfo ↩ p_remoteInfo
    l_parentLayer ↩ p_parentLayer
    l_groupInterface ↩ p_groupInterface
    l_rootName ↩ p_rootName
    l_name ↩ p_name
    l_animationInterfaceFactoryInterface ↩ p_animationInterfaceFactoryInterface
    l_proceduralAnimationInterfaceFactoryInterface ↩ p_proceduralAnimationInterfaceFactoryInterface
    l_rectangle ↩ p_rectangle
    l_x ↩ p_x
    l_y ↩ p_y
    (AdvancedRTSGameLayer__init_18 ⟨this, l_remoteInfo, l_parentLayer, (AdvancedRTSProperties__s_createProperties_0 ⟨⟩), l_groupInterface, l_rootName, l_name, (Health__new_1 ⟨1000⟩), (NullRTSFormInputFactory__s_getInstance_0 ⟨⟩), l_animationInterfaceFactoryInterface, l_animationInterfaceFactoryInterface, l_animationInterfaceFactoryInterface, l_animationInterfaceFactoryInterface, l_animationInterfaceFactoryInterface, l_proceduralAnimationInterfaceFactoryInterface, l_rectangle, l_x, l_y, (TileLayerPositionIntoViewPosition__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (WaypointLayer__initFields ⟨this⟩)
    (Jm_setCollidableInferface_1__hO__xCollidableWaypointBehavior ⟨this, (CollidableWaypointBehavior__new_1 ⟨1⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setWaypoint_1__hO__xWaypoint ⟨(Jm_getWaypointBehavior_0 ⟨this⟩), (Waypoint__new_2 ⟨this, (AttackSound__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setAnimationInterface_1__hU ⟨this, (WaypointLayer__uget_indexedButShouldBeRotationAnimationInterface ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WaypointLayer__new_10 ← {𝕊 ⟨p_remoteInfo, p_parentLayer, p_groupInterface, p_rootName, p_name, p_animationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (WaypointLayer__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_WaypointLayer, jsize_WaypointLayer⟩)
    (WaypointLayer__init_10 ⟨this, p_remoteInfo, p_parentLayer, p_groupInterface, p_rootName, p_name, p_animationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WaypointLayer__m_construct_1__pO__xRTSPlayerLayerInterface ← {𝕊 ⟨this, p_rtsPlayerLayerInterface⟩:
  l_rtsPlayerLayerInterface ← 0
  jrval ← 0
  {𝕤
    l_rtsPlayerLayerInterface ↩ p_rtsPlayerLayerInterface
    (WaypointLayer__uset_percentCompleteP ⟨this, 100⟩)
    (Jm_initVisibility_1__hO__xRTSPlayerLayerInterface ⟨this, l_rtsPlayerLayerInterface⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WaypointLayer__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    {𝕤
      (AdvancedRTSGameLayer__m_paint_1__hO__xGraphics ⟨this, l_graphics⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_isVisible_0 ⟨this⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WaypointLayer__m_processTick_1__pO__xAllBinaryLayerManager ← {𝕊 ⟨this, p_allBinaryLayerManager⟩:
  l_allBinaryLayerManager ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_allBinaryLayerManager ↩ p_allBinaryLayerManager
    (Jm_nextFrame_0 ⟨(WaypointLayer__uget_indexedButShouldBeRotationAnimationInterface ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          "jB" ! 0
            (Jm_nextFrame_0 ⟨(WaypointLayer__uget_indexedButShouldBeRotationAnimationInterface ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(WaypointLayer__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(WaypointLayer__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_7aa250d1cde0b946"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WaypointLayer__m_damage_2__pII ← {𝕊 ⟨this, p_damage, p_damageType⟩:
  l_damage ← 0
  l_damageType ← 0
  l_damage ↩ p_damage
  l_damageType ↩ p_damageType
  0
}
WaypointLayer__m_getDamage_1__pI ← {𝕊 ⟨this, p_damageType⟩:
  l_damageType ← 0
  l_damageType ↩ p_damageType
  0
}
WaypointLayer__m_setDestroyed_1__pZ ← {𝕊 ⟨this, p_destroyed⟩:
  l_destroyed ← 0
  jrval ← 0
  {𝕤
    l_destroyed ↩ p_destroyed
    (AdvancedRTSGameLayer__m_setDestroyed_1__hZ ⟨this, l_destroyed⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_removeLayer_1__hO ⟨(WaypointCellPositionHistory__s_getInstance_0 ⟨⟩), this⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_isDestroyed_0 ⟨this⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WaypointLayer__m_getType_0 ← {𝕊 ⟨this⟩:
  (WaypointLayer__s_getStaticType_0 ⟨⟩)
}
WaypointLayer__s_getStaticType_0 ← {𝕊 ⟨⟩:
  (WaypointLayer__clinit ⟨⟩)
  4
}
WaypointLayer__m_isSelfUpgradeable_0 ← {𝕊 ⟨this⟩:
  0
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_7aa250d1cde0b946", ⟨112, 114, 111, 99, 101, 115, 115, 84, 105, 99, 107⟩⟩

