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
# jclass GameConfigurationPersistanceSingleton extends KeyValuePersistance
gameConfigurationPersistanceSingleton__sinit ← 0
gameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE ← 0
GameConfigurationPersistanceSingleton__sget_GAME_PERSISTANCE ← {𝕊 ⟨⟩:
  (GameConfigurationPersistanceSingleton__clinit ⟨⟩)
  gameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE
}
GameConfigurationPersistanceSingleton__sset_GAME_PERSISTANCE ← {𝕊 ⟨v⟩:
  (GameConfigurationPersistanceSingleton__clinit ⟨⟩)
  gameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE ↩ v
  v
}
GameConfigurationPersistanceSingleton__clinit ← {𝕊 ⟨⟩:
  (gameConfigurationPersistanceSingleton__sinit ≠ 0) ◶ ⟨{𝕤
    gameConfigurationPersistanceSingleton__sinit ↩ 1
    (KeyValuePersistance__clinit ⟨⟩)
    gameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE ↩ (GameConfigurationPersistanceSingleton__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GameConfigurationPersistanceSingleton__initFields ← {𝕊 ⟨this⟩:
  0
}
GameConfigurationPersistanceSingleton__s_getInstance_0 ← {𝕊 ⟨⟩:
  (GameConfigurationPersistanceSingleton__clinit ⟨⟩)
  (GameConfigurationPersistanceSingleton__sget_GAME_PERSISTANCE ⟨⟩)
}
GameConfigurationPersistanceSingleton__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (KeyValuePersistance__init_1 ⟨this, (Jgetf_SAVED_GAME_CONFIGURATION_RECORD_ID ⟨(GamePersistanceStrings__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameConfigurationPersistanceSingleton__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameConfigurationPersistanceSingleton__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GameConfigurationPersistanceSingleton__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GameConfigurationPersistanceSingleton, jsize_GameConfigurationPersistanceSingleton⟩)
    (GameConfigurationPersistanceSingleton__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

