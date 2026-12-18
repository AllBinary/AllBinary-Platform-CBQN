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
# jpackage org.allbinary.logic.io
# jclass BufferedLineReader extends Object
# jfield BufferedLineReader tmpIn
bufferedLineReader__sinit ← 0
BufferedLineReader__clinit ← {𝕊 ⟨⟩:
  (bufferedLineReader__sinit ≠ 0) ◶ ⟨{𝕤
    bufferedLineReader__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BufferedLineReader__initFields ← {𝕊 ⟨this⟩:
  0
}
BufferedLineReader__init_1 ← {𝕊 ⟨this, p_file⟩:
  l_file ← 0
  jrval ← 0
  {𝕤
    l_file ↩ p_file
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BufferedLineReader__initFields ⟨this⟩)
    (BufferedLineReader__uset_tmpIn ⟨this, (BufferedReader__new_1 ⟨(FileReader__new_1 ⟨(AbFileNativeUtil__s_get_1__hO__xAbFile ⟨l_file⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BufferedLineReader__new_1 ← {𝕊 ⟨p_file⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BufferedLineReader__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BufferedLineReader, jsize_BufferedLineReader⟩)
    (BufferedLineReader__init_1 ⟨this, p_file⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BufferedLineReader__m_readUpToLines_1__pL ← {𝕊 ⟨this, p_readAheadIndex⟩:
  l_readAheadIndex ← 0
  l_readAheadIndex ↩ p_readAheadIndex
  0
}
BufferedLineReader__m_readLine_0 ← {𝕊 ⟨this⟩:
  (Jm_readLine_0 ⟨(BufferedLineReader__uget_tmpIn ⟨this⟩)⟩)
}
BufferedLineReader__m_ready_0 ← {𝕊 ⟨this⟩:
  (Jm_ready_0 ⟨(BufferedLineReader__uget_tmpIn ⟨this⟩)⟩)
}
BufferedLineReader__m_getSize_0 ← {𝕊 ⟨this⟩:
  0
}
BufferedLineReader__m_getCurrent_0 ← {𝕊 ⟨this⟩:
  0
}

