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
# jclass DemoGameMidletStateFactory extends Object
# jfield DemoGameMidletStateFactory NONE START_DEMO START_GAME START_INPUT_MAPPING
demoGameMidletStateFactory__sinit ← 0
demoGameMidletStateFactory__sv_STATE ← 0
DemoGameMidletStateFactory__sget_STATE ← {𝕊 ⟨⟩:
  (DemoGameMidletStateFactory__clinit ⟨⟩)
  demoGameMidletStateFactory__sv_STATE
}
DemoGameMidletStateFactory__sset_STATE ← {𝕊 ⟨v⟩:
  (DemoGameMidletStateFactory__clinit ⟨⟩)
  demoGameMidletStateFactory__sv_STATE ↩ v
  v
}
DemoGameMidletStateFactory__clinit ← {𝕊 ⟨⟩:
  (demoGameMidletStateFactory__sinit ≠ 0) ◶ ⟨{𝕤
    demoGameMidletStateFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    demoGameMidletStateFactory__sv_STATE ↩ (DemoGameMidletStateFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
DemoGameMidletStateFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (DemoGameMidletStateFactory__uset_NONE ⟨this, (DemoGameMidletState__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (DemoGameMidletStateFactory__uset_START_DEMO ⟨this, (DemoGameMidletState__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (DemoGameMidletStateFactory__uset_START_GAME ⟨this, (DemoGameMidletState__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (DemoGameMidletStateFactory__uset_START_INPUT_MAPPING ⟨this, (DemoGameMidletState__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DemoGameMidletStateFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (DemoGameMidletStateFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DemoGameMidletStateFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DemoGameMidletStateFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DemoGameMidletStateFactory, jsize_DemoGameMidletStateFactory⟩)
    (DemoGameMidletStateFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DemoGameMidletStateFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (DemoGameMidletStateFactory__clinit ⟨⟩)
  (DemoGameMidletStateFactory__sget_STATE ⟨⟩)
}

