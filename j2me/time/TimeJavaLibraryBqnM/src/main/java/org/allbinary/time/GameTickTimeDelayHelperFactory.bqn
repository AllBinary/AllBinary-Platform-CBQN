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
# jpackage org.allbinary.time
# jclass GameTickTimeDelayHelperFactory extends Object
gameTickTimeDelayHelperFactory__sinit ← 0
gameTickTimeDelayHelperFactory__sv_instance ← 0
GameTickTimeDelayHelperFactory__sget_instance ← {𝕊 ⟨⟩:
  (GameTickTimeDelayHelperFactory__clinit ⟨⟩)
  gameTickTimeDelayHelperFactory__sv_instance
}
GameTickTimeDelayHelperFactory__sset_instance ← {𝕊 ⟨v⟩:
  (GameTickTimeDelayHelperFactory__clinit ⟨⟩)
  gameTickTimeDelayHelperFactory__sv_instance ↩ v
  v
}
GameTickTimeDelayHelperFactory__clinit ← {𝕊 ⟨⟩:
  (gameTickTimeDelayHelperFactory__sinit ≠ 0) ◶ ⟨{𝕤
    gameTickTimeDelayHelperFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    gameTickTimeDelayHelperFactory__sv_instance ↩ (GameTickTimeDelayHelper__new_1 ⟨(- 1)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GameTickTimeDelayHelperFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
GameTickTimeDelayHelperFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (GameTickTimeDelayHelperFactory__clinit ⟨⟩)
  (GameTickTimeDelayHelperFactory__sget_instance ⟨⟩)
}
GameTickTimeDelayHelperFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GameTickTimeDelayHelperFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameTickTimeDelayHelperFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GameTickTimeDelayHelperFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GameTickTimeDelayHelperFactory, jsize_GameTickTimeDelayHelperFactory⟩)
    (GameTickTimeDelayHelperFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

