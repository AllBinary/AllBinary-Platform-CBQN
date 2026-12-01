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
# jpackage org.allbinary.android.input.motion
# jclass GameInputMotionInfo extends Object
# jfield GameInputMotionInfo MAX_API MAX_POINTERS
gameInputMotionInfo__sinit ← 0
GameInputMotionInfo__clinit ← {𝕊 ⟨⟩:
  (gameInputMotionInfo__sinit ≠ 0) ◶ ⟨{𝕤
    gameInputMotionInfo__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GameInputMotionInfo__initFields ← {𝕊 ⟨this⟩:
  0
}
GameInputMotionInfo__init_2 ← {𝕊 ⟨this, p_maxApi, p_maxPointers⟩:
  l_maxApi ← 0
  l_maxPointers ← 0
  jrval ← 0
  {𝕤
    l_maxApi ↩ p_maxApi
    l_maxPointers ↩ p_maxPointers
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GameInputMotionInfo__initFields ⟨this⟩)
    (GameInputMotionInfo__uset_MAX_API ⟨this, l_maxApi⟩)
    (GameInputMotionInfo__uset_MAX_POINTERS ⟨this, l_maxPointers⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameInputMotionInfo__new_2 ← {𝕊 ⟨p_maxApi, p_maxPointers⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GameInputMotionInfo__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GameInputMotionInfo, jsize_GameInputMotionInfo⟩)
    (GameInputMotionInfo__init_2 ⟨this, p_maxApi, p_maxPointers⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

