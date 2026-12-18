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
# jpackage org.allbinary.logic.communication.log
# jclass LogFormatUtil extends Object
logFormatUtil__sinit ← 0
logFormatUtil__sv_instance ← 0
LogFormatUtil__sget_instance ← {𝕊 ⟨⟩:
  (LogFormatUtil__clinit ⟨⟩)
  logFormatUtil__sv_instance
}
LogFormatUtil__sset_instance ← {𝕊 ⟨v⟩:
  (LogFormatUtil__clinit ⟨⟩)
  logFormatUtil__sv_instance ↩ v
  v
}
LogFormatUtil__clinit ← {𝕊 ⟨⟩:
  (logFormatUtil__sinit ≠ 0) ◶ ⟨{𝕤
    logFormatUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    logFormatUtil__sv_instance ↩ (LogFormatUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LogFormatUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
LogFormatUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (LogFormatUtil__clinit ⟨⟩)
  (LogFormatUtil__sget_instance ⟨⟩)
}
LogFormatUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (LogFormatUtil__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LogFormatUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LogFormatUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LogFormatUtil, jsize_LogFormatUtil⟩)
    (LogFormatUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LogFormatUtil__m_get_4__pSSSO__xString_String_String_Any ← {𝕊 ⟨this, p_className, p_functionName, p_specialMessage, p_exception⟩:
  l_className ← 0
  l_functionName ← 0
  l_specialMessage ← 0
  l_exception ← 0
  jrval ← 0
  {𝕤
    l_className ↩ p_className
    l_functionName ↩ p_functionName
    l_specialMessage ↩ p_specialMessage
    l_exception ↩ p_exception
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LogFormatUtil__m_getS_3__pSSS ← {𝕊 ⟨this, p_className, p_functionName, p_specialMessage⟩:
  l_className ← 0
  l_functionName ← 0
  l_specialMessage ← 0
  jrval ← 0
  {𝕤
    l_className ↩ p_className
    l_functionName ↩ p_functionName
    l_specialMessage ↩ p_specialMessage
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LogFormatUtil__m_getO_1__pO__xAny ← {𝕊 ⟨this, p_exception⟩:
  l_exception ← 0
  jrval ← 0
  {𝕤
    l_exception ↩ p_exception
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

