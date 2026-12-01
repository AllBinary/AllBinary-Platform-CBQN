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
# jclass AbFileOutputStream extends FileOutputStream
abFileOutputStream__sinit ← 0
AbFileOutputStream__clinit ← {𝕊 ⟨⟩:
  (abFileOutputStream__sinit ≠ 0) ◶ ⟨{𝕤
    abFileOutputStream__sinit ↩ 1
    (FileOutputStream__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AbFileOutputStream__initFields ← {𝕊 ⟨this⟩:
  0
}
AbFileOutputStream__s_createFromAbFile_1__pO ← {𝕊 ⟨p_file⟩:
  l_file ← 0
  (AbFileOutputStream__clinit ⟨⟩)
  l_file ↩ p_file
  (AbFileOutputStream__new_2 ⟨(Jm_getPath_0 ⟨l_file⟩), 0⟩)
}
AbFileOutputStream__s_createFromAbFileAppend_2__pOZ ← {𝕊 ⟨p_file, p_append⟩:
  l_file ← 0
  l_append ← 0
  (AbFileOutputStream__clinit ⟨⟩)
  l_file ↩ p_file
  l_append ↩ p_append
  (AbFileOutputStream__new_2 ⟨(Jm_getPath_0 ⟨l_file⟩), l_append⟩)
}
AbFileOutputStream__s_createFromFilePath_1__pS ← {𝕊 ⟨p_name⟩:
  l_name ← 0
  (AbFileOutputStream__clinit ⟨⟩)
  l_name ↩ p_name
  (AbFileOutputStream__new_2 ⟨l_name, 0⟩)
}
AbFileOutputStream__s_createFromFilePathAppend_2__pSZ ← {𝕊 ⟨p_name, p_append⟩:
  l_name ← 0
  l_append ← 0
  (AbFileOutputStream__clinit ⟨⟩)
  l_name ↩ p_name
  l_append ↩ p_append
  (AbFileOutputStream__new_2 ⟨l_name, l_append⟩)
}
AbFileOutputStream__init_2 ← {𝕊 ⟨this, p_name, p_append⟩:
  l_name ← 0
  l_append ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    l_append ↩ p_append
    (FileOutputStream__init_2 ⟨this, l_name, l_append⟩)
    "jR" ! 0 = jexc
    (AbFileOutputStream__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbFileOutputStream__new_2 ← {𝕊 ⟨p_name, p_append⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AbFileOutputStream__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AbFileOutputStream, jsize_AbFileOutputStream⟩)
    (AbFileOutputStream__init_2 ⟨this, p_name, p_append⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

