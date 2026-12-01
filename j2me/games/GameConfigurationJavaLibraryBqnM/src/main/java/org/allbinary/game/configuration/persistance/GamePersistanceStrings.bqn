#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jclass GamePersistanceStrings extends Object
# jfield GamePersistanceStrings SAVED_GAME_RECORD_ID SAVED_GAME_CONFIGURATION_RECORD_ID DEFAULT_INPUT_MAPPING_RECORD_ID SAVED_INPUT_CONFIGURATION_RECORD_ID
gamePersistanceStrings__sinit ← 0
gamePersistanceStrings__sv_instance ← 0
GamePersistanceStrings__sget_instance ← {𝕊 ⟨⟩:
  (GamePersistanceStrings__clinit ⟨⟩)
  gamePersistanceStrings__sv_instance
}
GamePersistanceStrings__sset_instance ← {𝕊 ⟨v⟩:
  (GamePersistanceStrings__clinit ⟨⟩)
  gamePersistanceStrings__sv_instance ↩ v
  v
}
GamePersistanceStrings__clinit ← {𝕊 ⟨⟩:
  (gamePersistanceStrings__sinit ≠ 0) ◶ ⟨{𝕤
    gamePersistanceStrings__sinit ↩ 1
    (Object__clinit ⟨⟩)
    gamePersistanceStrings__sv_instance ↩ (GamePersistanceStrings__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GamePersistanceStrings__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GamePersistanceStrings__uset_SAVED_GAME_RECORD_ID ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_8ee4012bd8ab6b9b"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GamePersistanceStrings__uset_SAVED_GAME_CONFIGURATION_RECORD_ID ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_84870859b7c0e89b"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GamePersistanceStrings__uset_DEFAULT_INPUT_MAPPING_RECORD_ID ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_c602b96dd8237d8c"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GamePersistanceStrings__uset_SAVED_INPUT_CONFIGURATION_RECORD_ID ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_33d99ca70dbd095b"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GamePersistanceStrings__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GamePersistanceStrings__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GamePersistanceStrings__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GamePersistanceStrings__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GamePersistanceStrings, jsize_GamePersistanceStrings⟩)
    (GamePersistanceStrings__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GamePersistanceStrings__s_getInstance_0 ← {𝕊 ⟨⟩:
  (GamePersistanceStrings__clinit ⟨⟩)
  (GamePersistanceStrings__sget_instance ⟨⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_8ee4012bd8ab6b9b", ⟨95, 83, 71⟩⟩
Jr_deflit ⟨"jls_84870859b7c0e89b", ⟨95, 83, 71, 67⟩⟩
Jr_deflit ⟨"jls_c602b96dd8237d8c", ⟨95, 68, 73, 77⟩⟩
Jr_deflit ⟨"jls_33d99ca70dbd095b", ⟨95, 83, 73, 67⟩⟩

