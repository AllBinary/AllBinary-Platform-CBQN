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
# jpackage org.allbinary.game.ag.layer.weapon.mine
# jclass MineCountedPickedUpLayerInterfaceFactory extends CountedPickedUpLayerInterfaceFactory
# jfield MineCountedPickedUpLayerInterfaceFactory weaponLayerCircularStaticPool weaponProperties smallIntegerSingletonFactory
mineCountedPickedUpLayerInterfaceFactory__sinit ← 0
mineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface ← 0
MineCountedPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface ← {𝕊 ⟨⟩:
  (MineCountedPickedUpLayerInterfaceFactory__clinit ⟨⟩)
  mineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface
}
MineCountedPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface ← {𝕊 ⟨v⟩:
  (MineCountedPickedUpLayerInterfaceFactory__clinit ⟨⟩)
  mineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface ↩ v
  v
}
MineCountedPickedUpLayerInterfaceFactory__clinit ← {𝕊 ⟨⟩:
  (mineCountedPickedUpLayerInterfaceFactory__sinit ≠ 0) ◶ ⟨{𝕤
    mineCountedPickedUpLayerInterfaceFactory__sinit ↩ 1
    (CountedPickedUpLayerInterfaceFactory__clinit ⟨⟩)
    mineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface ↩ (CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MineCountedPickedUpLayerInterfaceFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (MineCountedPickedUpLayerInterfaceFactory__uset_weaponLayerCircularStaticPool ⟨this, (MineLayerCircularStaticPool__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MineCountedPickedUpLayerInterfaceFactory__uset_weaponProperties ⟨this, (WeaponProperties__new_5 ⟨(- 1), (- 1), 0, 8000, (Jr_i16 ⟨10⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (MineCountedPickedUpLayerInterfaceFactory__uset_smallIntegerSingletonFactory ⟨this, (SmallIntegerSingletonFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MineCountedPickedUpLayerInterfaceFactory__s_init_0 ← {𝕊 ⟨⟩:
  jrval ← 0
  {𝕤
    (MineCountedPickedUpLayerInterfaceFactory__clinit ⟨⟩)
    (MineCountedPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface ⟨(MineCountedPickedUpLayerInterfaceFactory__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MineCountedPickedUpLayerInterfaceFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CountedPickedUpLayerInterfaceFactory__init_3 ⟨this, (Jgetf_MINE ⟨(PickedUpLayerTypeFactory__s_getInstance_0 ⟨⟩)⟩), (IconLayerFactory__s_getInstance_3__hUII ⟨(Jm_getInstance_1__hI ⟨(Jm_get_1__hS ⟨(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 ⟨⟩), (Jgetf_DROP_ICON_RESOURCE ⟨(MineWeaponResources__s_getInstance_0 ⟨⟩)⟩)⟩), 0⟩), 10, 10⟩), (Jm_getInstance_1__hI ⟨(Jm_get_1__hS ⟨(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 ⟨⟩), (Jgetf_DROP_RESOURCE ⟨(MineWeaponResources__s_getInstance_0 ⟨⟩)⟩)⟩), 0⟩)⟩)
    "jR" ! 0 = jexc
    (MineCountedPickedUpLayerInterfaceFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MineCountedPickedUpLayerInterfaceFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MineCountedPickedUpLayerInterfaceFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MineCountedPickedUpLayerInterfaceFactory, jsize_MineCountedPickedUpLayerInterfaceFactory⟩)
    (MineCountedPickedUpLayerInterfaceFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MineCountedPickedUpLayerInterfaceFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (MineCountedPickedUpLayerInterfaceFactory__clinit ⟨⟩)
  (MineCountedPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface ⟨⟩)
}
MineCountedPickedUpLayerInterfaceFactory__m_getTotal_0 ← {𝕊 ⟨this⟩:
  3
}
MineCountedPickedUpLayerInterfaceFactory__m_getNextInstance_4__pOIII__xABHashtable_int_int_int ← {𝕊 ⟨this, p_hashtable, p_x, p_y, p_z⟩:
  l_hashtable ← 0
  l_x ← 0
  l_y ← 0
  l_z ← 0
  l_sourceLayerInterface ← 0
  l_angle ← 0
  l_scoreableInterface ← 0
  jrval ← 0
  {𝕤
    l_hashtable ↩ p_hashtable
    l_x ↩ p_x
    l_y ↩ p_y
    l_z ↩ p_z
    l_sourceLayerInterface ↩ (Jm_get_1__hO__xAny ⟨l_hashtable, (Jm_getAt_1__hI ⟨(MineCountedPickedUpLayerInterfaceFactory__uget_smallIntegerSingletonFactory ⟨this⟩), 0⟩)⟩)
    "jR" ! 0 = jexc
    l_angle ↩ (Jm_get_1__hO__xAny ⟨l_hashtable, (Jm_getAt_1__hI ⟨(MineCountedPickedUpLayerInterfaceFactory__uget_smallIntegerSingletonFactory ⟨this⟩), 1⟩)⟩)
    "jR" ! 0 = jexc
    l_scoreableInterface ↩ l_sourceLayerInterface
    (Jm_getInstanceWeaponLayer_8__hOIIIIIOO ⟨(MineCountedPickedUpLayerInterfaceFactory__uget_weaponLayerCircularStaticPool ⟨this⟩), l_sourceLayerInterface, l_x, l_y, l_z, (Jm_intValue_0 ⟨l_angle⟩), 0, (MineCountedPickedUpLayerInterfaceFactory__uget_weaponProperties ⟨this⟩), l_scoreableInterface⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

