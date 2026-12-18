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
# jpackage org.allbinary.game.input.mapping.event
# jclass InputMappingEvent extends AllBinaryEventObject
# jfield InputMappingEvent inputToGameKeyMapping
inputMappingEvent__sinit ← 0
InputMappingEvent__clinit ← {𝕊 ⟨⟩:
  (inputMappingEvent__sinit ≠ 0) ◶ ⟨{𝕤
    inputMappingEvent__sinit ↩ 1
    (AllBinaryEventObject__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
InputMappingEvent__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (InputMappingEvent__uset_inputToGameKeyMapping ⟨this, (InputToGameKeyMapping__s_getNullInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputMappingEvent__init_1 ← {𝕊 ⟨this, p_anyType⟩:
  l_anyType ← 0
  jrval ← 0
  {𝕤
    l_anyType ↩ p_anyType
    (AllBinaryEventObject__init_1 ⟨this, l_anyType⟩)
    "jR" ! 0 = jexc
    (InputMappingEvent__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputMappingEvent__new_1 ← {𝕊 ⟨p_anyType⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (InputMappingEvent__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_InputMappingEvent, jsize_InputMappingEvent⟩)
    (InputMappingEvent__init_1 ⟨this, p_anyType⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputMappingEvent__m_setInputToGameKeyMapping_1__pO__xInputToGameKeyMapping ← {𝕊 ⟨this, p_inputToGameKeyMapping⟩:
  l_inputToGameKeyMapping ← 0
  l_inputToGameKeyMapping ↩ p_inputToGameKeyMapping
  (InputMappingEvent__uset_inputToGameKeyMapping ⟨this, l_inputToGameKeyMapping⟩)
  0
}
InputMappingEvent__m_getInputToGameKeyMapping_0 ← {𝕊 ⟨this⟩:
  (InputMappingEvent__uget_inputToGameKeyMapping ⟨this⟩)
}

