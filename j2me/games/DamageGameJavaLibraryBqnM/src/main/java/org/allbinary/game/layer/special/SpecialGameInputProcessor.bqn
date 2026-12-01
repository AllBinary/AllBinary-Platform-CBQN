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
# jclass SpecialGameInputProcessor extends GameInputProcessor
# jfield SpecialGameInputProcessor collidableDestroyableDamageableLayer
specialGameInputProcessor__sinit ← 0
SpecialGameInputProcessor__clinit ← {𝕊 ⟨⟩:
  (specialGameInputProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    specialGameInputProcessor__sinit ↩ 1
    (GameInputProcessor__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SpecialGameInputProcessor__initFields ← {𝕊 ⟨this⟩:
  0
}
SpecialGameInputProcessor__init_1 ← {𝕊 ⟨this, p_collidableDestroyableDamageableLayer⟩:
  l_collidableDestroyableDamageableLayer ← 0
  jrval ← 0
  {𝕤
    l_collidableDestroyableDamageableLayer ↩ p_collidableDestroyableDamageableLayer
    (GameInputProcessor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (SpecialGameInputProcessor__initFields ⟨this⟩)
    (SpecialGameInputProcessor__uset_collidableDestroyableDamageableLayer ⟨this, l_collidableDestroyableDamageableLayer⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SpecialGameInputProcessor__new_1 ← {𝕊 ⟨p_collidableDestroyableDamageableLayer⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SpecialGameInputProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SpecialGameInputProcessor, jsize_SpecialGameInputProcessor⟩)
    (SpecialGameInputProcessor__init_1 ⟨this, p_collidableDestroyableDamageableLayer⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

