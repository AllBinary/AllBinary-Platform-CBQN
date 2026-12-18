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
# jclass CountedPickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements CountedPickedUpLayerInterfaceFactoryInterface
# jfield CountedPickedUpLayerInterfaceFactory id
countedPickedUpLayerInterfaceFactory__sinit ← 0
countedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY ← 0
CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY ← {𝕊 ⟨⟩:
  (CountedPickedUpLayerInterfaceFactory__clinit ⟨⟩)
  countedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY
}
CountedPickedUpLayerInterfaceFactory__sset_NULL_COUNTED_PICKUP_LAYER_FACTORY ← {𝕊 ⟨v⟩:
  (CountedPickedUpLayerInterfaceFactory__clinit ⟨⟩)
  countedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY ↩ v
  v
}
CountedPickedUpLayerInterfaceFactory__clinit ← {𝕊 ⟨⟩:
  (countedPickedUpLayerInterfaceFactory__sinit ≠ 0) ◶ ⟨{𝕤
    countedPickedUpLayerInterfaceFactory__sinit ↩ 1
    (PickedUpLayerInterfaceFactory__clinit ⟨⟩)
    countedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY ↩ (CountedPickedUpLayerInterfaceFactory__new_3 ⟨(Jgetf_NONE ⟨(PickedUpLayerTypeFactory__s_getInstance_0 ⟨⟩)⟩), (IconLayer__sget_NULL_ICON_LAYER ⟨⟩), (Jm_getInstance_1__hI ⟨(NullAnimationFactory__s_getFactoryInstance_0 ⟨⟩), 0⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CountedPickedUpLayerInterfaceFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
CountedPickedUpLayerInterfaceFactory__init_3 ← {𝕊 ⟨this, p_pickeUpLayerType, p_iconLayer, p_animationInterface⟩:
  l_pickeUpLayerType ← 0
  l_iconLayer ← 0
  l_animationInterface ← 0
  l_list ← 0
  jrval ← 0
  {𝕤
    l_pickeUpLayerType ↩ p_pickeUpLayerType
    l_iconLayer ↩ p_iconLayer
    l_animationInterface ↩ p_animationInterface
    (PickedUpLayerInterfaceFactory__init_3 ⟨this, l_pickeUpLayerType, l_iconLayer, l_animationInterface⟩)
    "jR" ! 0 = jexc
    (CountedPickedUpLayerInterfaceFactory__initFields ⟨this⟩)
    l_list ↩ (Jm_getList_0 ⟨(CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (CountedPickedUpLayerInterfaceFactory__uset_id ⟨this, (Jm_size_0 ⟨l_list⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO ⟨l_list, this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CountedPickedUpLayerInterfaceFactory__new_3 ← {𝕊 ⟨p_pickeUpLayerType, p_iconLayer, p_animationInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CountedPickedUpLayerInterfaceFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CountedPickedUpLayerInterfaceFactory, jsize_CountedPickedUpLayerInterfaceFactory⟩)
    (CountedPickedUpLayerInterfaceFactory__init_3 ⟨this, p_pickeUpLayerType, p_iconLayer, p_animationInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CountedPickedUpLayerInterfaceFactory__m_getNextInstance_4__pOIII__xABHashtable_int_int_int ← {𝕊 ⟨this, p_hashtable, p_x, p_y, p_z⟩:
  l_hashtable ← 0
  l_x ← 0
  l_y ← 0
  l_z ← 0
  jrval ← 0
  {𝕤
    l_hashtable ↩ p_hashtable
    l_x ↩ p_x
    l_y ↩ p_y
    l_z ↩ p_z
    (Jthrow ⟨(Exception__new_1 ⟨(Jgetf_NOT_IMPLEMENTED ⟨(CommonStrings__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CountedPickedUpLayerInterfaceFactory__m_getTotal_0 ← {𝕊 ⟨this⟩:
  (- 1)
}
CountedPickedUpLayerInterfaceFactory__m_getId_0 ← {𝕊 ⟨this⟩:
  (CountedPickedUpLayerInterfaceFactory__uget_id ⟨this⟩)
}

