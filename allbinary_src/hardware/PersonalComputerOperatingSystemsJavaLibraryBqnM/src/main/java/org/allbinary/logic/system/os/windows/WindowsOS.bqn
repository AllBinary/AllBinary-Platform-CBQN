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
# jpackage org.allbinary.logic.system.os.windows
# jclass WindowsOS extends GenericOperatingSystem
windowsOS__sinit ← 0
WindowsOS__clinit ← {𝕊 ⟨⟩:
  (windowsOS__sinit ≠ 0) ◶ ⟨{𝕤
    windowsOS__sinit ↩ 1
    (GenericOperatingSystem__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
WindowsOS__initFields ← {𝕊 ⟨this⟩:
  0
}
WindowsOS__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GenericOperatingSystem__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (WindowsOS__initFields ⟨this⟩)
    (WindowsOS__uset_scalable ⟨this, 1⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WindowsOS__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (WindowsOS__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_WindowsOS, jsize_WindowsOS⟩)
    (WindowsOS__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WindowsOS__m_isAutoHide_0 ← {𝕊 ⟨this⟩:
  1
}

