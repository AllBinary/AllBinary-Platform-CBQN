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
# jpackage org.allbinary.media.audio
# jclass GameBeginSound extends CompositeSound
gameBeginSound__sinit ← 0
gameBeginSound__sv_soundInterface ← 0
GameBeginSound__sget_soundInterface ← {𝕊 ⟨⟩:
  (GameBeginSound__clinit ⟨⟩)
  gameBeginSound__sv_soundInterface
}
GameBeginSound__sset_soundInterface ← {𝕊 ⟨v⟩:
  (GameBeginSound__clinit ⟨⟩)
  gameBeginSound__sv_soundInterface ↩ v
  v
}
GameBeginSound__clinit ← {𝕊 ⟨⟩:
  (gameBeginSound__sinit ≠ 0) ◶ ⟨{𝕤
    gameBeginSound__sinit ↩ 1
    (CompositeSound__clinit ⟨⟩)
    gameBeginSound__sv_soundInterface ↩ (GameBeginSound__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GameBeginSound__initFields ← {𝕊 ⟨this⟩:
  0
}
GameBeginSound__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CompositeSound__init_1 ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_98661dbe91e09830"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameBeginSound__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameBeginSound__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GameBeginSound__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GameBeginSound, jsize_GameBeginSound⟩)
    (GameBeginSound__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameBeginSound__s_getInstance_0 ← {𝕊 ⟨⟩:
  (GameBeginSound__clinit ⟨⟩)
  (GameBeginSound__sget_soundInterface ⟨⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_98661dbe91e09830", ⟨114, 101, 115, 111, 117, 114, 99, 101, 58, 47, 119, 97, 118, 47, 98, 101, 103, 105, 110, 46, 119, 97, 118⟩⟩

