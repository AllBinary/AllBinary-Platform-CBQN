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
# jpackage org.allbinary.business.init.db
# jclass LogDbInitInfo extends DbInitInfo
logDbInitInfo__sinit ← 0
logDbInitInfo__sv_INITFILE ← 0
LogDbInitInfo__sget_INITFILE ← {𝕊 ⟨⟩:
  (LogDbInitInfo__clinit ⟨⟩)
  logDbInitInfo__sv_INITFILE
}
LogDbInitInfo__sset_INITFILE ← {𝕊 ⟨v⟩:
  (LogDbInitInfo__clinit ⟨⟩)
  logDbInitInfo__sv_INITFILE ↩ v
  v
}
LogDbInitInfo__clinit ← {𝕊 ⟨⟩:
  (logDbInitInfo__sinit ≠ 0) ◶ ⟨{𝕤
    logDbInitInfo__sinit ↩ 1
    (DbInitInfo__clinit ⟨⟩)
    logDbInitInfo__sv_INITFILE ↩ (Jr_str ⟨(Jr_lit ⟨"jls_9a37b3bb6579bc52"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LogDbInitInfo__initFields ← {𝕊 ⟨this⟩:
  0
}
LogDbInitInfo__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (DbInitInfo__init_2 ⟨this, (LogDbInitInfo__uget_INITFILE ⟨this⟩), 1⟩)
    "jR" ! 0 = jexc
    (LogDbInitInfo__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LogDbInitInfo__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LogDbInitInfo__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LogDbInitInfo, jsize_LogDbInitInfo⟩)
    (LogDbInitInfo__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LogDbInitInfo__init_1 ← {𝕊 ⟨this, p_read⟩:
  l_read ← 0
  jrval ← 0
  {𝕤
    l_read ↩ p_read
    (DbInitInfo__init_2 ⟨this, (LogDbInitInfo__uget_INITFILE ⟨this⟩), l_read⟩)
    "jR" ! 0 = jexc
    (LogDbInitInfo__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LogDbInitInfo__new_1 ← {𝕊 ⟨p_read⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LogDbInitInfo__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LogDbInitInfo, jsize_LogDbInitInfo⟩)
    (LogDbInitInfo__init_1 ⟨this, p_read⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_9a37b3bb6579bc52", ⟨108, 111, 103, 100, 98, 105, 110, 105, 116, 100, 97, 116, 97, 46, 100, 97, 116⟩⟩

