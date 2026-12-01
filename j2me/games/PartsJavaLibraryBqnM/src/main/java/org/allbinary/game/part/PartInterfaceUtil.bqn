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
# jpackage org.allbinary.game.part
# jclass PartInterfaceUtil extends Object
partInterfaceUtil__sinit ← 0
partInterfaceUtil__sv_SINGLETON ← 0
PartInterfaceUtil__sget_SINGLETON ← {𝕊 ⟨⟩:
  (PartInterfaceUtil__clinit ⟨⟩)
  partInterfaceUtil__sv_SINGLETON
}
PartInterfaceUtil__sset_SINGLETON ← {𝕊 ⟨v⟩:
  (PartInterfaceUtil__clinit ⟨⟩)
  partInterfaceUtil__sv_SINGLETON ↩ v
  v
}
PartInterfaceUtil__clinit ← {𝕊 ⟨⟩:
  (partInterfaceUtil__sinit ≠ 0) ◶ ⟨{𝕤
    partInterfaceUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    partInterfaceUtil__sv_SINGLETON ↩ (Jr_newArray ⟨0⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PartInterfaceUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
PartInterfaceUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PartInterfaceUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PartInterfaceUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PartInterfaceUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PartInterfaceUtil, jsize_PartInterfaceUtil⟩)
    (PartInterfaceUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PartInterfaceUtil__s_getZeroArray_0 ← {𝕊 ⟨⟩:
  (PartInterfaceUtil__clinit ⟨⟩)
  (PartInterfaceUtil__sget_SINGLETON ⟨⟩)
}

