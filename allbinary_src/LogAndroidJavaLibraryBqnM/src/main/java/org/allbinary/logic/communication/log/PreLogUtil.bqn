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
# jclass PreLogUtil extends Object
preLogUtil__sinit ← 0
preLogUtil__sv_LABEL ← 0
PreLogUtil__sget_LABEL ← {𝕊 ⟨⟩:
  (PreLogUtil__clinit ⟨⟩)
  preLogUtil__sv_LABEL
}
PreLogUtil__sset_LABEL ← {𝕊 ⟨v⟩:
  (PreLogUtil__clinit ⟨⟩)
  preLogUtil__sv_LABEL ↩ v
  v
}
PreLogUtil__clinit ← {𝕊 ⟨⟩:
  (preLogUtil__sinit ≠ 0) ◶ ⟨{𝕤
    preLogUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    preLogUtil__sv_LABEL ↩ (Jr_str ⟨(Jr_lit ⟨"jls_a03ae6c1b80af8c7"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PreLogUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
PreLogUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PreLogUtil__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PreLogUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PreLogUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PreLogUtil, jsize_PreLogUtil⟩)
    (PreLogUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PreLogUtil__s_put_3__pSOS ← {𝕊 ⟨p_specialMessage, p_anyType, p_functionName⟩:
  l_specialMessage ← 0
  l_anyType ← 0
  l_functionName ← 0
  jrval ← 0
  {𝕤
    (PreLogUtil__clinit ⟨⟩)
    l_specialMessage ↩ p_specialMessage
    l_anyType ↩ p_anyType
    l_functionName ↩ p_functionName
    (PreLogUtil__s_putOE_4__hSOSU ⟨l_specialMessage, l_anyType, l_functionName, (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PreLogUtil__s_putOE_4__pSOSO ← {𝕊 ⟨p_specialMessage, p_anyType, p_functionName, p_exception⟩:
  l_specialMessage ← 0
  l_anyType ← 0
  l_functionName ← 0
  l_exception ← 0
  l_className ← 0
  l_actualClassName ← 0
  l_message ← 0
  jrval ← 0
  {𝕤
    (PreLogUtil__clinit ⟨⟩)
    l_specialMessage ↩ p_specialMessage
    l_anyType ↩ p_anyType
    l_functionName ↩ p_functionName
    l_exception ↩ p_exception
    l_className ↩ (PreLogUtil__sget_LABEL ⟨⟩)
    l_actualClassName ↩ (Jr_classNameOf ⟨l_anyType⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_className ↩ l_actualClassName
    }⍟(l_actualClassName ≠ 0) @
    l_message ↩ (Jm_get_4__hSSSO__xString_String_String_Any ⟨(LogFormatUtil__s_getInstance_0 ⟨⟩), l_className, l_functionName, l_specialMessage, l_exception⟩)
    "jR" ! 0 = jexc
    (Jm_i_2__hSS ⟨(Jgetf_Log ⟨(Android__sget_util ⟨⟩)⟩), (PreLogUtil__sget_LABEL ⟨⟩), l_message⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PreLogUtil__s_putS_3__pSSS ← {𝕊 ⟨p_specialMessage, p_className, p_functionName⟩:
  l_specialMessage ← 0
  l_className ← 0
  l_functionName ← 0
  jrval ← 0
  {𝕤
    (PreLogUtil__clinit ⟨⟩)
    l_specialMessage ↩ p_specialMessage
    l_className ↩ p_className
    l_functionName ↩ p_functionName
    (PreLogUtil__s_putSE_4__hSSSU ⟨l_specialMessage, l_className, l_functionName, (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PreLogUtil__s_putSE_4__pSSSO ← {𝕊 ⟨p_specialMessage, p_className, p_functionName, p_exception⟩:
  l_specialMessage ← 0
  l_className ← 0
  l_functionName ← 0
  l_exception ← 0
  l_message ← 0
  jrval ← 0
  {𝕤
    (PreLogUtil__clinit ⟨⟩)
    l_specialMessage ↩ p_specialMessage
    l_className ↩ p_className
    l_functionName ↩ p_functionName
    l_exception ↩ p_exception
    l_message ↩ (Jm_get_4__hSSSO__xString_String_String_Any ⟨(LogFormatUtil__s_getInstance_0 ⟨⟩), l_className, l_functionName, l_specialMessage, l_exception⟩)
    "jR" ! 0 = jexc
    (Jm_i_2__hSS ⟨(Jgetf_Log ⟨(Android__sget_util ⟨⟩)⟩), l_className, l_message⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_a03ae6c1b80af8c7", ⟨111, 114, 103, 46, 97, 108, 108, 98, 105, 110, 97, 114, 121⟩⟩

