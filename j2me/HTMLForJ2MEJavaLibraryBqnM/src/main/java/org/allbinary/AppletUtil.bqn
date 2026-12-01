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
# jpackage org.allbinary
# jclass AppletUtil extends Object
appletUtil__sinit ← 0
AppletUtil__clinit ← {𝕊 ⟨⟩:
  (appletUtil__sinit ≠ 0) ◶ ⟨{𝕤
    appletUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AppletUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
AppletUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AppletUtil__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AppletUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AppletUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AppletUtil, jsize_AppletUtil⟩)
    (AppletUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AppletUtil__s_isAppletLoader_1__pO ← {𝕊 ⟨p_anyType⟩:
  l_anyType ← 0
  (AppletUtil__clinit ⟨⟩)
  l_anyType ↩ p_anyType
  0
}

