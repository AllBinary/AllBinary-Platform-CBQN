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
# jclass RemoteHighScoresProcessorFactory extends Object
remoteHighScoresProcessorFactory__sinit ← 0
remoteHighScoresProcessorFactory__sv_SINGLETON ← 0
RemoteHighScoresProcessorFactory__sget_SINGLETON ← {𝕊 ⟨⟩:
  (RemoteHighScoresProcessorFactory__clinit ⟨⟩)
  remoteHighScoresProcessorFactory__sv_SINGLETON
}
RemoteHighScoresProcessorFactory__sset_SINGLETON ← {𝕊 ⟨v⟩:
  (RemoteHighScoresProcessorFactory__clinit ⟨⟩)
  remoteHighScoresProcessorFactory__sv_SINGLETON ↩ v
  v
}
RemoteHighScoresProcessorFactory__clinit ← {𝕊 ⟨⟩:
  (remoteHighScoresProcessorFactory__sinit ≠ 0) ◶ ⟨{𝕤
    remoteHighScoresProcessorFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    remoteHighScoresProcessorFactory__sv_SINGLETON ↩ (RemoteHighScoresProcessor__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
RemoteHighScoresProcessorFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
RemoteHighScoresProcessorFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (RemoteHighScoresProcessorFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RemoteHighScoresProcessorFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (RemoteHighScoresProcessorFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_RemoteHighScoresProcessorFactory, jsize_RemoteHighScoresProcessorFactory⟩)
    (RemoteHighScoresProcessorFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RemoteHighScoresProcessorFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (RemoteHighScoresProcessorFactory__clinit ⟨⟩)
  (RemoteHighScoresProcessorFactory__sget_SINGLETON ⟨⟩)
}

