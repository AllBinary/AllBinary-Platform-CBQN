#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.animation.text
# jclass TextChangeListener extends Object
textChangeListener__sinit ← 0
textChangeListener__sv_instance ← 0
TextChangeListener__sget_instance ← {𝕊 ⟨⟩:
  (TextChangeListener__clinit ⟨⟩)
  textChangeListener__sv_instance
}
TextChangeListener__sset_instance ← {𝕊 ⟨v⟩:
  (TextChangeListener__clinit ⟨⟩)
  textChangeListener__sv_instance ↩ v
  v
}
TextChangeListener__clinit ← {𝕊 ⟨⟩:
  (textChangeListener__sinit ≠ 0) ◶ ⟨{𝕤
    textChangeListener__sinit ↩ 1
    (Object__clinit ⟨⟩)
    textChangeListener__sv_instance ↩ (TextChangeListener__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TextChangeListener__initFields ← {𝕊 ⟨this⟩:
  0
}
TextChangeListener__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TextChangeListener__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TextChangeListener__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TextChangeListener__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TextChangeListener, jsize_TextChangeListener⟩)
    (TextChangeListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TextChangeListener__s_getInstance_0 ← {𝕊 ⟨⟩:
  (TextChangeListener__clinit ⟨⟩)
  (TextChangeListener__sget_instance ⟨⟩)
}
TextChangeListener__m_onMeasure_0 ← {𝕊 ⟨this⟩:
  0
}

