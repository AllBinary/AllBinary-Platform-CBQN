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
# jclass CollidableNeverCollideBehaviorFactory extends CollidableBaseBehaviorFactory
# jfield CollidableNeverCollideBehaviorFactory instance
collidableNeverCollideBehaviorFactory__sinit ← 0
collidableNeverCollideBehaviorFactory__sv_instanceC ← 0
CollidableNeverCollideBehaviorFactory__sget_instanceC ← {𝕊 ⟨⟩:
  (CollidableNeverCollideBehaviorFactory__clinit ⟨⟩)
  collidableNeverCollideBehaviorFactory__sv_instanceC
}
CollidableNeverCollideBehaviorFactory__sset_instanceC ← {𝕊 ⟨v⟩:
  (CollidableNeverCollideBehaviorFactory__clinit ⟨⟩)
  collidableNeverCollideBehaviorFactory__sv_instanceC ↩ v
  v
}
CollidableNeverCollideBehaviorFactory__clinit ← {𝕊 ⟨⟩:
  (collidableNeverCollideBehaviorFactory__sinit ≠ 0) ◶ ⟨{𝕤
    collidableNeverCollideBehaviorFactory__sinit ↩ 1
    (CollidableBaseBehaviorFactory__clinit ⟨⟩)
    collidableNeverCollideBehaviorFactory__sv_instanceC ↩ (CollidableNeverCollideBehaviorFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CollidableNeverCollideBehaviorFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CollidableNeverCollideBehaviorFactory__uset_instance ⟨this, (CollidableNeverCollideBehavior__new_1 ⟨0⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CollidableNeverCollideBehaviorFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CollidableBaseBehaviorFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CollidableNeverCollideBehaviorFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CollidableNeverCollideBehaviorFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CollidableNeverCollideBehaviorFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CollidableNeverCollideBehaviorFactory, jsize_CollidableNeverCollideBehaviorFactory⟩)
    (CollidableNeverCollideBehaviorFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CollidableNeverCollideBehaviorFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (CollidableNeverCollideBehaviorFactory__clinit ⟨⟩)
  (CollidableNeverCollideBehaviorFactory__sget_instanceC ⟨⟩)
}
CollidableNeverCollideBehaviorFactory__m_createBehavior_0 ← {𝕊 ⟨this⟩:
  (CollidableNeverCollideBehaviorFactory__uget_instance ⟨this⟩)
}

