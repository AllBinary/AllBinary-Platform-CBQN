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
# jclass RemoteHighScoresSubmissionProcessorFactory extends Object
remoteHighScoresSubmissionProcessorFactory__sinit ← 0
remoteHighScoresSubmissionProcessorFactory__sv_SINGLETON ← 0
RemoteHighScoresSubmissionProcessorFactory__sget_SINGLETON ← {𝕊 ⟨⟩:
  (RemoteHighScoresSubmissionProcessorFactory__clinit ⟨⟩)
  remoteHighScoresSubmissionProcessorFactory__sv_SINGLETON
}
RemoteHighScoresSubmissionProcessorFactory__sset_SINGLETON ← {𝕊 ⟨v⟩:
  (RemoteHighScoresSubmissionProcessorFactory__clinit ⟨⟩)
  remoteHighScoresSubmissionProcessorFactory__sv_SINGLETON ↩ v
  v
}
RemoteHighScoresSubmissionProcessorFactory__clinit ← {𝕊 ⟨⟩:
  (remoteHighScoresSubmissionProcessorFactory__sinit ≠ 0) ◶ ⟨{𝕤
    remoteHighScoresSubmissionProcessorFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    remoteHighScoresSubmissionProcessorFactory__sv_SINGLETON ↩ (RemoteHighScoresSubmissionProcessor__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
RemoteHighScoresSubmissionProcessorFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
RemoteHighScoresSubmissionProcessorFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (RemoteHighScoresSubmissionProcessorFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RemoteHighScoresSubmissionProcessorFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (RemoteHighScoresSubmissionProcessorFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_RemoteHighScoresSubmissionProcessorFactory, jsize_RemoteHighScoresSubmissionProcessorFactory⟩)
    (RemoteHighScoresSubmissionProcessorFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RemoteHighScoresSubmissionProcessorFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (RemoteHighScoresSubmissionProcessorFactory__clinit ⟨⟩)
  (RemoteHighScoresSubmissionProcessorFactory__sget_SINGLETON ⟨⟩)
}

