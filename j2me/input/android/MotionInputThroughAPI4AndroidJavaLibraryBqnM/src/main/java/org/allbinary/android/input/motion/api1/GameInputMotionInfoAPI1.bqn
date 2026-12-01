#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2009 AllBinary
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
# jpackage org.allbinary.android.input.motion.api1
# jclass GameInputMotionInfoAPI1 extends GameInputMotionInfo
gameInputMotionInfoAPI1__sinit ← 0
gameInputMotionInfoAPI1__sv_instance ← 0
GameInputMotionInfoAPI1__sget_instance ← {𝕊 ⟨⟩:
  (GameInputMotionInfoAPI1__clinit ⟨⟩)
  gameInputMotionInfoAPI1__sv_instance
}
GameInputMotionInfoAPI1__sset_instance ← {𝕊 ⟨v⟩:
  (GameInputMotionInfoAPI1__clinit ⟨⟩)
  gameInputMotionInfoAPI1__sv_instance ↩ v
  v
}
GameInputMotionInfoAPI1__clinit ← {𝕊 ⟨⟩:
  (gameInputMotionInfoAPI1__sinit ≠ 0) ◶ ⟨{𝕤
    gameInputMotionInfoAPI1__sinit ↩ 1
    (GameInputMotionInfo__clinit ⟨⟩)
    gameInputMotionInfoAPI1__sv_instance ↩ (GameInputMotionInfoAPI1__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GameInputMotionInfoAPI1__initFields ← {𝕊 ⟨this⟩:
  0
}
GameInputMotionInfoAPI1__s_getInstance_0 ← {𝕊 ⟨⟩:
  (GameInputMotionInfoAPI1__clinit ⟨⟩)
  (GameInputMotionInfoAPI1__sget_instance ⟨⟩)
}
GameInputMotionInfoAPI1__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GameInputMotionInfo__init_2 ⟨this, 4, 1⟩)
    "jR" ! 0 = jexc
    (GameInputMotionInfoAPI1__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameInputMotionInfoAPI1__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GameInputMotionInfoAPI1__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GameInputMotionInfoAPI1, jsize_GameInputMotionInfoAPI1⟩)
    (GameInputMotionInfoAPI1__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

