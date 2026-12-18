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
# jclass CollidableDestroyableDamageableBehavior extends CollidableBaseBehavior
# jfield CollidableDestroyableDamageableBehavior damageUtil
collidableDestroyableDamageableBehavior__sinit ← 0
CollidableDestroyableDamageableBehavior__clinit ← {𝕊 ⟨⟩:
  (collidableDestroyableDamageableBehavior__sinit ≠ 0) ◶ ⟨{𝕤
    collidableDestroyableDamageableBehavior__sinit ↩ 1
    (CollidableBaseBehavior__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CollidableDestroyableDamageableBehavior__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CollidableDestroyableDamageableBehavior__uset_damageUtil ⟨this, (DamageUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CollidableDestroyableDamageableBehavior__init_1 ← {𝕊 ⟨this, p_collidable⟩:
  l_collidable ← 0
  jrval ← 0
  {𝕤
    l_collidable ↩ p_collidable
    (CollidableBaseBehavior__init_1 ⟨this, l_collidable⟩)
    "jR" ! 0 = jexc
    (CollidableDestroyableDamageableBehavior__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CollidableDestroyableDamageableBehavior__new_1 ← {𝕊 ⟨p_collidable⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CollidableDestroyableDamageableBehavior__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CollidableDestroyableDamageableBehavior, jsize_CollidableDestroyableDamageableBehavior⟩)
    (CollidableDestroyableDamageableBehavior__init_1 ⟨this, p_collidable⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CollidableDestroyableDamageableBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer ← {𝕊 ⟨this, p_ownerLayer, p_collisionLayer⟩:
  l_ownerLayer ← 0
  l_collisionLayer ← 0
  l_ownerLayer ↩ p_ownerLayer
  l_collisionLayer ↩ p_collisionLayer
  (≠´ ⟨(Jr_aget ⟨(Jm_getGroupInterface_0 ⟨l_ownerLayer⟩), 0⟩), (Jr_aget ⟨(Jm_getGroupInterface_0 ⟨l_collisionLayer⟩), 0⟩)⟩) ◶ ⟨{𝕤
    0
  }, {𝕤
    (CollidableBaseBehavior__m_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer ⟨this, l_ownerLayer, l_collisionLayer⟩)
  }⟩ @
}
CollidableDestroyableDamageableBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer ← {𝕊 ⟨this, p_ownerLayer, p_collidableInterfaceCompositeInterface⟩:
  l_ownerLayer ← 0
  l_collidableInterfaceCompositeInterface ← 0
  l_ownerCollidableDestroyableDamageableLayer ← 0
  l_collidableDestroyableDamageableLayer ← 0
  jrval ← 0
  {𝕤
    l_ownerLayer ↩ p_ownerLayer
    l_collidableInterfaceCompositeInterface ↩ p_collidableInterfaceCompositeInterface
    l_ownerCollidableDestroyableDamageableLayer ↩ l_ownerLayer
    l_collidableDestroyableDamageableLayer ↩ l_collidableInterfaceCompositeInterface
    (Jm_damage_2__hII ⟨l_ownerCollidableDestroyableDamageableLayer, (Jm_getDamage_1__hI ⟨l_collidableDestroyableDamageableLayer, 0⟩), 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CollidableDestroyableDamageableBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface ← {𝕊 ⟨this, p_ownerLayer, p_collidableInterfaceCompositeInterface⟩:
  l_ownerLayer ← 0
  l_collidableInterfaceCompositeInterface ← 0
  jrval ← 0
  {𝕤
    l_ownerLayer ↩ p_ownerLayer
    l_collidableInterfaceCompositeInterface ↩ p_collidableInterfaceCompositeInterface
    (ForcedLogUtil__s_log_2__hSO ⟨(Jr_str ⟨(Jr_lit ⟨"jls_156c905bd3ffc8ce"⟩)⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CollidableDestroyableDamageableBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface ← {𝕊 ⟨this, p_ownerLayer, p_collidableInterfaceCompositeInterface⟩:
  l_ownerLayer ← 0
  l_collidableInterfaceCompositeInterface ← 0
  jrval ← 0
  {𝕤
    l_ownerLayer ↩ p_ownerLayer
    l_collidableInterfaceCompositeInterface ↩ p_collidableInterfaceCompositeInterface
    (ForcedLogUtil__s_log_2__hSO ⟨(Jr_str ⟨(Jr_lit ⟨"jls_156c905bd3ffc8ce"⟩)⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_156c905bd3ffc8ce", ⟨78, 111, 32, 76, 111, 110, 103, 101, 114, 32, 85, 115, 101, 100⟩⟩

