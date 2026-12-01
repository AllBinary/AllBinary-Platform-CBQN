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
# jpackage org.allbinary.logic.communication.log.config
# jclass LogConfigData extends Object
# jfield LogConfigData NAME DESCRIPTION FILE
logConfigData__sinit ← 0
logConfigData__sv_instance ← 0
LogConfigData__sget_instance ← {𝕊 ⟨⟩:
  (LogConfigData__clinit ⟨⟩)
  logConfigData__sv_instance
}
LogConfigData__sset_instance ← {𝕊 ⟨v⟩:
  (LogConfigData__clinit ⟨⟩)
  logConfigData__sv_instance ↩ v
  v
}
LogConfigData__clinit ← {𝕊 ⟨⟩:
  (logConfigData__sinit ≠ 0) ◶ ⟨{𝕤
    logConfigData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    logConfigData__sv_instance ↩ (LogConfigData__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LogConfigData__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (LogConfigData__uset_NAME ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_2d7f7d6a4c5c2dbd"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (LogConfigData__uset_DESCRIPTION ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_e4480c4beea4f915"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (LogConfigData__uset_FILE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_d4da59e9c7df090b"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LogConfigData__s_getInstance_0 ← {𝕊 ⟨⟩:
  (LogConfigData__clinit ⟨⟩)
  (LogConfigData__sget_instance ⟨⟩)
}
LogConfigData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (LogConfigData__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LogConfigData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LogConfigData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LogConfigData, jsize_LogConfigData⟩)
    (LogConfigData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_2d7f7d6a4c5c2dbd", ⟨76, 79, 71, 95, 67, 79, 78, 70, 73, 71, 95, 78, 65, 77, 69⟩⟩
Jr_deflit ⟨"jls_e4480c4beea4f915", ⟨76, 79, 71, 95, 67, 79, 78, 70, 73, 71, 95, 68, 69, 83, 67, 82, 73, 80, 84, 73, 79, 78⟩⟩
Jr_deflit ⟨"jls_d4da59e9c7df090b", ⟨76, 79, 71, 95, 67, 79, 78, 70, 73, 71, 95, 70, 73, 76, 69⟩⟩

