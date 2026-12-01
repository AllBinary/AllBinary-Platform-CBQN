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
# jpackage org.allbinary.game.input
# jclass InputProcessorFactory extends Object
# jfield InputProcessorFactory inputProcessor
inputProcessorFactory__sinit ← 0
inputProcessorFactory__sv_instance ← 0
InputProcessorFactory__sget_instance ← {𝕊 ⟨⟩:
  (InputProcessorFactory__clinit ⟨⟩)
  inputProcessorFactory__sv_instance
}
InputProcessorFactory__sset_instance ← {𝕊 ⟨v⟩:
  (InputProcessorFactory__clinit ⟨⟩)
  inputProcessorFactory__sv_instance ↩ v
  v
}
InputProcessorFactory__clinit ← {𝕊 ⟨⟩:
  (inputProcessorFactory__sinit ≠ 0) ◶ ⟨{𝕤
    inputProcessorFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    inputProcessorFactory__sv_instance ↩ (InputProcessorFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
InputProcessorFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (InputProcessorFactory__uset_inputProcessor ⟨this, (InputProcessor__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputProcessorFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (InputProcessorFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputProcessorFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (InputProcessorFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_InputProcessorFactory, jsize_InputProcessorFactory⟩)
    (InputProcessorFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputProcessorFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (InputProcessorFactory__clinit ⟨⟩)
  (InputProcessorFactory__sget_instance ⟨⟩)
}
InputProcessorFactory__m_getInputProcessor_0 ← {𝕊 ⟨this⟩:
  (InputProcessorFactory__uget_inputProcessor ⟨this⟩)
}

