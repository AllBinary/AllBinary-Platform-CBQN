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
PreLogUtil__clinit ← {𝕊 ⟨⟩:
  (preLogUtil__sinit ≠ 0) ◶ ⟨{𝕤
    preLogUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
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
  jrval ← 0
  {𝕤
    (PreLogUtil__clinit ⟨⟩)
    l_specialMessage ↩ p_specialMessage
    l_anyType ↩ p_anyType
    l_functionName ↩ p_functionName
    l_exception ↩ p_exception
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PreLogUtil__s_putSE_4__pSSSO ← {𝕊 ⟨p_specialMessage, p_className, p_functionName, p_exception⟩:
  l_specialMessage ← 0
  l_className ← 0
  l_functionName ← 0
  l_exception ← 0
  jrval ← 0
  {𝕤
    (PreLogUtil__clinit ⟨⟩)
    l_specialMessage ↩ p_specialMessage
    l_className ↩ p_className
    l_functionName ↩ p_functionName
    l_exception ↩ p_exception
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

