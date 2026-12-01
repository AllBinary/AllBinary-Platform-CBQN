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
# jclass RemoteErrorHighScoresSingletonFactory extends Object
remoteErrorHighScoresSingletonFactory__sinit ← 0
remoteErrorHighScoresSingletonFactory__sv_SINGLETON ← 0
RemoteErrorHighScoresSingletonFactory__sget_SINGLETON ← {𝕊 ⟨⟩:
  (RemoteErrorHighScoresSingletonFactory__clinit ⟨⟩)
  remoteErrorHighScoresSingletonFactory__sv_SINGLETON
}
RemoteErrorHighScoresSingletonFactory__sset_SINGLETON ← {𝕊 ⟨v⟩:
  (RemoteErrorHighScoresSingletonFactory__clinit ⟨⟩)
  remoteErrorHighScoresSingletonFactory__sv_SINGLETON ↩ v
  v
}
RemoteErrorHighScoresSingletonFactory__clinit ← {𝕊 ⟨⟩:
  (remoteErrorHighScoresSingletonFactory__sinit ≠ 0) ◶ ⟨{𝕤
    remoteErrorHighScoresSingletonFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    remoteErrorHighScoresSingletonFactory__sv_SINGLETON ↩ (HighScores__new_3 ⟨(Jgetf_LOADING ⟨(CommonStrings__s_getInstance_0 ⟨⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_c37edea184794ec7"⟩)⟩), (Jgetf_PERIODS ⟨(CommonStrings__s_getInstance_0 ⟨⟩)⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
RemoteErrorHighScoresSingletonFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
RemoteErrorHighScoresSingletonFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (RemoteErrorHighScoresSingletonFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RemoteErrorHighScoresSingletonFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (RemoteErrorHighScoresSingletonFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_RemoteErrorHighScoresSingletonFactory, jsize_RemoteErrorHighScoresSingletonFactory⟩)
    (RemoteErrorHighScoresSingletonFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RemoteErrorHighScoresSingletonFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (RemoteErrorHighScoresSingletonFactory__clinit ⟨⟩)
  (RemoteErrorHighScoresSingletonFactory__sget_SINGLETON ⟨⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_c37edea184794ec7", ⟨82, 101, 109, 111, 116, 101, 32, 72, 105, 103, 104, 32, 83, 99, 111, 114, 101, 115, 32, 68, 105, 100, 32, 78, 111, 116, 32, 76, 111, 97, 100⟩⟩

