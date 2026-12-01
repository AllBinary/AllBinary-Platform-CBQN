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
# jpackage org.allbinary.logic.java.character
# jclass CharArrayFactory extends Object
# jfield CharArrayFactory zeroCharArray
charArrayFactory__sinit ← 0
charArrayFactory__sv_instance ← 0
CharArrayFactory__sget_instance ← {𝕊 ⟨⟩:
  (CharArrayFactory__clinit ⟨⟩)
  charArrayFactory__sv_instance
}
CharArrayFactory__sset_instance ← {𝕊 ⟨v⟩:
  (CharArrayFactory__clinit ⟨⟩)
  charArrayFactory__sv_instance ↩ v
  v
}
CharArrayFactory__clinit ← {𝕊 ⟨⟩:
  (charArrayFactory__sinit ≠ 0) ◶ ⟨{𝕤
    charArrayFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    charArrayFactory__sv_instance ↩ (CharArrayFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CharArrayFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CharArrayFactory__uset_zeroCharArray ⟨this, (Jr_newArray ⟨0⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CharArrayFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CharArrayFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CharArrayFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CharArrayFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CharArrayFactory, jsize_CharArrayFactory⟩)
    (CharArrayFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CharArrayFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (CharArrayFactory__clinit ⟨⟩)
  (CharArrayFactory__sget_instance ⟨⟩)
}
CharArrayFactory__m_getZeroCharArray_0 ← {𝕊 ⟨this⟩:
  (CharArrayFactory__uget_zeroCharArray ⟨this⟩)
}

