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
# jclass AbFileOutputStream extends OutputStream
# jfield AbFileOutputStream fileOutputStream
abFileOutputStream__sinit ← 0
AbFileOutputStream__clinit ← {𝕊 ⟨⟩:
  (abFileOutputStream__sinit ≠ 0) ◶ ⟨{𝕤
    abFileOutputStream__sinit ↩ 1
    (OutputStream__clinit ⟨⟩)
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
  (AbFileOutputStream__new_1 ⟨(FileOutputStream__new_1 ⟨(AbFileNativeUtil__s_get_1__hO__xAbFile ⟨l_file⟩)⟩)⟩)
}
AbFileOutputStream__s_createFromAbFileAppend_2__pOZ ← {𝕊 ⟨p_file, p_append⟩:
  l_file ← 0
  l_append ← 0
  (AbFileOutputStream__clinit ⟨⟩)
  l_file ↩ p_file
  l_append ↩ p_append
  (AbFileOutputStream__new_1 ⟨(FileOutputStream__new_1 ⟨(Jm_getPath_0 ⟨l_file⟩)⟩)⟩)
}
AbFileOutputStream__s_createFromFilePath_1__pS ← {𝕊 ⟨p_name⟩:
  l_name ← 0
  (AbFileOutputStream__clinit ⟨⟩)
  l_name ↩ p_name
  (AbFileOutputStream__new_1 ⟨(FileOutputStream__new_1 ⟨l_name⟩)⟩)
}
AbFileOutputStream__s_createFromFilePathAppend_2__pSZ ← {𝕊 ⟨p_name, p_append⟩:
  l_name ← 0
  l_append ← 0
  (AbFileOutputStream__clinit ⟨⟩)
  l_name ↩ p_name
  l_append ↩ p_append
  (AbFileOutputStream__new_1 ⟨(FileOutputStream__new_1 ⟨l_name⟩)⟩)
}
AbFileOutputStream__init_1 ← {𝕊 ⟨this, p_fileOutputStream⟩:
  l_fileOutputStream ← 0
  jrval ← 0
  {𝕤
    l_fileOutputStream ↩ p_fileOutputStream
    (OutputStream__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AbFileOutputStream__initFields ⟨this⟩)
    (AbFileOutputStream__uset_fileOutputStream ⟨this, l_fileOutputStream⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbFileOutputStream__new_1 ← {𝕊 ⟨p_fileOutputStream⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AbFileOutputStream__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AbFileOutputStream, jsize_AbFileOutputStream⟩)
    (AbFileOutputStream__init_1 ⟨this, p_fileOutputStream⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbFileOutputStream__m_close_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_close_0 ⟨(AbFileOutputStream__uget_fileOutputStream ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbFileOutputStream__m_getChannel_0 ← {𝕊 ⟨this⟩:
  (Jm_getChannel_0 ⟨(AbFileOutputStream__uget_fileOutputStream ⟨this⟩)⟩)
}
AbFileOutputStream__m_write_1__pA__xbyteA ← {𝕊 ⟨this, p_buffer⟩:
  l_buffer ← 0
  jrval ← 0
  {𝕤
    l_buffer ↩ p_buffer
    (Jm_write_1__hA__xbyteA ⟨(AbFileOutputStream__uget_fileOutputStream ⟨this⟩), l_buffer⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbFileOutputStream__m_write_3__pAII__xbyteA_int_int ← {𝕊 ⟨this, p_buffer, p_offset, p_count⟩:
  l_buffer ← 0
  l_offset ← 0
  l_count ← 0
  jrval ← 0
  {𝕤
    l_buffer ↩ p_buffer
    l_offset ↩ p_offset
    l_count ↩ p_count
    (Jm_write_3__hAII__xbyteA_int_int ⟨(AbFileOutputStream__uget_fileOutputStream ⟨this⟩), l_buffer, l_offset, l_count⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbFileOutputStream__m_write_1__pI ← {𝕊 ⟨this, p_b⟩:
  l_b ← 0
  jrval ← 0
  {𝕤
    l_b ↩ p_b
    (Jm_write_1__hI ⟨(AbFileOutputStream__uget_fileOutputStream ⟨this⟩), l_b⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

