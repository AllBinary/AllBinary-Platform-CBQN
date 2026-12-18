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
# jclass PickupLayerCircularStaticPool extends AllBinaryLayerCircularPool
pickupLayerCircularStaticPool__sinit ← 0
pickupLayerCircularStaticPool__sv_SINGLETON ← 0
PickupLayerCircularStaticPool__sget_SINGLETON ← {𝕊 ⟨⟩:
  (PickupLayerCircularStaticPool__clinit ⟨⟩)
  pickupLayerCircularStaticPool__sv_SINGLETON
}
PickupLayerCircularStaticPool__sset_SINGLETON ← {𝕊 ⟨v⟩:
  (PickupLayerCircularStaticPool__clinit ⟨⟩)
  pickupLayerCircularStaticPool__sv_SINGLETON ↩ v
  v
}
PickupLayerCircularStaticPool__clinit ← {𝕊 ⟨⟩:
  (pickupLayerCircularStaticPool__sinit ≠ 0) ◶ ⟨{𝕤
    pickupLayerCircularStaticPool__sinit ↩ 1
    (AllBinaryLayerCircularPool__clinit ⟨⟩)
    pickupLayerCircularStaticPool__sv_SINGLETON ↩ (PickupLayerCircularStaticPool__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PickupLayerCircularStaticPool__initFields ← {𝕊 ⟨this⟩:
  0
}
PickupLayerCircularStaticPool__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AllBinaryLayerCircularPool__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PickupLayerCircularStaticPool__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PickupLayerCircularStaticPool__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PickupLayerCircularStaticPool__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PickupLayerCircularStaticPool, jsize_PickupLayerCircularStaticPool⟩)
    (PickupLayerCircularStaticPool__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PickupLayerCircularStaticPool__s_getInstance_0 ← {𝕊 ⟨⟩:
  (PickupLayerCircularStaticPool__clinit ⟨⟩)
  (PickupLayerCircularStaticPool__sget_SINGLETON ⟨⟩)
}
PickupLayerCircularStaticPool__m_getInstanceXYZ_4__pOIII__xPickedUpLayerInterfaceFactoryInterface_int_int_int ← {𝕊 ⟨this, p_pickedUpLayerInterfaceFactoryInterface, p_x, p_y, p_z⟩:
  l_pickedUpLayerInterfaceFactoryInterface ← 0
  l_x ← 0
  l_y ← 0
  l_z ← 0
  l_pickupLayer ← 0
  jrval ← 0
  {𝕤
    l_pickedUpLayerInterfaceFactoryInterface ↩ p_pickedUpLayerInterfaceFactoryInterface
    l_x ↩ p_x
    l_y ↩ p_y
    l_z ↩ p_z
    l_pickupLayer ↩ (Jm_getNextInstance_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_initXYZ_3__hIII ⟨l_pickupLayer, l_x, l_y, l_z⟩)
    "jR" ! 0 = jexc
    (Jm_init_2__hOU ⟨l_pickupLayer, l_pickedUpLayerInterfaceFactoryInterface, (Jm_getAnimationInterface_0 ⟨l_pickedUpLayerInterfaceFactoryInterface⟩)⟩)
    "jR" ! 0 = jexc
    l_pickupLayer
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

