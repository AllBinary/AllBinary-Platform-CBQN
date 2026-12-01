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
# jpackage org.allbinary.game.combat.destroy
# jclass DestroyableSimpleBehavior extends DestroyableBaseBehavior
# jfield DestroyableSimpleBehavior ownerLayer destroyed
destroyableSimpleBehavior__sinit ← 0
DestroyableSimpleBehavior__clinit ← {𝕊 ⟨⟩:
  (destroyableSimpleBehavior__sinit ≠ 0) ◶ ⟨{𝕤
    destroyableSimpleBehavior__sinit ↩ 1
    (DestroyableBaseBehavior__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
DestroyableSimpleBehavior__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (DestroyableSimpleBehavior__uset_destroyed ⟨this, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DestroyableSimpleBehavior__init_1 ← {𝕊 ⟨this, p_ownerLayer⟩:
  l_ownerLayer ← 0
  jrval ← 0
  {𝕤
    l_ownerLayer ↩ p_ownerLayer
    (DestroyableBaseBehavior__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (DestroyableSimpleBehavior__initFields ⟨this⟩)
    (DestroyableSimpleBehavior__uset_ownerLayer ⟨this, l_ownerLayer⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DestroyableSimpleBehavior__new_1 ← {𝕊 ⟨p_ownerLayer⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DestroyableSimpleBehavior__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DestroyableSimpleBehavior, jsize_DestroyableSimpleBehavior⟩)
    (DestroyableSimpleBehavior__init_1 ⟨this, p_ownerLayer⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DestroyableSimpleBehavior__m_isDestroyed_0 ← {𝕊 ⟨this⟩:
  (DestroyableSimpleBehavior__uget_destroyed ⟨this⟩)
}
DestroyableSimpleBehavior__m_setDestroyed_1__pZ ← {𝕊 ⟨this, p_destroyed⟩:
  l_destroyed ← 0
  jrval ← 0
  {𝕤
    l_destroyed ↩ p_destroyed
    (DestroyableSimpleBehavior__uset_destroyed ⟨this, l_destroyed⟩)
    {𝕤
      (Jm_add_1__hO ⟨(DestroyedLayerProcessor__s_getInstance_0 ⟨⟩), (DestroyableSimpleBehavior__uget_ownerLayer ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_isDestroyed_0 ⟨this⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

