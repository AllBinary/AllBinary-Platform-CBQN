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
# jpackage org.allbinary.game.score
# jclass NullHighScoresSingletonFactory extends Object
nullHighScoresSingletonFactory__sinit ← 0
nullHighScoresSingletonFactory__sv_SINGLETON ← 0
NullHighScoresSingletonFactory__sget_SINGLETON ← {𝕊 ⟨⟩:
  (NullHighScoresSingletonFactory__clinit ⟨⟩)
  nullHighScoresSingletonFactory__sv_SINGLETON
}
NullHighScoresSingletonFactory__sset_SINGLETON ← {𝕊 ⟨v⟩:
  (NullHighScoresSingletonFactory__clinit ⟨⟩)
  nullHighScoresSingletonFactory__sv_SINGLETON ↩ v
  v
}
NullHighScoresSingletonFactory__clinit ← {𝕊 ⟨⟩:
  (nullHighScoresSingletonFactory__sinit ≠ 0) ◶ ⟨{𝕤
    nullHighScoresSingletonFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    nullHighScoresSingletonFactory__sv_SINGLETON ↩ (HighScores__new_3 ⟨(Jgetf_LOADING ⟨(CommonStrings__s_getInstance_0 ⟨⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_55042d5df77fbedd"⟩)⟩), (Jgetf_PERIODS ⟨(CommonStrings__s_getInstance_0 ⟨⟩)⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NullHighScoresSingletonFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
NullHighScoresSingletonFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (NullHighScoresSingletonFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullHighScoresSingletonFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NullHighScoresSingletonFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NullHighScoresSingletonFactory, jsize_NullHighScoresSingletonFactory⟩)
    (NullHighScoresSingletonFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullHighScoresSingletonFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (NullHighScoresSingletonFactory__clinit ⟨⟩)
  (NullHighScoresSingletonFactory__sget_SINGLETON ⟨⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_55042d5df77fbedd", ⟨72, 105, 103, 104, 32, 83, 99, 111, 114, 101, 115, 32, 78, 111, 116, 32, 76, 111, 97, 100, 101, 100⟩⟩

