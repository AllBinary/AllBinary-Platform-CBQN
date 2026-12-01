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
# jclass ThrustAIVisitorFactory extends Object
thrustAIVisitorFactory__sinit ← 0
thrustAIVisitorFactory__sv_instance ← 0
ThrustAIVisitorFactory__sget_instance ← {𝕊 ⟨⟩:
  (ThrustAIVisitorFactory__clinit ⟨⟩)
  thrustAIVisitorFactory__sv_instance
}
ThrustAIVisitorFactory__sset_instance ← {𝕊 ⟨v⟩:
  (ThrustAIVisitorFactory__clinit ⟨⟩)
  thrustAIVisitorFactory__sv_instance ↩ v
  v
}
ThrustAIVisitorFactory__clinit ← {𝕊 ⟨⟩:
  (thrustAIVisitorFactory__sinit ≠ 0) ◶ ⟨{𝕤
    thrustAIVisitorFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    thrustAIVisitorFactory__sv_instance ↩ (ThrustAIVisitor__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ThrustAIVisitorFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
ThrustAIVisitorFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ThrustAIVisitorFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ThrustAIVisitorFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ThrustAIVisitorFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ThrustAIVisitorFactory, jsize_ThrustAIVisitorFactory⟩)
    (ThrustAIVisitorFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ThrustAIVisitorFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ThrustAIVisitorFactory__clinit ⟨⟩)
  (ThrustAIVisitorFactory__sget_instance ⟨⟩)
}

