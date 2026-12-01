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
# jclass CollidableHelperFactory extends Object
collidableHelperFactory__sinit ← 0
CollidableHelperFactory__clinit ← {𝕊 ⟨⟩:
  (collidableHelperFactory__sinit ≠ 0) ◶ ⟨{𝕤
    collidableHelperFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CollidableHelperFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
CollidableHelperFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CollidableHelperFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CollidableHelperFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CollidableHelperFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CollidableHelperFactory, jsize_CollidableHelperFactory⟩)
    (CollidableHelperFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CollidableHelperFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (CollidableHelperFactory__clinit ⟨⟩)
  (0 ≠ (Jm_isFeature_1__hU ⟨(Features__s_getInstance_0 ⟨⟩), (Jgetf_COLLISIONS_WITH_SOURCE ⟨(GameFeatureFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) ◶ ⟨{𝕤
    (SourceCollisionHelper__new_1 ⟨(AllBinaryLayer__sget_NULL_ALLBINARY_LAYER ⟨⟩)⟩)
  }, {𝕤
    (CollisionHelper__new_1 ⟨(AllBinaryLayer__sget_NULL_ALLBINARY_LAYER ⟨⟩)⟩)
  }⟩ @
}

