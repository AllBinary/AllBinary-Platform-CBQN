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
# jclass CollisionTypeFactory extends Object
# jfield CollisionTypeFactory NONE DAMAGE PICKUP COLLISION
collisionTypeFactory__sinit ← 0
collisionTypeFactory__sv_SINGLETON ← 0
CollisionTypeFactory__sget_SINGLETON ← {𝕊 ⟨⟩:
  (CollisionTypeFactory__clinit ⟨⟩)
  collisionTypeFactory__sv_SINGLETON
}
CollisionTypeFactory__sset_SINGLETON ← {𝕊 ⟨v⟩:
  (CollisionTypeFactory__clinit ⟨⟩)
  collisionTypeFactory__sv_SINGLETON ↩ v
  v
}
CollisionTypeFactory__clinit ← {𝕊 ⟨⟩:
  (collisionTypeFactory__sinit ≠ 0) ◶ ⟨{𝕤
    collisionTypeFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    collisionTypeFactory__sv_SINGLETON ↩ (CollisionTypeFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CollisionTypeFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CollisionTypeFactory__uset_NONE ⟨this, (CollisionType__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_94b29531397ac579"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CollisionTypeFactory__uset_DAMAGE ⟨this, (CollisionType__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_695796ae11b1667f"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CollisionTypeFactory__uset_PICKUP ⟨this, (CollisionType__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_8062a556350737af"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CollisionTypeFactory__uset_COLLISION ⟨this, (CollisionType__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_e77a7783bf5b1ddb"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CollisionTypeFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CollisionTypeFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CollisionTypeFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CollisionTypeFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CollisionTypeFactory, jsize_CollisionTypeFactory⟩)
    (CollisionTypeFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CollisionTypeFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (CollisionTypeFactory__clinit ⟨⟩)
  (CollisionTypeFactory__sget_SINGLETON ⟨⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_94b29531397ac579", ⟨78, 111, 110, 101⟩⟩
Jr_deflit ⟨"jls_695796ae11b1667f", ⟨68, 97, 109, 97, 103, 101⟩⟩
Jr_deflit ⟨"jls_8062a556350737af", ⟨80, 105, 99, 107, 117, 112⟩⟩
Jr_deflit ⟨"jls_e77a7783bf5b1ddb", ⟨67, 111, 108, 108, 105, 115, 105, 111, 110⟩⟩

