#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2002 AllBinary 
# *  
# * By agreeing to this license you and any business entity you represent are 
# * legally bound to the AllBinary Open License Version 1 legal agreement. 
# *  
# * You may obtain the AllBinary Open License Version 1 legal agreement from 
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
# *  
# * Created By: Travis Berthelot  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.media.audio
# jclass SelectBuildingSound extends CompositeSound
selectBuildingSound__sinit ← 0
selectBuildingSound__sv_soundInterface ← 0
SelectBuildingSound__sget_soundInterface ← {𝕊 ⟨⟩:
  (SelectBuildingSound__clinit ⟨⟩)
  selectBuildingSound__sv_soundInterface
}
SelectBuildingSound__sset_soundInterface ← {𝕊 ⟨v⟩:
  (SelectBuildingSound__clinit ⟨⟩)
  selectBuildingSound__sv_soundInterface ↩ v
  v
}
SelectBuildingSound__clinit ← {𝕊 ⟨⟩:
  (selectBuildingSound__sinit ≠ 0) ◶ ⟨{𝕤
    selectBuildingSound__sinit ↩ 1
    (CompositeSound__clinit ⟨⟩)
    selectBuildingSound__sv_soundInterface ↩ (SelectBuildingSound__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SelectBuildingSound__initFields ← {𝕊 ⟨this⟩:
  0
}
SelectBuildingSound__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CompositeSound__init_1 ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_86156f7df49d841c"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SelectBuildingSound__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SelectBuildingSound__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SelectBuildingSound__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SelectBuildingSound, jsize_SelectBuildingSound⟩)
    (SelectBuildingSound__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SelectBuildingSound__s_getInstance_0 ← {𝕊 ⟨⟩:
  (SelectBuildingSound__clinit ⟨⟩)
  (SelectBuildingSound__sget_soundInterface ⟨⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_86156f7df49d841c", ⟨114, 101, 115, 111, 117, 114, 99, 101, 58, 47, 119, 97, 118, 47, 115, 101, 108, 101, 99, 116, 95, 98, 117, 105, 108, 100, 105, 110, 103, 46, 119, 97, 118⟩⟩

