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
# jpackage org.allbinary.midlet
# jclass MidletStrings extends Object
# jfield MidletStrings COMMAND_ACTION
midletStrings__sinit ← 0
midletStrings__sv_instance ← 0
MidletStrings__sget_instance ← {𝕊 ⟨⟩:
  (MidletStrings__clinit ⟨⟩)
  midletStrings__sv_instance
}
MidletStrings__sset_instance ← {𝕊 ⟨v⟩:
  (MidletStrings__clinit ⟨⟩)
  midletStrings__sv_instance ↩ v
  v
}
MidletStrings__clinit ← {𝕊 ⟨⟩:
  (midletStrings__sinit ≠ 0) ◶ ⟨{𝕤
    midletStrings__sinit ↩ 1
    (Object__clinit ⟨⟩)
    midletStrings__sv_instance ↩ (MidletStrings__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MidletStrings__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (MidletStrings__uset_COMMAND_ACTION ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_68cea97d520173a7"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MidletStrings__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MidletStrings__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MidletStrings__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MidletStrings__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MidletStrings, jsize_MidletStrings⟩)
    (MidletStrings__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MidletStrings__s_getInstance_0 ← {𝕊 ⟨⟩:
  (MidletStrings__clinit ⟨⟩)
  (MidletStrings__sget_instance ⟨⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_68cea97d520173a7", ⟨99, 111, 109, 109, 97, 110, 100, 65, 99, 116, 105, 111, 110⟩⟩

