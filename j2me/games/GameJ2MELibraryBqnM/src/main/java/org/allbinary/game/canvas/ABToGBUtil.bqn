#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.game.canvas
# jclass ABToGBUtil extends Object
# jfield ABToGBUtil abCanvas allBinaryGameLayerManager
aBToGBUtil__sinit ← 0
aBToGBUtil__sv_instance ← 0
ABToGBUtil__sget_instance ← {𝕊 ⟨⟩:
  (ABToGBUtil__clinit ⟨⟩)
  aBToGBUtil__sv_instance
}
ABToGBUtil__sset_instance ← {𝕊 ⟨v⟩:
  (ABToGBUtil__clinit ⟨⟩)
  aBToGBUtil__sv_instance ↩ v
  v
}
ABToGBUtil__clinit ← {𝕊 ⟨⟩:
  (aBToGBUtil__sinit ≠ 0) ◶ ⟨{𝕤
    aBToGBUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    aBToGBUtil__sv_instance ↩ (ABToGBUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ABToGBUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ABToGBUtil__uset_abCanvas ⟨this, (NullCanvas__sget_NULL_CANVAS ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ABToGBUtil__uset_allBinaryGameLayerManager ⟨this, (AllBinaryGameLayerManager__s_getNullInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ABToGBUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ABToGBUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ABToGBUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ABToGBUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ABToGBUtil, jsize_ABToGBUtil⟩)
    (ABToGBUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ABToGBUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ABToGBUtil__clinit ⟨⟩)
  (ABToGBUtil__sget_instance ⟨⟩)
}

