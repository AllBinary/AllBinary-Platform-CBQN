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
# jpackage org.allbinary.media.audio.music
# jclass MusicManagerFactory extends Object
musicManagerFactory__sinit ← 0
MusicManagerFactory__clinit ← {𝕊 ⟨⟩:
  (musicManagerFactory__sinit ≠ 0) ◶ ⟨{𝕤
    musicManagerFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MusicManagerFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
MusicManagerFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MusicManagerFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MusicManagerFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MusicManagerFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MusicManagerFactory, jsize_MusicManagerFactory⟩)
    (MusicManagerFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MusicManagerFactory__s_createMusicManager_1__pO ← {𝕊 ⟨p_soundList⟩:
  l_soundList ← 0
  (MusicManagerFactory__clinit ⟨⟩)
  l_soundList ↩ p_soundList
  (MusicManager__new_2 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_db12636f80c53785"⟩)⟩), l_soundList⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_db12636f80c53785", ⟨77, 117, 115, 105, 99, 83, 101, 114, 118, 105, 99, 101⟩⟩

