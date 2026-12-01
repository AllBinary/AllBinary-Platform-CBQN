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
# jclass HighScoreCommands extends Object
# jfield HighScoreCommands DISPLAY PERSONAL WORLD
highScoreCommands__sinit ← 0
highScoreCommands__sv_instance ← 0
HighScoreCommands__sget_instance ← {𝕊 ⟨⟩:
  (HighScoreCommands__clinit ⟨⟩)
  highScoreCommands__sv_instance
}
HighScoreCommands__sset_instance ← {𝕊 ⟨v⟩:
  (HighScoreCommands__clinit ⟨⟩)
  highScoreCommands__sv_instance ↩ v
  v
}
HighScoreCommands__clinit ← {𝕊 ⟨⟩:
  (highScoreCommands__sinit ≠ 0) ◶ ⟨{𝕤
    highScoreCommands__sinit ↩ 1
    (Object__clinit ⟨⟩)
    highScoreCommands__sv_instance ↩ (HighScoreCommands__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
HighScoreCommands__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (HighScoreCommands__uset_DISPLAY ⟨this, (Command__new_4 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_611583fa4fc1944d"⟩)⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), (Command__sget_SCREEN ⟨⟩), 1⟩)⟩)
    "jR" ! 0 = jexc
    (HighScoreCommands__uset_PERSONAL ⟨this, (Command__new_4 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_9d6448c1f28b3ac0"⟩)⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), (Command__sget_SCREEN ⟨⟩), 1⟩)⟩)
    "jR" ! 0 = jexc
    (HighScoreCommands__uset_WORLD ⟨this, (Command__new_4 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_847cd007b0ca9b7c"⟩)⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), (Command__sget_SCREEN ⟨⟩), 1⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HighScoreCommands__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (HighScoreCommands__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HighScoreCommands__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (HighScoreCommands__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_HighScoreCommands, jsize_HighScoreCommands⟩)
    (HighScoreCommands__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HighScoreCommands__s_getInstance_0 ← {𝕊 ⟨⟩:
  (HighScoreCommands__clinit ⟨⟩)
  (HighScoreCommands__sget_instance ⟨⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_611583fa4fc1944d", ⟨83, 99, 111, 114, 101, 115⟩⟩
Jr_deflit ⟨"jls_9d6448c1f28b3ac0", ⟨80, 101, 114, 115, 111, 110, 97, 108⟩⟩
Jr_deflit ⟨"jls_847cd007b0ca9b7c", ⟨87, 111, 114, 108, 100⟩⟩

