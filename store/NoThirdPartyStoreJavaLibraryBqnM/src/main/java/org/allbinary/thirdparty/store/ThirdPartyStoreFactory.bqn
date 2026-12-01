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
# jpackage org.allbinary.thirdparty.store
# jclass ThirdPartyStoreFactory extends Object
thirdPartyStoreFactory__sinit ← 0
thirdPartyStoreFactory__sv_instance ← 0
ThirdPartyStoreFactory__sget_instance ← {𝕊 ⟨⟩:
  (ThirdPartyStoreFactory__clinit ⟨⟩)
  thirdPartyStoreFactory__sv_instance
}
ThirdPartyStoreFactory__sset_instance ← {𝕊 ⟨v⟩:
  (ThirdPartyStoreFactory__clinit ⟨⟩)
  thirdPartyStoreFactory__sv_instance ↩ v
  v
}
ThirdPartyStoreFactory__clinit ← {𝕊 ⟨⟩:
  (thirdPartyStoreFactory__sinit ≠ 0) ◶ ⟨{𝕤
    thirdPartyStoreFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    thirdPartyStoreFactory__sv_instance ↩ (NoThirdPartyStore__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ThirdPartyStoreFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
ThirdPartyStoreFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ThirdPartyStoreFactory__clinit ⟨⟩)
  (ThirdPartyStoreFactory__sget_instance ⟨⟩)
}
ThirdPartyStoreFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ThirdPartyStoreFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ThirdPartyStoreFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ThirdPartyStoreFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ThirdPartyStoreFactory, jsize_ThirdPartyStoreFactory⟩)
    (ThirdPartyStoreFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

