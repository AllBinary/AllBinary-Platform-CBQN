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
# jclass GameYouWinSound extends CompositeSound
gameYouWinSound__sinit ← 0
gameYouWinSound__sv_soundInterface ← 0
GameYouWinSound__sget_soundInterface ← {𝕊 ⟨⟩:
  (GameYouWinSound__clinit ⟨⟩)
  gameYouWinSound__sv_soundInterface
}
GameYouWinSound__sset_soundInterface ← {𝕊 ⟨v⟩:
  (GameYouWinSound__clinit ⟨⟩)
  gameYouWinSound__sv_soundInterface ↩ v
  v
}
GameYouWinSound__clinit ← {𝕊 ⟨⟩:
  (gameYouWinSound__sinit ≠ 0) ◶ ⟨{𝕤
    gameYouWinSound__sinit ↩ 1
    (CompositeSound__clinit ⟨⟩)
    gameYouWinSound__sv_soundInterface ↩ (GameYouWinSound__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GameYouWinSound__initFields ← {𝕊 ⟨this⟩:
  0
}
GameYouWinSound__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CompositeSound__init_1 ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_63e592f176086731"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameYouWinSound__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameYouWinSound__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GameYouWinSound__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GameYouWinSound, jsize_GameYouWinSound⟩)
    (GameYouWinSound__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameYouWinSound__s_getInstance_0 ← {𝕊 ⟨⟩:
  (GameYouWinSound__clinit ⟨⟩)
  (GameYouWinSound__sget_soundInterface ⟨⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_63e592f176086731", ⟨114, 101, 115, 111, 117, 114, 99, 101, 58, 47, 119, 97, 118, 47, 121, 111, 117, 119, 105, 110, 46, 119, 97, 118⟩⟩

