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
# jpackage org.allbinary.game.displayable.canvas
# jclass DemoLimitedCommandTextItemArrayFactory extends Object
# jfield DemoLimitedCommandTextItemArrayFactory commandTextItemArrayFactory
demoLimitedCommandTextItemArrayFactory__sinit ← 0
demoLimitedCommandTextItemArrayFactory__sv_instance ← 0
DemoLimitedCommandTextItemArrayFactory__sget_instance ← {𝕊 ⟨⟩:
  (DemoLimitedCommandTextItemArrayFactory__clinit ⟨⟩)
  demoLimitedCommandTextItemArrayFactory__sv_instance
}
DemoLimitedCommandTextItemArrayFactory__sset_instance ← {𝕊 ⟨v⟩:
  (DemoLimitedCommandTextItemArrayFactory__clinit ⟨⟩)
  demoLimitedCommandTextItemArrayFactory__sv_instance ↩ v
  v
}
DemoLimitedCommandTextItemArrayFactory__clinit ← {𝕊 ⟨⟩:
  (demoLimitedCommandTextItemArrayFactory__sinit ≠ 0) ◶ ⟨{𝕤
    demoLimitedCommandTextItemArrayFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    demoLimitedCommandTextItemArrayFactory__sv_instance ↩ (DemoLimitedCommandTextItemArrayFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
DemoLimitedCommandTextItemArrayFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (DemoLimitedCommandTextItemArrayFactory__uset_commandTextItemArrayFactory ⟨this, (CommandTextItemArrayFactory__new_1 ⟨(LimitCommandsVisitor__new_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DemoLimitedCommandTextItemArrayFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (DemoLimitedCommandTextItemArrayFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DemoLimitedCommandTextItemArrayFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DemoLimitedCommandTextItemArrayFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DemoLimitedCommandTextItemArrayFactory, jsize_DemoLimitedCommandTextItemArrayFactory⟩)
    (DemoLimitedCommandTextItemArrayFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DemoLimitedCommandTextItemArrayFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (DemoLimitedCommandTextItemArrayFactory__clinit ⟨⟩)
  (DemoLimitedCommandTextItemArrayFactory__sget_instance ⟨⟩)
}
DemoLimitedCommandTextItemArrayFactory__m_getCommandTextItemArrayFactory_0 ← {𝕊 ⟨this⟩:
  (DemoLimitedCommandTextItemArrayFactory__uget_commandTextItemArrayFactory ⟨this⟩)
}

