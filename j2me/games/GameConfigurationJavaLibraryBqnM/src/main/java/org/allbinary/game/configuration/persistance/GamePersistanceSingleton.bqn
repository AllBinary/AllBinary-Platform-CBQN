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
# jpackage org.allbinary.game.configuration.persistance
# jclass GamePersistanceSingleton extends KeyValuePersistance
gamePersistanceSingleton__sinit ← 0
gamePersistanceSingleton__sv_GAME_PERSISTANCE ← 0
GamePersistanceSingleton__sget_GAME_PERSISTANCE ← {𝕊 ⟨⟩:
  (GamePersistanceSingleton__clinit ⟨⟩)
  gamePersistanceSingleton__sv_GAME_PERSISTANCE
}
GamePersistanceSingleton__sset_GAME_PERSISTANCE ← {𝕊 ⟨v⟩:
  (GamePersistanceSingleton__clinit ⟨⟩)
  gamePersistanceSingleton__sv_GAME_PERSISTANCE ↩ v
  v
}
GamePersistanceSingleton__clinit ← {𝕊 ⟨⟩:
  (gamePersistanceSingleton__sinit ≠ 0) ◶ ⟨{𝕤
    gamePersistanceSingleton__sinit ↩ 1
    (KeyValuePersistance__clinit ⟨⟩)
    gamePersistanceSingleton__sv_GAME_PERSISTANCE ↩ (GamePersistanceSingleton__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GamePersistanceSingleton__initFields ← {𝕊 ⟨this⟩:
  0
}
GamePersistanceSingleton__s_getInstance_0 ← {𝕊 ⟨⟩:
  (GamePersistanceSingleton__clinit ⟨⟩)
  (GamePersistanceSingleton__sget_GAME_PERSISTANCE ⟨⟩)
}
GamePersistanceSingleton__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (KeyValuePersistance__init_1 ⟨this, (Jgetf_SAVED_GAME_RECORD_ID ⟨(GamePersistanceStrings__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GamePersistanceSingleton__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GamePersistanceSingleton__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GamePersistanceSingleton__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GamePersistanceSingleton, jsize_GamePersistanceSingleton⟩)
    (GamePersistanceSingleton__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

