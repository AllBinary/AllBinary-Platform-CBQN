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
# jclass HighScoreCommandsFactory extends HighScoreCommandsBaseFactory
highScoreCommandsFactory__sinit ← 0
highScoreCommandsFactory__sv_instance ← 0
HighScoreCommandsFactory__sget_instance ← {𝕊 ⟨⟩:
  (HighScoreCommandsFactory__clinit ⟨⟩)
  highScoreCommandsFactory__sv_instance
}
HighScoreCommandsFactory__sset_instance ← {𝕊 ⟨v⟩:
  (HighScoreCommandsFactory__clinit ⟨⟩)
  highScoreCommandsFactory__sv_instance ↩ v
  v
}
HighScoreCommandsFactory__clinit ← {𝕊 ⟨⟩:
  (highScoreCommandsFactory__sinit ≠ 0) ◶ ⟨{𝕤
    highScoreCommandsFactory__sinit ↩ 1
    (HighScoreCommandsBaseFactory__clinit ⟨⟩)
    highScoreCommandsFactory__sv_instance ↩ (HighScoreCommandsFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
HighScoreCommandsFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
HighScoreCommandsFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (HighScoreCommandsFactory__clinit ⟨⟩)
  (HighScoreCommandsFactory__sget_instance ⟨⟩)
}
HighScoreCommandsFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (HighScoreCommandsBaseFactory__init_1 ⟨this, (Jr_arrayOfL ⟨⟨(Jgetf_PERSONAL ⟨(HighScoreCommands__s_getInstance_0 ⟨⟩)⟩), (Jgetf_WORLD ⟨(HighScoreCommands__s_getInstance_0 ⟨⟩)⟩)⟩⟩)⟩)
    "jR" ! 0 = jexc
    (HighScoreCommandsFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HighScoreCommandsFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (HighScoreCommandsFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_HighScoreCommandsFactory, jsize_HighScoreCommandsFactory⟩)
    (HighScoreCommandsFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

