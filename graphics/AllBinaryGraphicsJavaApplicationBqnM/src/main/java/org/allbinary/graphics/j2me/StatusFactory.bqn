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
# jpackage org.allbinary.graphics.j2me
# jclass StatusFactory extends Object
# jfield StatusFactory logUtil SETSTATUS STATUS_LABEL
statusFactory__sinit ← 0
statusFactory__sv_instance ← 0
StatusFactory__sget_instance ← {𝕊 ⟨⟩:
  (StatusFactory__clinit ⟨⟩)
  statusFactory__sv_instance
}
StatusFactory__sset_instance ← {𝕊 ⟨v⟩:
  (StatusFactory__clinit ⟨⟩)
  statusFactory__sv_instance ↩ v
  v
}
StatusFactory__clinit ← {𝕊 ⟨⟩:
  (statusFactory__sinit ≠ 0) ◶ ⟨{𝕤
    statusFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    statusFactory__sv_instance ↩ (StatusFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
StatusFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (StatusFactory__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (StatusFactory__uset_SETSTATUS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_b8dea85dbbee0f66"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (StatusFactory__uset_STATUS_LABEL ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_79daa430bf29e12d"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StatusFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (StatusFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StatusFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (StatusFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_StatusFactory, jsize_StatusFactory⟩)
    (StatusFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StatusFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (StatusFactory__clinit ⟨⟩)
  (StatusFactory__sget_instance ⟨⟩)
}
StatusFactory__m_setStatusNoLog_1__pS ← {𝕊 ⟨this, p_status⟩:
  l_status ← 0
  jrval ← 0
  {𝕤
    l_status ↩ p_status
    (Jm_setText_1__hS ⟨(MyFrame__sget_statusJLabel ⟨⟩), l_status⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StatusFactory__m_setStatus_1__pS ← {𝕊 ⟨this, p_status⟩:
  l_status ← 0
  jrval ← 0
  {𝕤
    l_status ↩ p_status
    (Jm_setStatusNoLog_1__hS ⟨this, l_status⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(StatusFactory__uget_logUtil ⟨this⟩), (Jr_concat ⟨(StatusFactory__uget_STATUS_LABEL ⟨this⟩), l_status⟩), this, (StatusFactory__uget_SETSTATUS ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_b8dea85dbbee0f66", ⟨115, 101, 116, 83, 116, 97, 116, 117, 115⟩⟩
Jr_deflit ⟨"jls_79daa430bf29e12d", ⟨83, 116, 97, 116, 117, 115, 58, 32⟩⟩

