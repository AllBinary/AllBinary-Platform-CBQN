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
# jpackage org.allbinary.game.combat.destroy.event
# jclass DestroyEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
# jfield DestroyEventFactory combatGameCanvas
destroyEventFactory__sinit ← 0
DestroyEventFactory__clinit ← {𝕊 ⟨⟩:
  (destroyEventFactory__sinit ≠ 0) ◶ ⟨{𝕤
    destroyEventFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
DestroyEventFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
DestroyEventFactory__init_1 ← {𝕊 ⟨this, p_combatGameCanvas⟩:
  l_combatGameCanvas ← 0
  jrval ← 0
  {𝕤
    l_combatGameCanvas ↩ p_combatGameCanvas
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (DestroyEventFactory__initFields ⟨this⟩)
    (DestroyEventFactory__uset_combatGameCanvas ⟨this, l_combatGameCanvas⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DestroyEventFactory__new_1 ← {𝕊 ⟨p_combatGameCanvas⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DestroyEventFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DestroyEventFactory, jsize_DestroyEventFactory⟩)
    (DestroyEventFactory__init_1 ⟨this, p_combatGameCanvas⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DestroyEventFactory__m_getInstance_0 ← {𝕊 ⟨this⟩:
  (DestroyedEvent__new_1 ⟨(DestroyEventFactory__uget_combatGameCanvas ⟨this⟩)⟩)
}

