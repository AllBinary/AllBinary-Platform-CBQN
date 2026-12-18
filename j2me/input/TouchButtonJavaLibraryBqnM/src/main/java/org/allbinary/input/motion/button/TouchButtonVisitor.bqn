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
# jpackage org.allbinary.input.motion.button
# jclass TouchButtonVisitor extends Object
touchButtonVisitor__sinit ← 0
TouchButtonVisitor__clinit ← {𝕊 ⟨⟩:
  (touchButtonVisitor__sinit ≠ 0) ◶ ⟨{𝕤
    touchButtonVisitor__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TouchButtonVisitor__initFields ← {𝕊 ⟨this⟩:
  0
}
TouchButtonVisitor__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TouchButtonVisitor__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TouchButtonVisitor__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TouchButtonVisitor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TouchButtonVisitor, jsize_TouchButtonVisitor⟩)
    (TouchButtonVisitor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TouchButtonVisitor__m_process_2__pOS__xTouchButtonInput_String ← {𝕊 ⟨this, p_touchButtonInput, p_string⟩:
  l_touchButtonInput ← 0
  l_string ← 0
  l_touchButtonInput ↩ p_touchButtonInput
  l_string ↩ p_string
  0
}

