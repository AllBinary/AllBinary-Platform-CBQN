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
# jclass NoOperatingSystem extends GenericOperatingSystem
noOperatingSystem__sinit ← 0
noOperatingSystem__sv_NO_OPERATING_SYSTEM ← 0
NoOperatingSystem__sget_NO_OPERATING_SYSTEM ← {𝕊 ⟨⟩:
  (NoOperatingSystem__clinit ⟨⟩)
  noOperatingSystem__sv_NO_OPERATING_SYSTEM
}
NoOperatingSystem__sset_NO_OPERATING_SYSTEM ← {𝕊 ⟨v⟩:
  (NoOperatingSystem__clinit ⟨⟩)
  noOperatingSystem__sv_NO_OPERATING_SYSTEM ↩ v
  v
}
NoOperatingSystem__clinit ← {𝕊 ⟨⟩:
  (noOperatingSystem__sinit ≠ 0) ◶ ⟨{𝕤
    noOperatingSystem__sinit ↩ 1
    (GenericOperatingSystem__clinit ⟨⟩)
    noOperatingSystem__sv_NO_OPERATING_SYSTEM ↩ (GenericOperatingSystem__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NoOperatingSystem__initFields ← {𝕊 ⟨this⟩:
  0
}
NoOperatingSystem__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GenericOperatingSystem__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (NoOperatingSystem__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NoOperatingSystem__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NoOperatingSystem__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NoOperatingSystem, jsize_NoOperatingSystem⟩)
    (NoOperatingSystem__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

