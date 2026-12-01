#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jclass FileUnamedUtil extends Object
# jfield FileUnamedUtil commonSeps
fileUnamedUtil__sinit ← 0
fileUnamedUtil__sv_instance ← 0
FileUnamedUtil__sget_instance ← {𝕊 ⟨⟩:
  (FileUnamedUtil__clinit ⟨⟩)
  fileUnamedUtil__sv_instance
}
FileUnamedUtil__sset_instance ← {𝕊 ⟨v⟩:
  (FileUnamedUtil__clinit ⟨⟩)
  fileUnamedUtil__sv_instance ↩ v
  v
}
FileUnamedUtil__clinit ← {𝕊 ⟨⟩:
  (fileUnamedUtil__sinit ≠ 0) ◶ ⟨{𝕤
    fileUnamedUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    fileUnamedUtil__sv_instance ↩ (FileUnamedUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
FileUnamedUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (FileUnamedUtil__uset_commonSeps ⟨this, (CommonSeps__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FileUnamedUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (FileUnamedUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FileUnamedUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (FileUnamedUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_FileUnamedUtil, jsize_FileUnamedUtil⟩)
    (FileUnamedUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FileUnamedUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (FileUnamedUtil__clinit ⟨⟩)
  (FileUnamedUtil__sget_instance ⟨⟩)
}
FileUnamedUtil__m_process_1__pS ← {𝕊 ⟨this, p_string⟩:
  l_string ← 0
  l_simplifiedString ← 0
  jrval ← 0
  {𝕤
    l_string ↩ p_string
    l_simplifiedString ↩ (Jm_toLowerCase_0 ⟨l_string⟩)
    "jR" ! 0 = jexc
    l_simplifiedString ↩ (Jm_replace_2__hSS ⟨l_simplifiedString, (Jgetf_SPACE ⟨(FileUnamedUtil__uget_commonSeps ⟨this⟩)⟩), (Jgetf_UNDERSCORE ⟨(FileUnamedUtil__uget_commonSeps ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_simplifiedString ↩ (Jm_replace_2__hSS ⟨l_simplifiedString, (Jgetf_DASH ⟨(FileUnamedUtil__uget_commonSeps ⟨this⟩)⟩), (Jgetf_UNDERSCORE ⟨(FileUnamedUtil__uget_commonSeps ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_simplifiedString
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

