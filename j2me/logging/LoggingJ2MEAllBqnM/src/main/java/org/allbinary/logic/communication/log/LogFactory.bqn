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
# jclass LogFactory extends Object
logFactory__sinit ← 0
LogFactory__clinit ← {𝕊 ⟨⟩:
  (logFactory__sinit ≠ 0) ◶ ⟨{𝕤
    logFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LogFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
LogFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (LogFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LogFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LogFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LogFactory, jsize_LogFactory⟩)
    (LogFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LogFactory__s_getInstanceD_0 ← {𝕊 ⟨⟩:
  l_stringUtil ← 0
  l_nullUtil ← 0
  jrval ← 0
  {𝕤
    (LogFactory__clinit ⟨⟩)
    l_stringUtil ↩ (StringUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_nullUtil ↩ (NullUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Log__new_4 ⟨(Jgetf_EMPTY_STRING ⟨l_stringUtil⟩), (Jgetf_NULL_OBJECT ⟨l_nullUtil⟩), (Jgetf_EMPTY_STRING ⟨l_stringUtil⟩), (Jgetf_NULL_OBJECT ⟨l_nullUtil⟩)⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LogFactory__s_getInstanceNoF_3__pSOO ← {𝕊 ⟨p_specialMessage, p_anyType, p_exception⟩:
  l_specialMessage ← 0
  l_anyType ← 0
  l_exception ← 0
  (LogFactory__clinit ⟨⟩)
  l_specialMessage ↩ p_specialMessage
  l_anyType ↩ p_anyType
  l_exception ↩ p_exception
  (Log__new_4 ⟨l_specialMessage, l_anyType, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), l_exception⟩)
}
LogFactory__s_getInstance_4__pSOSO ← {𝕊 ⟨p_specialMessage, p_anyType, p_functionName, p_exception⟩:
  l_specialMessage ← 0
  l_anyType ← 0
  l_functionName ← 0
  l_exception ← 0
  (LogFactory__clinit ⟨⟩)
  l_specialMessage ↩ p_specialMessage
  l_anyType ↩ p_anyType
  l_functionName ↩ p_functionName
  l_exception ↩ p_exception
  (Log__new_4 ⟨l_specialMessage, l_anyType, l_functionName, l_exception⟩)
}
LogFactory__s_getInstanceF_3__pSOS ← {𝕊 ⟨p_specialMessage, p_anyType, p_functionName⟩:
  l_specialMessage ← 0
  l_anyType ← 0
  l_functionName ← 0
  l_nullUtil ← 0
  jrval ← 0
  {𝕤
    (LogFactory__clinit ⟨⟩)
    l_specialMessage ↩ p_specialMessage
    l_anyType ↩ p_anyType
    l_functionName ↩ p_functionName
    l_nullUtil ↩ (NullUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Log__new_4 ⟨l_specialMessage, l_anyType, l_functionName, (Jgetf_NULL_OBJECT ⟨l_nullUtil⟩)⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

