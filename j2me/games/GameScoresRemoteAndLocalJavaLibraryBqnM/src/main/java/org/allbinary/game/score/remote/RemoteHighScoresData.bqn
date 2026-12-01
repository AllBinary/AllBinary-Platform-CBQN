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
# jpackage org.allbinary.game.score.remote
# jclass RemoteHighScoresData extends Object
# jfield RemoteHighScoresData HIGH_SCORES CUSTOMER_USER_NAME DISPLAY_NAME SCORE GAME_INFO GAME_CONFIGURATION
remoteHighScoresData__sinit ← 0
remoteHighScoresData__sv_SINGLETON ← 0
RemoteHighScoresData__sget_SINGLETON ← {𝕊 ⟨⟩:
  (RemoteHighScoresData__clinit ⟨⟩)
  remoteHighScoresData__sv_SINGLETON
}
RemoteHighScoresData__sset_SINGLETON ← {𝕊 ⟨v⟩:
  (RemoteHighScoresData__clinit ⟨⟩)
  remoteHighScoresData__sv_SINGLETON ↩ v
  v
}
RemoteHighScoresData__clinit ← {𝕊 ⟨⟩:
  (remoteHighScoresData__sinit ≠ 0) ◶ ⟨{𝕤
    remoteHighScoresData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    remoteHighScoresData__sv_SINGLETON ↩ (RemoteHighScoresData__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
RemoteHighScoresData__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (RemoteHighScoresData__uset_HIGH_SCORES ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_77096b1b694adb90"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (RemoteHighScoresData__uset_CUSTOMER_USER_NAME ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_6df791c755189bc4"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (RemoteHighScoresData__uset_DISPLAY_NAME ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_f144d3d4c7ba20c5"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (RemoteHighScoresData__uset_SCORE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_c8b8bbf5751b44fd"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (RemoteHighScoresData__uset_GAME_INFO ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_368e2436d4083e0d"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (RemoteHighScoresData__uset_GAME_CONFIGURATION ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_4ca8f0574e8bd1d2"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RemoteHighScoresData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (RemoteHighScoresData__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RemoteHighScoresData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (RemoteHighScoresData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_RemoteHighScoresData, jsize_RemoteHighScoresData⟩)
    (RemoteHighScoresData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RemoteHighScoresData__s_getInstance_0 ← {𝕊 ⟨⟩:
  (RemoteHighScoresData__clinit ⟨⟩)
  (RemoteHighScoresData__sget_SINGLETON ⟨⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_77096b1b694adb90", ⟨72, 73, 71, 72, 95, 83, 67, 79, 82, 69, 83⟩⟩
Jr_deflit ⟨"jls_6df791c755189bc4", ⟨67, 85, 83, 84, 79, 77, 69, 82, 95, 85, 83, 69, 82, 95, 78, 65, 77, 69⟩⟩
Jr_deflit ⟨"jls_f144d3d4c7ba20c5", ⟨68, 73, 83, 80, 76, 65, 89, 95, 78, 65, 77, 69⟩⟩
Jr_deflit ⟨"jls_c8b8bbf5751b44fd", ⟨83, 67, 79, 82, 69⟩⟩
Jr_deflit ⟨"jls_368e2436d4083e0d", ⟨71, 65, 77, 69, 95, 73, 78, 70, 79⟩⟩
Jr_deflit ⟨"jls_4ca8f0574e8bd1d2", ⟨71, 65, 77, 69, 95, 67, 79, 78, 70, 73, 71, 85, 82, 65, 84, 73, 79, 78⟩⟩

