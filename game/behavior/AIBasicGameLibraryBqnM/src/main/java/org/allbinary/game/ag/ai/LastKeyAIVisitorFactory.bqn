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
# jpackage org.allbinary.game.ag.ai
# jclass LastKeyAIVisitorFactory extends Object
lastKeyAIVisitorFactory__sinit ← 0
lastKeyAIVisitorFactory__sv_instance ← 0
LastKeyAIVisitorFactory__sget_instance ← {𝕊 ⟨⟩:
  (LastKeyAIVisitorFactory__clinit ⟨⟩)
  lastKeyAIVisitorFactory__sv_instance
}
LastKeyAIVisitorFactory__sset_instance ← {𝕊 ⟨v⟩:
  (LastKeyAIVisitorFactory__clinit ⟨⟩)
  lastKeyAIVisitorFactory__sv_instance ↩ v
  v
}
LastKeyAIVisitorFactory__clinit ← {𝕊 ⟨⟩:
  (lastKeyAIVisitorFactory__sinit ≠ 0) ◶ ⟨{𝕤
    lastKeyAIVisitorFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    lastKeyAIVisitorFactory__sv_instance ↩ (LastKeyAIVisitor__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LastKeyAIVisitorFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
LastKeyAIVisitorFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (LastKeyAIVisitorFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LastKeyAIVisitorFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LastKeyAIVisitorFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LastKeyAIVisitorFactory, jsize_LastKeyAIVisitorFactory⟩)
    (LastKeyAIVisitorFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LastKeyAIVisitorFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (LastKeyAIVisitorFactory__clinit ⟨⟩)
  (LastKeyAIVisitorFactory__sget_instance ⟨⟩)
}

