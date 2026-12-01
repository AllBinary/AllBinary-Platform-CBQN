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
# jclass IconLayerFactory extends Object
iconLayerFactory__sinit ← 0
IconLayerFactory__clinit ← {𝕊 ⟨⟩:
  (iconLayerFactory__sinit ≠ 0) ◶ ⟨{𝕤
    iconLayerFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
IconLayerFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
IconLayerFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (IconLayerFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
IconLayerFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (IconLayerFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_IconLayerFactory, jsize_IconLayerFactory⟩)
    (IconLayerFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
IconLayerFactory__s_getInstance_3__pOII ← {𝕊 ⟨p_animationInterface, p_width, p_height⟩:
  l_animationInterface ← 0
  l_width ← 0
  l_height ← 0
  (IconLayerFactory__clinit ⟨⟩)
  l_animationInterface ↩ p_animationInterface
  l_width ↩ p_width
  l_height ↩ p_height
  (IconLayer__new_3 ⟨l_animationInterface, l_width, l_height⟩)
}

