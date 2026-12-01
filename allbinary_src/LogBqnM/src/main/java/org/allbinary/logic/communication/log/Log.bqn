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
# jclass Log extends Object
# jfield Log logFormatUtil specialMessage anyType functionName exception
log__sinit ← 0
Log__clinit ← {𝕊 ⟨⟩:
  (log__sinit ≠ 0) ◶ ⟨{𝕤
    log__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
Log__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Log__uset_logFormatUtil ⟨this, (LogFormatUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Log__init_4 ← {𝕊 ⟨this, p_specialMessage, p_anyType, p_functionName, p_exception⟩:
  l_specialMessage ← 0
  l_anyType ← 0
  l_functionName ← 0
  l_exception ← 0
  jrval ← 0
  {𝕤
    l_specialMessage ↩ p_specialMessage
    l_anyType ↩ p_anyType
    l_functionName ↩ p_functionName
    l_exception ↩ p_exception
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Log__initFields ⟨this⟩)
    (Log__uset_specialMessage ⟨this, l_specialMessage⟩)
    (Log__uset_anyType ⟨this, l_anyType⟩)
    (Log__uset_functionName ⟨this, l_functionName⟩)
    (Log__uset_exception ⟨this, l_exception⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Log__new_4 ← {𝕊 ⟨p_specialMessage, p_anyType, p_functionName, p_exception⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (Log__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_Log, jsize_Log⟩)
    (Log__init_4 ⟨this, p_specialMessage, p_anyType, p_functionName, p_exception⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Log__m_getSpecialMessage_0 ← {𝕊 ⟨this⟩:
  (Log__uget_specialMessage ⟨this⟩)
}
Log__m_getObject_0 ← {𝕊 ⟨this⟩:
  (Log__uget_anyType ⟨this⟩)
}
Log__m_getFunctionName_0 ← {𝕊 ⟨this⟩:
  (Log__uget_functionName ⟨this⟩)
}
Log__m_getThrowable_0 ← {𝕊 ⟨this⟩:
  (Log__uget_exception ⟨this⟩)
}
Log__m_toString_0 ← {𝕊 ⟨this⟩:
  l_className ← 0
  l_clazz ← 0
  jrval ← 0
  {𝕤
    l_className ↩ (Jgetf_EMPTY ⟨(CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_clazz ↩ (Jr_classNameOf ⟨(Log__uget_anyType ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_className ↩ (Jm_getName_0 ⟨l_clazz⟩)
      "jR" ! 0 = jexc
    }⍟((Jm_getName_0 ⟨l_clazz⟩) ≠ 0) @
    (Jm_get_4__hSSSO ⟨(Log__uget_logFormatUtil ⟨this⟩), l_className, (Log__uget_functionName ⟨this⟩), (Log__uget_specialMessage ⟨this⟩), (Log__uget_exception ⟨this⟩)⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

