#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2026 AllBinary 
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
# jpackage org.allbinary.graphics.canvas.transition.progress
# jclass ProgressEndListener extends Object
progressEndListener__sinit ← 0
progressEndListener__sv_instance ← 0
ProgressEndListener__sget_instance ← {𝕊 ⟨⟩:
  (ProgressEndListener__clinit ⟨⟩)
  progressEndListener__sv_instance
}
ProgressEndListener__sset_instance ← {𝕊 ⟨v⟩:
  (ProgressEndListener__clinit ⟨⟩)
  progressEndListener__sv_instance ↩ v
  v
}
ProgressEndListener__clinit ← {𝕊 ⟨⟩:
  (progressEndListener__sinit ≠ 0) ◶ ⟨{𝕤
    progressEndListener__sinit ↩ 1
    (Object__clinit ⟨⟩)
    progressEndListener__sv_instance ↩ (ProgressEndListener__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ProgressEndListener__initFields ← {𝕊 ⟨this⟩:
  0
}
ProgressEndListener__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ProgressEndListener__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ProgressEndListener__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ProgressEndListener__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ProgressEndListener, jsize_ProgressEndListener⟩)
    (ProgressEndListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ProgressEndListener__m_onEndEvent_0 ← {𝕊 ⟨this⟩:
  0
}

