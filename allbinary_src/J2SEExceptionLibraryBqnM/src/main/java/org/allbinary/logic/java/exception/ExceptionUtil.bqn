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
# jpackage org.allbinary.logic.java.exception
# jclass ExceptionUtil extends Object
# jfield ExceptionUtil NONE
exceptionUtil__sinit ← 0
exceptionUtil__sv_instance ← 0
ExceptionUtil__sget_instance ← {𝕊 ⟨⟩:
  (ExceptionUtil__clinit ⟨⟩)
  exceptionUtil__sv_instance
}
ExceptionUtil__sset_instance ← {𝕊 ⟨v⟩:
  (ExceptionUtil__clinit ⟨⟩)
  exceptionUtil__sv_instance ↩ v
  v
}
exceptionUtil__sv_PRETEND_EXCEPTION ← 0
ExceptionUtil__sget_PRETEND_EXCEPTION ← {𝕊 ⟨⟩:
  (ExceptionUtil__clinit ⟨⟩)
  exceptionUtil__sv_PRETEND_EXCEPTION
}
ExceptionUtil__sset_PRETEND_EXCEPTION ← {𝕊 ⟨v⟩:
  (ExceptionUtil__clinit ⟨⟩)
  exceptionUtil__sv_PRETEND_EXCEPTION ↩ v
  v
}
ExceptionUtil__clinit ← {𝕊 ⟨⟩:
  (exceptionUtil__sinit ≠ 0) ◶ ⟨{𝕤
    exceptionUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    exceptionUtil__sv_instance ↩ (ExceptionUtil__new_0 ⟨⟩)
    exceptionUtil__sv_PRETEND_EXCEPTION ↩ (Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_53e6509602514db1"⟩)⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ExceptionUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ExceptionUtil__uset_NONE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_9ef989fb7646336d"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ExceptionUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ExceptionUtil__clinit ⟨⟩)
  (ExceptionUtil__sget_instance ⟨⟩)
}
ExceptionUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ExceptionUtil__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ExceptionUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ExceptionUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ExceptionUtil, jsize_ExceptionUtil⟩)
    (ExceptionUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ExceptionUtil__m_getStackTrace_1__pO__xThrowable ← {𝕊 ⟨this, p_e⟩:
  l_e ← 0
  l_byteArrayOutputStream ← 0
  l_printStream ← 0
  l_output ← 0
  jrval ← 0
  {𝕤
    l_e ↩ p_e
    (l_e ≠ 0) ◶ ⟨{𝕤
      (ExceptionUtil__uget_NONE ⟨this⟩)
    }, {𝕤
      l_byteArrayOutputStream ↩ (ByteArrayOutputStream__new_0 ⟨⟩)
      "jR" ! 0 = jexc
      l_printStream ↩ (PrintStream__new_1 ⟨l_byteArrayOutputStream⟩)
      "jR" ! 0 = jexc
      (Jm_printStackTrace_1__hO__xPrintStream ⟨l_e, l_printStream⟩)
      "jR" ! 0 = jexc
      l_output ↩ (Jm_toString_0 ⟨l_byteArrayOutputStream⟩)
      "jR" ! 0 = jexc
      (Jr_newString1 ⟨l_output⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_53e6509602514db1", ⟨78, 111, 116, 32, 82, 101, 97, 108, 108, 121, 32, 65, 110, 32, 69, 120, 99, 101, 112, 116, 105, 111, 110⟩⟩
Jr_deflit ⟨"jls_9ef989fb7646336d", ⟨78, 111, 32, 83, 116, 97, 99, 107, 32, 84, 114, 97, 99, 101⟩⟩

