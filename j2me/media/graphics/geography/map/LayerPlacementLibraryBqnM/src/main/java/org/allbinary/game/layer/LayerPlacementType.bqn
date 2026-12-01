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
# jpackage org.allbinary.game.layer
# jclass LayerPlacementType extends Object
# jfield LayerPlacementType type
layerPlacementType__sinit ← 0
LayerPlacementType__clinit ← {𝕊 ⟨⟩:
  (layerPlacementType__sinit ≠ 0) ◶ ⟨{𝕤
    layerPlacementType__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LayerPlacementType__initFields ← {𝕊 ⟨this⟩:
  0
}
LayerPlacementType__init_1 ← {𝕊 ⟨this, p_type⟩:
  l_type ← 0
  jrval ← 0
  {𝕤
    l_type ↩ p_type
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (LayerPlacementType__initFields ⟨this⟩)
    (LayerPlacementType__uset_type ⟨this, l_type⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LayerPlacementType__new_1 ← {𝕊 ⟨p_type⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LayerPlacementType__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LayerPlacementType, jsize_LayerPlacementType⟩)
    (LayerPlacementType__init_1 ⟨this, p_type⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LayerPlacementType__m_getType_0 ← {𝕊 ⟨this⟩:
  (LayerPlacementType__uget_type ⟨this⟩)
}
LayerPlacementType__m_setType_1__pI ← {𝕊 ⟨this, p_type⟩:
  l_type ← 0
  l_type ↩ p_type
  (LayerPlacementType__uset_type ⟨this, l_type⟩)
  0
}

