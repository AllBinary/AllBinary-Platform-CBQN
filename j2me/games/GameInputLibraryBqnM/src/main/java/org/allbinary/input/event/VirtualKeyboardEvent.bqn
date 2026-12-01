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
# jpackage org.allbinary.input.event
# jclass VirtualKeyboardEvent extends AllBinaryEventObject
virtualKeyboardEvent__sinit ← 0
VirtualKeyboardEvent__clinit ← {𝕊 ⟨⟩:
  (virtualKeyboardEvent__sinit ≠ 0) ◶ ⟨{𝕤
    virtualKeyboardEvent__sinit ↩ 1
    (AllBinaryEventObject__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
VirtualKeyboardEvent__initFields ← {𝕊 ⟨this⟩:
  0
}
VirtualKeyboardEvent__init_1 ← {𝕊 ⟨this, p_anyType⟩:
  l_anyType ← 0
  jrval ← 0
  {𝕤
    l_anyType ↩ p_anyType
    (AllBinaryEventObject__init_1 ⟨this, l_anyType⟩)
    "jR" ! 0 = jexc
    (VirtualKeyboardEvent__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VirtualKeyboardEvent__new_1 ← {𝕊 ⟨p_anyType⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (VirtualKeyboardEvent__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_VirtualKeyboardEvent, jsize_VirtualKeyboardEvent⟩)
    (VirtualKeyboardEvent__init_1 ⟨this, p_anyType⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

