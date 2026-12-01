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
# jclass PickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactoryBase
# jfield PickedUpLayerInterfaceFactory pickedUpLayerType iconLayer animationInterface
pickedUpLayerInterfaceFactory__sinit ← 0
PickedUpLayerInterfaceFactory__clinit ← {𝕊 ⟨⟩:
  (pickedUpLayerInterfaceFactory__sinit ≠ 0) ◶ ⟨{𝕤
    pickedUpLayerInterfaceFactory__sinit ↩ 1
    (PickedUpLayerInterfaceFactoryBase__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PickedUpLayerInterfaceFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
PickedUpLayerInterfaceFactory__init_3 ← {𝕊 ⟨this, p_pickeUpLayerType, p_iconLayer, p_animationInterface⟩:
  l_pickeUpLayerType ← 0
  l_iconLayer ← 0
  l_animationInterface ← 0
  jrval ← 0
  {𝕤
    l_pickeUpLayerType ↩ p_pickeUpLayerType
    l_iconLayer ↩ p_iconLayer
    l_animationInterface ↩ p_animationInterface
    (PickedUpLayerInterfaceFactoryBase__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PickedUpLayerInterfaceFactory__initFields ⟨this⟩)
    (PickedUpLayerInterfaceFactory__uset_pickedUpLayerType ⟨this, l_pickeUpLayerType⟩)
    (PickedUpLayerInterfaceFactory__uset_animationInterface ⟨this, l_animationInterface⟩)
    (PickedUpLayerInterfaceFactory__uset_iconLayer ⟨this, l_iconLayer⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PickedUpLayerInterfaceFactory__new_3 ← {𝕊 ⟨p_pickeUpLayerType, p_iconLayer, p_animationInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PickedUpLayerInterfaceFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PickedUpLayerInterfaceFactory, jsize_PickedUpLayerInterfaceFactory⟩)
    (PickedUpLayerInterfaceFactory__init_3 ⟨this, p_pickeUpLayerType, p_iconLayer, p_animationInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PickedUpLayerInterfaceFactory__m_getIconLayer_0 ← {𝕊 ⟨this⟩:
  (PickedUpLayerInterfaceFactory__uget_iconLayer ⟨this⟩)
}
PickedUpLayerInterfaceFactory__m_getAnimationInterface_0 ← {𝕊 ⟨this⟩:
  (PickedUpLayerInterfaceFactory__uget_animationInterface ⟨this⟩)
}
PickedUpLayerInterfaceFactory__m_getPickedUpLayerType_0 ← {𝕊 ⟨this⟩:
  (PickedUpLayerInterfaceFactory__uget_pickedUpLayerType ⟨this⟩)
}

