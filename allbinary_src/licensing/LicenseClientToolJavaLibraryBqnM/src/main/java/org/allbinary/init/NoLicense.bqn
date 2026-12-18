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
# jpackage org.allbinary.init
# jclass NoLicense extends Object
noLicense__sinit ← 0
NoLicense__clinit ← {𝕊 ⟨⟩:
  (noLicense__sinit ≠ 0) ◶ ⟨{𝕤
    noLicense__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NoLicense__initFields ← {𝕊 ⟨this⟩:
  0
}
NoLicense__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (NoLicense__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NoLicense__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NoLicense__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NoLicense, jsize_NoLicense⟩)
    (NoLicense__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NoLicense__s_init_2__pOS ← {𝕊 ⟨p_classLoader, p_pathString⟩:
  l_classLoader ← 0
  l_pathString ← 0
  jrval ← 0
  {𝕤
    (NoLicense__clinit ⟨⟩)
    l_classLoader ↩ p_classLoader
    l_pathString ↩ p_pathString
    (Globals__s_init_2__hOS__xClassLoader_String ⟨l_classLoader, l_pathString⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

