#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jclass PickedUpLayerInterfaceFactoryBase extends Object implements PickedUpLayerInterfaceFactoryInterface
pickedUpLayerInterfaceFactoryBase__sinit ← 0
pickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE ← 0
PickedUpLayerInterfaceFactoryBase__sget_NULL_PICKED_UP_LAYER_FACTORY_BASE ← {𝕊 ⟨⟩:
  (PickedUpLayerInterfaceFactoryBase__clinit ⟨⟩)
  pickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE
}
PickedUpLayerInterfaceFactoryBase__sset_NULL_PICKED_UP_LAYER_FACTORY_BASE ← {𝕊 ⟨v⟩:
  (PickedUpLayerInterfaceFactoryBase__clinit ⟨⟩)
  pickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE ↩ v
  v
}
PickedUpLayerInterfaceFactoryBase__clinit ← {𝕊 ⟨⟩:
  (pickedUpLayerInterfaceFactoryBase__sinit ≠ 0) ◶ ⟨{𝕤
    pickedUpLayerInterfaceFactoryBase__sinit ↩ 1
    (Object__clinit ⟨⟩)
    pickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE ↩ (PickedUpLayerInterfaceFactoryBase__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PickedUpLayerInterfaceFactoryBase__initFields ← {𝕊 ⟨this⟩:
  0
}
PickedUpLayerInterfaceFactoryBase__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PickedUpLayerInterfaceFactoryBase__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PickedUpLayerInterfaceFactoryBase__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PickedUpLayerInterfaceFactoryBase__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PickedUpLayerInterfaceFactoryBase, jsize_PickedUpLayerInterfaceFactoryBase⟩)
    (PickedUpLayerInterfaceFactoryBase__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PickedUpLayerInterfaceFactoryBase__m_getIconLayer_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PickedUpLayerInterfaceFactoryBase__m_getAnimationInterface_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PickedUpLayerInterfaceFactoryBase__m_getPickedUpLayerType_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

