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
# jpackage org.allbinary.logic.io.file
# jclass FilePathUtil extends Object
filePathUtil__sinit ← 0
FilePathUtil__clinit ← {𝕊 ⟨⟩:
  (filePathUtil__sinit ≠ 0) ◶ ⟨{𝕤
    filePathUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
FilePathUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
FilePathUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (FilePathUtil__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FilePathUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (FilePathUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_FilePathUtil, jsize_FilePathUtil⟩)
    (FilePathUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FilePathUtil__s_adjust_1__pS ← {𝕊 ⟨p_path⟩:
  l_path ← 0
  l_abPathData ← 0
  l_stringValidationUtil ← 0
  l_filePathData ← 0
  jrval ← 0
  {𝕤
    (FilePathUtil__clinit ⟨⟩)
    l_path ↩ p_path
    l_abPathData ↩ (AbPathData__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_stringValidationUtil ↩ (StringValidationUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_filePathData ↩ (FilePathData__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (0 ≠ (Jm_isEmpty_1__hS ⟨l_stringValidationUtil, l_path⟩)) ◶ ⟨{𝕤
      l_path ↩ (String__m_replaceChar_2 ⟨l_path, (Jgetf_SEPARATORCHAR ⟨l_abPathData⟩), (Jgetf_SEPARATORCHAR ⟨l_filePathData⟩)⟩)
      "jR" ! 0 = jexc
      l_path
    }, {𝕤
      (Jgetf_PATH_START ⟨l_filePathData⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

