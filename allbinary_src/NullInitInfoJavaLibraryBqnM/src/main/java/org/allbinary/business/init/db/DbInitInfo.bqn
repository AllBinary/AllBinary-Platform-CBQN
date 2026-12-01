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
# jclass DbInitInfo extends DbConnectionInfo
dbInitInfo__sinit ← 0
DbInitInfo__clinit ← {𝕊 ⟨⟩:
  (dbInitInfo__sinit ≠ 0) ◶ ⟨{𝕤
    dbInitInfo__sinit ↩ 1
    (DbConnectionInfo__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
DbInitInfo__initFields ← {𝕊 ⟨this⟩:
  0
}
DbInitInfo__init_2 ← {𝕊 ⟨this, p_initFileName, p_read⟩:
  l_initFileName ← 0
  l_read ← 0
  jrval ← 0
  {𝕤
    l_initFileName ↩ p_initFileName
    l_read ↩ p_read
    (DbConnectionInfo__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (DbInitInfo__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DbInitInfo__new_2 ← {𝕊 ⟨p_initFileName, p_read⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DbInitInfo__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DbInitInfo, jsize_DbInitInfo⟩)
    (DbInitInfo__init_2 ⟨this, p_initFileName, p_read⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DbInitInfo__m_getUrl_0 ← {𝕊 ⟨this⟩:
  l_url ← 0
  jrval ← 0
  {𝕤
    l_url ↩ (DbConnectionInfo__m_getUrl_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PreLogUtil__s_put_3__hSOS ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_9b7bf1f1acb33b8a"⟩)⟩), l_url⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_394837f868976292"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_url
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DbInitInfo__m_write_0 ← {𝕊 ⟨this⟩:
  0
}
DbInitInfo__m_load_0 ← {𝕊 ⟨this⟩:
  0
}
DbInitInfo__m_setHasRead_1__pZ ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  0
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_9b7bf1f1acb33b8a", ⟨85, 114, 108, 58, 32⟩⟩
Jr_deflit ⟨"jls_394837f868976292", ⟨103, 101, 116, 85, 114, 108⟩⟩

