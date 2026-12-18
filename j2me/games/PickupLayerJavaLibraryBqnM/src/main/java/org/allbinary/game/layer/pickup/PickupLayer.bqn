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
# jpackage org.allbinary.game.layer.pickup
# jclass PickupLayer extends MultiPlayerGameLayer implements PickedUpLayerInterface PickupableInterface
# jfield PickupLayer pickedUpLayerInterfaceFactoryInterface destroyed animationInterface
pickupLayer__sinit ← 0
PickupLayer__clinit ← {𝕊 ⟨⟩:
  (pickupLayer__sinit ≠ 0) ◶ ⟨{𝕤
    pickupLayer__sinit ↩ 1
    (MultiPlayerGameLayer__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PickupLayer__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PickupLayer__uset_pickedUpLayerInterfaceFactoryInterface ⟨this, (CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (PickupLayer__uset_animationInterface ⟨this, (Jm_getInstance_1__hI ⟨(NullAnimationFactory__s_getFactoryInstance_0 ⟨⟩), 0⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PickupLayer__init_7 ← {𝕊 ⟨this, p_name, p_remoteInfo, p_total, p_pickedUpLayerInterfaceFactoryInterface, p_animationInterface, p_rectangle, p_viewPosition⟩:
  l_name ← 0
  l_remoteInfo ← 0
  l_total ← 0
  l_pickedUpLayerInterfaceFactoryInterface ← 0
  l_animationInterface ← 0
  l_rectangle ← 0
  l_viewPosition ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    l_remoteInfo ↩ p_remoteInfo
    l_total ↩ p_total
    l_pickedUpLayerInterfaceFactoryInterface ↩ p_pickedUpLayerInterfaceFactoryInterface
    l_animationInterface ↩ p_animationInterface
    l_rectangle ↩ p_rectangle
    l_viewPosition ↩ p_viewPosition
    (MultiPlayerGameLayer__init_5 ⟨this, l_remoteInfo, (Jgetf_NONE_ARRAY ⟨(BasicGroupFactory__s_getInstance_0 ⟨⟩)⟩), l_name, l_rectangle, l_viewPosition⟩)
    "jR" ! 0 = jexc
    (PickupLayer__initFields ⟨this⟩)
    (Jm_setCollidableInferface_1__hU ⟨this, (Jm_createBehavior_0 ⟨(CollidableAlwaysPickupNeverCollideBehaviorFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setLayerWidth_1__hI ⟨this, 10⟩)
    "jR" ! 0 = jexc
    (Jm_setLayerHeight_1__hI ⟨this, 10⟩)
    "jR" ! 0 = jexc
    (Jm_init_2__hOO__xPickedUpLayerInterfaceFactoryInterface_Animation ⟨this, l_pickedUpLayerInterfaceFactoryInterface, l_animationInterface⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PickupLayer__new_7 ← {𝕊 ⟨p_name, p_remoteInfo, p_total, p_pickedUpLayerInterfaceFactoryInterface, p_animationInterface, p_rectangle, p_viewPosition⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PickupLayer__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PickupLayer, jsize_PickupLayer⟩)
    (PickupLayer__init_7 ⟨this, p_name, p_remoteInfo, p_total, p_pickedUpLayerInterfaceFactoryInterface, p_animationInterface, p_rectangle, p_viewPosition⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PickupLayer__m_init_2__pOO__xPickedUpLayerInterfaceFactoryInterface_Animation ← {𝕊 ⟨this, p_pickedUpLayerInterfaceFactoryInterface, p_animationInterface⟩:
  l_pickedUpLayerInterfaceFactoryInterface ← 0
  l_animationInterface ← 0
  jrval ← 0
  {𝕤
    l_pickedUpLayerInterfaceFactoryInterface ↩ p_pickedUpLayerInterfaceFactoryInterface
    l_animationInterface ↩ p_animationInterface
    (PickupLayer__uset_pickedUpLayerInterfaceFactoryInterface ⟨this, l_pickedUpLayerInterfaceFactoryInterface⟩)
    (PickupLayer__uset_animationInterface ⟨this, l_animationInterface⟩)
    (Jm_setDestroyed_1__hZ ⟨this, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PickupLayer__m_initXYZ_3__pIII ← {𝕊 ⟨this, p_x, p_y, p_z⟩:
  l_x ← 0
  l_y ← 0
  l_z ← 0
  jrval ← 0
  {𝕤
    l_x ↩ p_x
    l_y ↩ p_y
    l_z ↩ p_z
    (Jm_setPosition_3__hIII ⟨this, l_x, l_y, l_z⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PickupLayer__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_viewPosition ← 0
  l_viewX ← 0
  l_viewY ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_viewPosition ↩ (Jm_getViewPosition_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_viewX ↩ (Jm_getX_0 ⟨l_viewPosition⟩)
    "jR" ! 0 = jexc
    l_viewY ↩ (Jm_getY_0 ⟨l_viewPosition⟩)
    "jR" ! 0 = jexc
    (Jm_paintXY_3__hOII__xGraphics_int_int ⟨(PickupLayer__uget_animationInterface ⟨this⟩), l_graphics, l_viewX, l_viewY⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PickupLayer__m_paintThreed_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_viewPosition ← 0
  l_viewX ← 0
  l_viewY ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_viewPosition ↩ (Jm_getViewPosition_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_viewX ↩ (Jm_getX_0 ⟨l_viewPosition⟩)
    "jR" ! 0 = jexc
    l_viewY ↩ (Jm_getY_0 ⟨l_viewPosition⟩)
    "jR" ! 0 = jexc
    (Jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int ⟨(PickupLayer__uget_animationInterface ⟨this⟩), l_graphics, l_viewX, l_viewY, 3⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PickupLayer__m_getPickedUpLayerInterfaceFactoryInterface_0 ← {𝕊 ⟨this⟩:
  (PickupLayer__uget_pickedUpLayerInterfaceFactoryInterface ⟨this⟩)
}
PickupLayer__m_setPickedUp_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_setDestroyed_1__hZ ⟨this, 1⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PickupLayer__m_isDestroyed_0 ← {𝕊 ⟨this⟩:
  (PickupLayer__uget_destroyed ⟨this⟩)
}
PickupLayer__m_setDestroyed_1__pZ ← {𝕊 ⟨this, p_destroyed⟩:
  l_destroyed ← 0
  jrval ← 0
  {𝕤
    l_destroyed ↩ p_destroyed
    (PickupLayer__uset_destroyed ⟨this, l_destroyed⟩)
    {𝕤
      (Jm_add_1__hO ⟨(DestroyedLayerProcessor__s_getInstance_0 ⟨⟩), this⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_isDestroyed_0 ⟨this⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PickupLayer__m_damage_2__pII ← {𝕊 ⟨this, p_damage, p_damageType⟩:
  l_damage ← 0
  l_damageType ← 0
  l_damage ↩ p_damage
  l_damageType ↩ p_damageType
  0
}
PickupLayer__m_getDamage_1__pI ← {𝕊 ⟨this, p_damageType⟩:
  l_damageType ← 0
  l_damageType ↩ p_damageType
  0
}
PickupLayer__m_set_1__pO__xGL ← {𝕊 ⟨this, p_gl⟩:
  l_gl ← 0
  l_openGLSurfaceChangedInterface ← 0
  jrval ← 0
  {𝕤
    l_gl ↩ p_gl
    l_openGLSurfaceChangedInterface ↩ (PickupLayer__uget_animationInterface ⟨this⟩)
    (Jm_set_1__hO__xGL ⟨l_openGLSurfaceChangedInterface, l_gl⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

