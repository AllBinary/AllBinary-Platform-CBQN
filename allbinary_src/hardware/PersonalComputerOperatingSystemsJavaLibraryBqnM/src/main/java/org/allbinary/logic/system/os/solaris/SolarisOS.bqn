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
# jpackage org.allbinary.logic.system.os.solaris
# jclass SolarisOS extends GenericOperatingSystem
solarisOS__sinit ← 0
SolarisOS__clinit ← {𝕊 ⟨⟩:
  (solarisOS__sinit ≠ 0) ◶ ⟨{𝕤
    solarisOS__sinit ↩ 1
    (GenericOperatingSystem__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SolarisOS__initFields ← {𝕊 ⟨this⟩:
  0
}
SolarisOS__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GenericOperatingSystem__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (SolarisOS__initFields ⟨this⟩)
    (SolarisOS__uset_scalable ⟨this, 1⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SolarisOS__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SolarisOS__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SolarisOS, jsize_SolarisOS⟩)
    (SolarisOS__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SolarisOS__m_isAutoHide_0 ← {𝕊 ⟨this⟩:
  1
}

