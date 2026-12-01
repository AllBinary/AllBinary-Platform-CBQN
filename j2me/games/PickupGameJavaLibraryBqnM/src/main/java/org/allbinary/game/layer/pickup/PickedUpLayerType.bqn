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
# jclass PickedUpLayerType extends Object
# jfield PickedUpLayerType name
pickedUpLayerType__sinit ← 0
PickedUpLayerType__clinit ← {𝕊 ⟨⟩:
  (pickedUpLayerType__sinit ≠ 0) ◶ ⟨{𝕤
    pickedUpLayerType__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PickedUpLayerType__initFields ← {𝕊 ⟨this⟩:
  0
}
PickedUpLayerType__init_1 ← {𝕊 ⟨this, p_name⟩:
  l_name ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PickedUpLayerType__initFields ⟨this⟩)
    (PickedUpLayerType__uset_name ⟨this, l_name⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PickedUpLayerType__new_1 ← {𝕊 ⟨p_name⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PickedUpLayerType__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PickedUpLayerType, jsize_PickedUpLayerType⟩)
    (PickedUpLayerType__init_1 ⟨this, p_name⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PickedUpLayerType__m_toString_0 ← {𝕊 ⟨this⟩:
  (PickedUpLayerType__uget_name ⟨this⟩)
}

