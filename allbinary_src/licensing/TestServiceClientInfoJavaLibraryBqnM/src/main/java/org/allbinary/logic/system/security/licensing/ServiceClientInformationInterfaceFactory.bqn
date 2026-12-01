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
# jpackage org.allbinary.logic.system.security.licensing
# jclass ServiceClientInformationInterfaceFactory extends Object
serviceClientInformationInterfaceFactory__sinit ← 0
serviceClientInformationInterfaceFactory__sv_instance ← 0
ServiceClientInformationInterfaceFactory__sget_instance ← {𝕊 ⟨⟩:
  (ServiceClientInformationInterfaceFactory__clinit ⟨⟩)
  serviceClientInformationInterfaceFactory__sv_instance
}
ServiceClientInformationInterfaceFactory__sset_instance ← {𝕊 ⟨v⟩:
  (ServiceClientInformationInterfaceFactory__clinit ⟨⟩)
  serviceClientInformationInterfaceFactory__sv_instance ↩ v
  v
}
ServiceClientInformationInterfaceFactory__clinit ← {𝕊 ⟨⟩:
  (serviceClientInformationInterfaceFactory__sinit ≠ 0) ◶ ⟨{𝕤
    serviceClientInformationInterfaceFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    serviceClientInformationInterfaceFactory__sv_instance ↩ (TestClientInformation__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ServiceClientInformationInterfaceFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
ServiceClientInformationInterfaceFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ServiceClientInformationInterfaceFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ServiceClientInformationInterfaceFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ServiceClientInformationInterfaceFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ServiceClientInformationInterfaceFactory, jsize_ServiceClientInformationInterfaceFactory⟩)
    (ServiceClientInformationInterfaceFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ServiceClientInformationInterfaceFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ServiceClientInformationInterfaceFactory__clinit ⟨⟩)
  (ServiceClientInformationInterfaceFactory__sget_instance ⟨⟩)
}

