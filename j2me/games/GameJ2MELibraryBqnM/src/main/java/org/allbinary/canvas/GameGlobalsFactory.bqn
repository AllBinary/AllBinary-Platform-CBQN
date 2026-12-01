#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.canvas
# jclass GameGlobalsFactory extends Object
# jfield GameGlobalsFactory newCanvas newDisplaybleTime point
gameGlobalsFactory__sinit ← 0
gameGlobalsFactory__sv_instance ← 0
GameGlobalsFactory__sget_instance ← {𝕊 ⟨⟩:
  (GameGlobalsFactory__clinit ⟨⟩)
  gameGlobalsFactory__sv_instance
}
GameGlobalsFactory__sset_instance ← {𝕊 ⟨v⟩:
  (GameGlobalsFactory__clinit ⟨⟩)
  gameGlobalsFactory__sv_instance ↩ v
  v
}
GameGlobalsFactory__clinit ← {𝕊 ⟨⟩:
  (gameGlobalsFactory__sinit ≠ 0) ◶ ⟨{𝕤
    gameGlobalsFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    gameGlobalsFactory__sv_instance ↩ (GameGlobalsFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GameGlobalsFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GameGlobalsFactory__uset_newCanvas ⟨this, 1⟩)
    "jR" ! 0 = jexc
    (GameGlobalsFactory__uset_newDisplaybleTime ⟨this, (Integer__sget_MIN_VALUE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GameGlobalsFactory__uset_point ⟨this, (Jgetf_ZERO_ZERO ⟨(PointFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameGlobalsFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GameGlobalsFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameGlobalsFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GameGlobalsFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GameGlobalsFactory, jsize_GameGlobalsFactory⟩)
    (GameGlobalsFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameGlobalsFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (GameGlobalsFactory__clinit ⟨⟩)
  (GameGlobalsFactory__sget_instance ⟨⟩)
}

