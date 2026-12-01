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
# jpackage org.allbinary.logic.system.os
# jclass SystemProperties extends Object
systemProperties__sinit ← 0
systemProperties__sv_instance ← 0
SystemProperties__sget_instance ← {𝕊 ⟨⟩:
  (SystemProperties__clinit ⟨⟩)
  systemProperties__sv_instance
}
SystemProperties__sset_instance ← {𝕊 ⟨v⟩:
  (SystemProperties__clinit ⟨⟩)
  systemProperties__sv_instance ↩ v
  v
}
SystemProperties__clinit ← {𝕊 ⟨⟩:
  (systemProperties__sinit ≠ 0) ◶ ⟨{𝕤
    systemProperties__sinit ↩ 1
    (Object__clinit ⟨⟩)
    systemProperties__sv_instance ↩ (SystemProperties__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SystemProperties__initFields ← {𝕊 ⟨this⟩:
  0
}
SystemProperties__s_getInstance_0 ← {𝕊 ⟨⟩:
  (SystemProperties__clinit ⟨⟩)
  (SystemProperties__sget_instance ⟨⟩)
}
SystemProperties__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (SystemProperties__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SystemProperties__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SystemProperties__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SystemProperties, jsize_SystemProperties⟩)
    (SystemProperties__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SystemProperties__m_getName_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SystemProperties__m_getArch_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SystemProperties__m_getVersion_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SystemProperties__m_getUserHomePath_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

