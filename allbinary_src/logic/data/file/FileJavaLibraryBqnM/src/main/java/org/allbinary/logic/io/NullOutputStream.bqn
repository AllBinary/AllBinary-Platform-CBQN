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
# jclass NullOutputStream extends OutputStream
nullOutputStream__sinit ← 0
nullOutputStream__sv_NULL_OUTPUT_STREAM ← 0
NullOutputStream__sget_NULL_OUTPUT_STREAM ← {𝕊 ⟨⟩:
  (NullOutputStream__clinit ⟨⟩)
  nullOutputStream__sv_NULL_OUTPUT_STREAM
}
NullOutputStream__sset_NULL_OUTPUT_STREAM ← {𝕊 ⟨v⟩:
  (NullOutputStream__clinit ⟨⟩)
  nullOutputStream__sv_NULL_OUTPUT_STREAM ↩ v
  v
}
NullOutputStream__clinit ← {𝕊 ⟨⟩:
  (nullOutputStream__sinit ≠ 0) ◶ ⟨{𝕤
    nullOutputStream__sinit ↩ 1
    (OutputStream__clinit ⟨⟩)
    nullOutputStream__sv_NULL_OUTPUT_STREAM ↩ (NullOutputStream__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NullOutputStream__initFields ← {𝕊 ⟨this⟩:
  0
}
NullOutputStream__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (OutputStream__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (NullOutputStream__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullOutputStream__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NullOutputStream__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NullOutputStream, jsize_NullOutputStream⟩)
    (NullOutputStream__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullOutputStream__m_write_1__pI ← {𝕊 ⟨this, p_b⟩:
  l_b ← 0
  l_b ↩ p_b
  0
}
NullOutputStream__m_write_3__pAII__xbyteA_int_int ← {𝕊 ⟨this, p_b, p_off, p_len⟩:
  l_b ← 0
  l_off ← 0
  l_len ← 0
  l_b ↩ p_b
  l_off ↩ p_off
  l_len ↩ p_len
  0
}
NullOutputStream__m_close_0 ← {𝕊 ⟨this⟩:
  0
}

