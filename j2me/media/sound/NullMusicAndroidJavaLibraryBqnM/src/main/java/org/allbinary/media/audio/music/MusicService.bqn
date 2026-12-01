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
# jclass MusicService extends BaseMusicService
musicService__sinit ← 0
MusicService__clinit ← {𝕊 ⟨⟩:
  (musicService__sinit ≠ 0) ◶ ⟨{𝕤
    musicService__sinit ↩ 1
    (BaseMusicService__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MusicService__initFields ← {𝕊 ⟨this⟩:
  0
}
MusicService__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BaseMusicService__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MusicService__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MusicService__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MusicService__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MusicService, jsize_MusicService⟩)
    (MusicService__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

