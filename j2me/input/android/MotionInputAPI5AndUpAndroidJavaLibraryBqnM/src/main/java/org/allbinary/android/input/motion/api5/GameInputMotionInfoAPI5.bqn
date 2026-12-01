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
# jpackage org.allbinary.android.input.motion.api5
# jclass GameInputMotionInfoAPI5 extends GameInputMotionInfo
gameInputMotionInfoAPI5__sinit ← 0
gameInputMotionInfoAPI5__sv_instance ← 0
GameInputMotionInfoAPI5__sget_instance ← {𝕊 ⟨⟩:
  (GameInputMotionInfoAPI5__clinit ⟨⟩)
  gameInputMotionInfoAPI5__sv_instance
}
GameInputMotionInfoAPI5__sset_instance ← {𝕊 ⟨v⟩:
  (GameInputMotionInfoAPI5__clinit ⟨⟩)
  gameInputMotionInfoAPI5__sv_instance ↩ v
  v
}
GameInputMotionInfoAPI5__clinit ← {𝕊 ⟨⟩:
  (gameInputMotionInfoAPI5__sinit ≠ 0) ◶ ⟨{𝕤
    gameInputMotionInfoAPI5__sinit ↩ 1
    (GameInputMotionInfo__clinit ⟨⟩)
    gameInputMotionInfoAPI5__sv_instance ↩ (GameInputMotionInfoAPI5__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GameInputMotionInfoAPI5__initFields ← {𝕊 ⟨this⟩:
  0
}
GameInputMotionInfoAPI5__s_getInstance_0 ← {𝕊 ⟨⟩:
  (GameInputMotionInfoAPI5__clinit ⟨⟩)
  (GameInputMotionInfoAPI5__sget_instance ⟨⟩)
}
GameInputMotionInfoAPI5__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GameInputMotionInfo__init_2 ⟨this, (Integer__sget_MAX_VALUE ⟨⟩), 10⟩)
    "jR" ! 0 = jexc
    (GameInputMotionInfoAPI5__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameInputMotionInfoAPI5__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GameInputMotionInfoAPI5__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GameInputMotionInfoAPI5, jsize_GameInputMotionInfoAPI5⟩)
    (GameInputMotionInfoAPI5__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

