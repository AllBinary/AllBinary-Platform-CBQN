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
# jclass DowngradeSound extends CompositeSound
downgradeSound__sinit ← 0
downgradeSound__sv_soundInterface ← 0
DowngradeSound__sget_soundInterface ← {𝕊 ⟨⟩:
  (DowngradeSound__clinit ⟨⟩)
  downgradeSound__sv_soundInterface
}
DowngradeSound__sset_soundInterface ← {𝕊 ⟨v⟩:
  (DowngradeSound__clinit ⟨⟩)
  downgradeSound__sv_soundInterface ↩ v
  v
}
DowngradeSound__clinit ← {𝕊 ⟨⟩:
  (downgradeSound__sinit ≠ 0) ◶ ⟨{𝕤
    downgradeSound__sinit ↩ 1
    (CompositeSound__clinit ⟨⟩)
    downgradeSound__sv_soundInterface ↩ (DowngradeSound__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
DowngradeSound__initFields ← {𝕊 ⟨this⟩:
  0
}
DowngradeSound__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CompositeSound__init_1 ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_ba620d3d064255b7"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (DowngradeSound__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DowngradeSound__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DowngradeSound__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DowngradeSound, jsize_DowngradeSound⟩)
    (DowngradeSound__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DowngradeSound__s_getInstance_0 ← {𝕊 ⟨⟩:
  (DowngradeSound__clinit ⟨⟩)
  (DowngradeSound__sget_soundInterface ⟨⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_ba620d3d064255b7", ⟨114, 101, 115, 111, 117, 114, 99, 101, 58, 47, 119, 97, 118, 47, 100, 111, 119, 110, 103, 114, 97, 100, 101, 46, 119, 97, 118⟩⟩

