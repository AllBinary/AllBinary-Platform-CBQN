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
# jpackage org.allbinary.game.layer.special
# jclass SpecialGameInputInterfaceProcessor extends GameInputProcessor
# jfield SpecialGameInputInterfaceProcessor specialGameInputInterface
specialGameInputInterfaceProcessor__sinit ← 0
SpecialGameInputInterfaceProcessor__clinit ← {𝕊 ⟨⟩:
  (specialGameInputInterfaceProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    specialGameInputInterfaceProcessor__sinit ↩ 1
    (GameInputProcessor__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SpecialGameInputInterfaceProcessor__initFields ← {𝕊 ⟨this⟩:
  0
}
SpecialGameInputInterfaceProcessor__init_1 ← {𝕊 ⟨this, p_collidableDestroyableDamageableLayer⟩:
  l_collidableDestroyableDamageableLayer ← 0
  jrval ← 0
  {𝕤
    l_collidableDestroyableDamageableLayer ↩ p_collidableDestroyableDamageableLayer
    (GameInputProcessor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (SpecialGameInputInterfaceProcessor__initFields ⟨this⟩)
    (SpecialGameInputInterfaceProcessor__uset_specialGameInputInterface ⟨this, l_collidableDestroyableDamageableLayer⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SpecialGameInputInterfaceProcessor__new_1 ← {𝕊 ⟨p_collidableDestroyableDamageableLayer⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SpecialGameInputInterfaceProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SpecialGameInputInterfaceProcessor, jsize_SpecialGameInputInterfaceProcessor⟩)
    (SpecialGameInputInterfaceProcessor__init_1 ⟨this, p_collidableDestroyableDamageableLayer⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

