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
# jpackage org.allbinary.logic.communication.log.config.type
# jclass LogConfigTypeFactory extends Object
# jfield LogConfigTypeFactory NO_DESCRIPTION INIT_SERVER LOBBY_SERVER GAME_SERVER GAME_SIMULATOR CUSTOM_TYPES
logConfigTypeFactory__sinit ← 0
logConfigTypeFactory__sv_instance ← 0
LogConfigTypeFactory__sget_instance ← {𝕊 ⟨⟩:
  (LogConfigTypeFactory__clinit ⟨⟩)
  logConfigTypeFactory__sv_instance
}
LogConfigTypeFactory__sset_instance ← {𝕊 ⟨v⟩:
  (LogConfigTypeFactory__clinit ⟨⟩)
  logConfigTypeFactory__sv_instance ↩ v
  v
}
LogConfigTypeFactory__clinit ← {𝕊 ⟨⟩:
  (logConfigTypeFactory__sinit ≠ 0) ◶ ⟨{𝕤
    logConfigTypeFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    logConfigTypeFactory__sv_instance ↩ (LogConfigTypeFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LogConfigTypeFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (LogConfigTypeFactory__uset_NO_DESCRIPTION ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_caa4e339b75b30f8"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (LogConfigTypeFactory__uset_INIT_SERVER ⟨this, (LogConfigType__new_2 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_ef010ee3fde2a00a"⟩)⟩), (LogConfigTypeFactory__uget_NO_DESCRIPTION ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (LogConfigTypeFactory__uset_LOBBY_SERVER ⟨this, (LogConfigType__new_2 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_451df4ae00967140"⟩)⟩), (LogConfigTypeFactory__uget_NO_DESCRIPTION ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (LogConfigTypeFactory__uset_GAME_SERVER ⟨this, (LogConfigType__new_2 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_e5d5c220779b1515"⟩)⟩), (LogConfigTypeFactory__uget_NO_DESCRIPTION ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (LogConfigTypeFactory__uset_GAME_SIMULATOR ⟨this, (LogConfigType__new_2 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_2934949f1d57a271"⟩)⟩), (LogConfigTypeFactory__uget_NO_DESCRIPTION ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (LogConfigTypeFactory__uset_CUSTOM_TYPES ⟨this, (LogConfigType__new_2 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_2b943c5f341e7ea0"⟩)⟩), (LogConfigTypeFactory__uget_NO_DESCRIPTION ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LogConfigTypeFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (LogConfigTypeFactory__clinit ⟨⟩)
  (LogConfigTypeFactory__sget_instance ⟨⟩)
}
LogConfigTypeFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (LogConfigTypeFactory__initFields ⟨this⟩)
    (Jm_add_1__hO ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (LogConfigTypeFactory__uget_INIT_SERVER ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LogConfigTypeFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LogConfigTypeFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LogConfigTypeFactory, jsize_LogConfigTypeFactory⟩)
    (LogConfigTypeFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_caa4e339b75b30f8", ⟨78, 111, 32, 68, 101, 115, 99, 114, 105, 112, 116, 105, 111, 110⟩⟩
Jr_deflit ⟨"jls_ef010ee3fde2a00a", ⟨73, 110, 105, 116, 32, 83, 101, 114, 118, 101, 114⟩⟩
Jr_deflit ⟨"jls_451df4ae00967140", ⟨76, 111, 98, 98, 121, 32, 83, 101, 114, 118, 101, 114⟩⟩
Jr_deflit ⟨"jls_e5d5c220779b1515", ⟨71, 97, 109, 101, 32, 83, 101, 114, 118, 101, 114⟩⟩
Jr_deflit ⟨"jls_2934949f1d57a271", ⟨71, 97, 109, 101, 32, 83, 105, 109, 117, 108, 97, 116, 111, 114⟩⟩
Jr_deflit ⟨"jls_2b943c5f341e7ea0", ⟨67, 117, 115, 116, 111, 109, 32, 84, 121, 112, 101, 115⟩⟩

