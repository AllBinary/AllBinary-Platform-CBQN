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
# jpackage org.allbinary.logic.io
# jclass NullWriter extends Writer
nullWriter__sinit ← 0
nullWriter__sv_NULL_WRITER ← 0
NullWriter__sget_NULL_WRITER ← {𝕊 ⟨⟩:
  (NullWriter__clinit ⟨⟩)
  nullWriter__sv_NULL_WRITER
}
NullWriter__sset_NULL_WRITER ← {𝕊 ⟨v⟩:
  (NullWriter__clinit ⟨⟩)
  nullWriter__sv_NULL_WRITER ↩ v
  v
}
NullWriter__clinit ← {𝕊 ⟨⟩:
  (nullWriter__sinit ≠ 0) ◶ ⟨{𝕤
    nullWriter__sinit ↩ 1
    (Writer__clinit ⟨⟩)
    nullWriter__sv_NULL_WRITER ↩ (NullWriter__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NullWriter__initFields ← {𝕊 ⟨this⟩:
  0
}
NullWriter__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Writer__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (NullWriter__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullWriter__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NullWriter__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NullWriter, jsize_NullWriter⟩)
    (NullWriter__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullWriter__m_write_1__pI ← {𝕊 ⟨this, p_c⟩:
  l_c ← 0
  l_c ↩ p_c
  0
}
NullWriter__m_write_3__pAII__xcharA_int_int ← {𝕊 ⟨this, p_cbuf, p_off, p_len⟩:
  l_cbuf ← 0
  l_off ← 0
  l_len ← 0
  l_cbuf ↩ p_cbuf
  l_off ↩ p_off
  l_len ↩ p_len
  0
}
NullWriter__m_write_1__pS ← {𝕊 ⟨this, p_str⟩:
  l_str ← 0
  l_str ↩ p_str
  0
}
NullWriter__m_write_3__pSII ← {𝕊 ⟨this, p_str, p_off, p_len⟩:
  l_str ← 0
  l_off ← 0
  l_len ← 0
  l_str ↩ p_str
  l_off ↩ p_off
  l_len ↩ p_len
  0
}
NullWriter__m_flush_0 ← {𝕊 ⟨this⟩:
  0
}
NullWriter__m_close_0 ← {𝕊 ⟨this⟩:
  0
}

