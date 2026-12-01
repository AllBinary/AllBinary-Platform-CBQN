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
# jclass GameYouLoseSound extends CompositeSound
gameYouLoseSound__sinit ← 0
gameYouLoseSound__sv_soundInterface ← 0
GameYouLoseSound__sget_soundInterface ← {𝕊 ⟨⟩:
  (GameYouLoseSound__clinit ⟨⟩)
  gameYouLoseSound__sv_soundInterface
}
GameYouLoseSound__sset_soundInterface ← {𝕊 ⟨v⟩:
  (GameYouLoseSound__clinit ⟨⟩)
  gameYouLoseSound__sv_soundInterface ↩ v
  v
}
GameYouLoseSound__clinit ← {𝕊 ⟨⟩:
  (gameYouLoseSound__sinit ≠ 0) ◶ ⟨{𝕤
    gameYouLoseSound__sinit ↩ 1
    (CompositeSound__clinit ⟨⟩)
    gameYouLoseSound__sv_soundInterface ↩ (GameYouLoseSound__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GameYouLoseSound__initFields ← {𝕊 ⟨this⟩:
  0
}
GameYouLoseSound__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CompositeSound__init_1 ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_c67e953b951445c0"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameYouLoseSound__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameYouLoseSound__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GameYouLoseSound__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GameYouLoseSound, jsize_GameYouLoseSound⟩)
    (GameYouLoseSound__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameYouLoseSound__s_getInstance_0 ← {𝕊 ⟨⟩:
  (GameYouLoseSound__clinit ⟨⟩)
  (GameYouLoseSound__sget_soundInterface ⟨⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_c67e953b951445c0", ⟨114, 101, 115, 111, 117, 114, 99, 101, 58, 47, 119, 97, 118, 47, 121, 111, 117, 108, 111, 115, 101, 46, 119, 97, 118⟩⟩

