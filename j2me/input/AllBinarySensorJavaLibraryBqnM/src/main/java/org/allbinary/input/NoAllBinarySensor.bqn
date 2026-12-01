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
# jpackage org.allbinary.input
# jclass NoAllBinarySensor extends AllBinarySensor
noAllBinarySensor__sinit ← 0
noAllBinarySensor__sv_instance ← 0
NoAllBinarySensor__sget_instance ← {𝕊 ⟨⟩:
  (NoAllBinarySensor__clinit ⟨⟩)
  noAllBinarySensor__sv_instance
}
NoAllBinarySensor__sset_instance ← {𝕊 ⟨v⟩:
  (NoAllBinarySensor__clinit ⟨⟩)
  noAllBinarySensor__sv_instance ↩ v
  v
}
NoAllBinarySensor__clinit ← {𝕊 ⟨⟩:
  (noAllBinarySensor__sinit ≠ 0) ◶ ⟨{𝕤
    noAllBinarySensor__sinit ↩ 1
    (AllBinarySensor__clinit ⟨⟩)
    noAllBinarySensor__sv_instance ↩ (NoAllBinarySensor__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NoAllBinarySensor__initFields ← {𝕊 ⟨this⟩:
  0
}
NoAllBinarySensor__s_getInstance_0 ← {𝕊 ⟨⟩:
  (NoAllBinarySensor__clinit ⟨⟩)
  (NoAllBinarySensor__sget_instance ⟨⟩)
}
NoAllBinarySensor__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AllBinarySensor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (NoAllBinarySensor__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NoAllBinarySensor__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NoAllBinarySensor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NoAllBinarySensor, jsize_NoAllBinarySensor⟩)
    (NoAllBinarySensor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

