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
# jclass LogConfigTypes extends Object
logConfigTypes__sinit ← 0
logConfigTypes__sv_LOGGING ← 0
LogConfigTypes__sget_LOGGING ← {𝕊 ⟨⟩:
  (LogConfigTypes__clinit ⟨⟩)
  logConfigTypes__sv_LOGGING
}
LogConfigTypes__sset_LOGGING ← {𝕊 ⟨v⟩:
  (LogConfigTypes__clinit ⟨⟩)
  logConfigTypes__sv_LOGGING ↩ v
  v
}
LogConfigTypes__clinit ← {𝕊 ⟨⟩:
  (logConfigTypes__sinit ≠ 0) ◶ ⟨{𝕤
    logConfigTypes__sinit ↩ 1
    (Object__clinit ⟨⟩)
    logConfigTypes__sv_LOGGING ↩ (BasicArrayListD__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LogConfigTypes__initFields ← {𝕊 ⟨this⟩:
  0
}
LogConfigTypes__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (LogConfigTypes__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LogConfigTypes__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LogConfigTypes__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LogConfigTypes, jsize_LogConfigTypes⟩)
    (LogConfigTypes__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

