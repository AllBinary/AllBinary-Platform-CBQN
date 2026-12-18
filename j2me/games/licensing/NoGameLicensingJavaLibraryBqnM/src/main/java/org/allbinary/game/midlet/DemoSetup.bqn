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
# jpackage org.allbinary.game.midlet
# jclass DemoSetup extends Object
demoSetup__sinit ← 0
DemoSetup__clinit ← {𝕊 ⟨⟩:
  (demoSetup__sinit ≠ 0) ◶ ⟨{𝕤
    demoSetup__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
DemoSetup__initFields ← {𝕊 ⟨this⟩:
  0
}
DemoSetup__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (DemoSetup__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DemoSetup__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DemoSetup__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DemoSetup, jsize_DemoSetup⟩)
    (DemoSetup__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DemoSetup__m_init_1__pO__xGameMidlet ← {𝕊 ⟨this, p_gameMidlet⟩:
  l_gameMidlet ← 0
  l_gameMidlet ↩ p_gameMidlet
  0
}

