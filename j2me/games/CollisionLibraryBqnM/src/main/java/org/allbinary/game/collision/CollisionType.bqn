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
# jpackage org.allbinary.game.collision
# jclass CollisionType extends Object
# jfield CollisionType name
collisionType__sinit ← 0
CollisionType__clinit ← {𝕊 ⟨⟩:
  (collisionType__sinit ≠ 0) ◶ ⟨{𝕤
    collisionType__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CollisionType__initFields ← {𝕊 ⟨this⟩:
  0
}
CollisionType__init_1 ← {𝕊 ⟨this, p_name⟩:
  l_name ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CollisionType__initFields ⟨this⟩)
    (CollisionType__uset_name ⟨this, l_name⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CollisionType__new_1 ← {𝕊 ⟨p_name⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CollisionType__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CollisionType, jsize_CollisionType⟩)
    (CollisionType__init_1 ⟨this, p_name⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CollisionType__m_toString_0 ← {𝕊 ⟨this⟩:
  (CollisionType__uget_name ⟨this⟩)
}

