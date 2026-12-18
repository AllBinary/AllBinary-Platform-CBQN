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
# jclass AbFileInputStream extends InputStream
# jfield AbFileInputStream fileInputStream
abFileInputStream__sinit ← 0
AbFileInputStream__clinit ← {𝕊 ⟨⟩:
  (abFileInputStream__sinit ≠ 0) ◶ ⟨{𝕤
    abFileInputStream__sinit ↩ 1
    (InputStream__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AbFileInputStream__initFields ← {𝕊 ⟨this⟩:
  0
}
AbFileInputStream__init_1 ← {𝕊 ⟨this, p_fileInputStream⟩:
  l_fileInputStream ← 0
  jrval ← 0
  {𝕤
    l_fileInputStream ↩ p_fileInputStream
    (InputStream__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AbFileInputStream__initFields ⟨this⟩)
    (AbFileInputStream__uset_fileInputStream ⟨this, l_fileInputStream⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbFileInputStream__new_1 ← {𝕊 ⟨p_fileInputStream⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AbFileInputStream__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AbFileInputStream, jsize_AbFileInputStream⟩)
    (AbFileInputStream__init_1 ⟨this, p_fileInputStream⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbFileInputStream__m_mark_1__pI ← {𝕊 ⟨this, p_readlimit⟩:
  l_readlimit ← 0
  jrval ← 0
  {𝕤
    l_readlimit ↩ p_readlimit
    (Jm_mark_1__hI ⟨(AbFileInputStream__uget_fileInputStream ⟨this⟩), l_readlimit⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbFileInputStream__m_markSupported_0 ← {𝕊 ⟨this⟩:
  (Jm_markSupported_0 ⟨(AbFileInputStream__uget_fileInputStream ⟨this⟩)⟩)
}
AbFileInputStream__m_reset_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_reset_0 ⟨(AbFileInputStream__uget_fileInputStream ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbFileInputStream__m_available_0 ← {𝕊 ⟨this⟩:
  (Jm_available_0 ⟨(AbFileInputStream__uget_fileInputStream ⟨this⟩)⟩)
}
AbFileInputStream__m_close_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_close_0 ⟨(AbFileInputStream__uget_fileInputStream ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbFileInputStream__m_getChannel_0 ← {𝕊 ⟨this⟩:
  (Jm_getChannel_0 ⟨(AbFileInputStream__uget_fileInputStream ⟨this⟩)⟩)
}
AbFileInputStream__m_read_0 ← {𝕊 ⟨this⟩:
  (Jm_read_0 ⟨(AbFileInputStream__uget_fileInputStream ⟨this⟩)⟩)
}
AbFileInputStream__m_read_1__pA__xbyteA ← {𝕊 ⟨this, p_b⟩:
  l_b ← 0
  l_b ↩ p_b
  (Jm_read_1__hA__xbyteA ⟨(AbFileInputStream__uget_fileInputStream ⟨this⟩), l_b⟩)
}
AbFileInputStream__m_read_3__pAII__xbyteA_int_int ← {𝕊 ⟨this, p_buffer, p_offset, p_count⟩:
  l_buffer ← 0
  l_offset ← 0
  l_count ← 0
  l_buffer ↩ p_buffer
  l_offset ↩ p_offset
  l_count ↩ p_count
  (Jm_read_3__hAII__xbyteA_int_int ⟨(AbFileInputStream__uget_fileInputStream ⟨this⟩), l_buffer, l_offset, l_count⟩)
}
AbFileInputStream__m_skip_1__pL ← {𝕊 ⟨this, p_n⟩:
  l_n ← 0
  l_n ↩ p_n
  (Jm_skip_1__hL ⟨(AbFileInputStream__uget_fileInputStream ⟨this⟩), l_n⟩)
}

