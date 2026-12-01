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
# jclass BuildingSound extends CompositeSound
buildingSound__sinit ← 0
buildingSound__sv_soundInterface ← 0
BuildingSound__sget_soundInterface ← {𝕊 ⟨⟩:
  (BuildingSound__clinit ⟨⟩)
  buildingSound__sv_soundInterface
}
BuildingSound__sset_soundInterface ← {𝕊 ⟨v⟩:
  (BuildingSound__clinit ⟨⟩)
  buildingSound__sv_soundInterface ↩ v
  v
}
BuildingSound__clinit ← {𝕊 ⟨⟩:
  (buildingSound__sinit ≠ 0) ◶ ⟨{𝕤
    buildingSound__sinit ↩ 1
    (CompositeSound__clinit ⟨⟩)
    buildingSound__sv_soundInterface ↩ (BuildingSound__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BuildingSound__initFields ← {𝕊 ⟨this⟩:
  0
}
BuildingSound__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CompositeSound__init_1 ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_af29b959e103fa0a"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BuildingSound__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BuildingSound__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BuildingSound__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BuildingSound, jsize_BuildingSound⟩)
    (BuildingSound__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BuildingSound__s_getInstance_0 ← {𝕊 ⟨⟩:
  (BuildingSound__clinit ⟨⟩)
  (BuildingSound__sget_soundInterface ⟨⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_af29b959e103fa0a", ⟨114, 101, 115, 111, 117, 114, 99, 101, 58, 47, 119, 97, 118, 47, 98, 117, 105, 108, 100, 105, 110, 103, 46, 119, 97, 118⟩⟩

