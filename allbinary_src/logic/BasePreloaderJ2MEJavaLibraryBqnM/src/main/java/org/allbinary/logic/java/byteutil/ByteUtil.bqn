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
# jpackage org.allbinary.logic.java.byteutil
# jclass ByteUtil extends Object
byteUtil__sinit ← 0
byteUtil__sv_instance ← 0
ByteUtil__sget_instance ← {𝕊 ⟨⟩:
  (ByteUtil__clinit ⟨⟩)
  byteUtil__sv_instance
}
ByteUtil__sset_instance ← {𝕊 ⟨v⟩:
  (ByteUtil__clinit ⟨⟩)
  byteUtil__sv_instance ↩ v
  v
}
ByteUtil__clinit ← {𝕊 ⟨⟩:
  (byteUtil__sinit ≠ 0) ◶ ⟨{𝕤
    byteUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    byteUtil__sv_instance ↩ (ByteUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ByteUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
ByteUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ByteUtil__clinit ⟨⟩)
  (ByteUtil__sget_instance ⟨⟩)
}
ByteUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ByteUtil__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ByteUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ByteUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ByteUtil, jsize_ByteUtil⟩)
    (ByteUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ByteUtil__m_xor_2__pAI__xbyteA_byte ← {𝕊 ⟨this, p_array, p_mask⟩:
  l_array ← 0
  l_mask ← 0
  l_bytes ← 0
  l_size ← 0
  l_index ← 0
  l_currentByte ← 0
  jrval ← 0
  {𝕤
    l_array ↩ p_array
    l_mask ↩ p_mask
    l_bytes ↩ (Jr_newArray ⟨(Jr_alen ⟨l_array⟩)⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jr_alen ⟨l_array⟩)
    l_index ↩ 0
    l_currentByte ↩ 0
    {𝕤
      {𝕤
        (l_index < l_size) ◶ ⟨0, {𝕤
          l_currentByte ↩ (Jr_aget ⟨l_array, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jr_aset ⟨l_bytes, l_index, (Jr_i8 ⟨(Jr_xor ⟨l_currentByte, l_mask⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_index ↩ (Ji ⟨(l_index + 1)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_bytes
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ByteUtil__m_not_1__pA__xbyteA ← {𝕊 ⟨this, p_array⟩:
  l_array ← 0
  l_bytes ← 0
  l_size ← 0
  l_index ← 0
  jrval ← 0
  {𝕤
    l_array ↩ p_array
    l_bytes ↩ (Jr_newArray ⟨(Jr_alen ⟨l_array⟩)⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jr_alen ⟨l_array⟩)
    l_index ↩ 0
    {𝕤
      {𝕤
        (l_index < l_size) ◶ ⟨0, {𝕤
          (Jr_aset ⟨l_bytes, l_index, (Jr_i8 ⟨(¯1 - (Jr_aget ⟨l_array, l_index⟩))⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_index ↩ (Ji ⟨(l_index + 1)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_bytes
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ByteUtil__m_xorByte_2__pAI__xbyteA_int ← {𝕊 ⟨this, p_array, p_index⟩:
  l_array ← 0
  l_index ← 0
  l_mask ← 0
  l_array ↩ p_array
  l_index ↩ p_index
  l_mask ↩ 0
  {𝕤
    l_mask ↩ 1
  }⍟(l_index = 0) @
  {𝕤
    l_mask ↩ 2
  }⍟(l_index = 1) @
  {𝕤
    l_mask ↩ 4
  }⍟(l_index = 2) @
  {𝕤
    l_mask ↩ 8
  }⍟(l_index = 3) @
  {𝕤
    l_mask ↩ 16
  }⍟(l_index = 4) @
  {𝕤
    l_mask ↩ 32
  }⍟(l_index = 5) @
  {𝕤
    l_mask ↩ 64
  }⍟(l_index = 6) @
  {𝕤
    l_mask ↩ (Jr_i8 ⟨(- 127)⟩)
  }⍟(l_index = 7) @
  (Jm_xor_2__hAI__xbyteA_byte ⟨this, l_array, l_mask⟩)
}
ByteUtil__m_compare_2__pAA__xbyteA_byteA ← {𝕊 ⟨this, p_newByteArray, p_oldByteArray⟩:
  l_newByteArray ← 0
  l_oldByteArray ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N67088 ← 0
  jrval ← 0
  {𝕤
    l_newByteArray ↩ p_newByteArray
    l_oldByteArray ↩ p_oldByteArray
    (≠´ ⟨(Jr_alen ⟨l_newByteArray⟩), (Jr_alen ⟨l_oldByteArray⟩)⟩) ◶ ⟨{𝕤
      l_size ↩ (Jr_alen ⟨l_newByteArray⟩)
      l_index ↩ 0
      jfirst_N67088 ↩ 1
      {𝕤
        l_index ↩ (Ji ⟨(l_index + 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N67088)) @
      jfirst_N67088 ↩ 0
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          {𝕤
            jrval ↩ 0
            "jR" ! 0
          }⍟(≠´ ⟨(Jr_aget ⟨l_newByteArray, l_index⟩), (Jr_aget ⟨l_oldByteArray, l_index⟩)⟩) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N67088)) @
            jfirst_N67088 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
      "jR" ! 0 = jexc
      1
    }, {𝕤
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ByteUtil__m_compareWithStats_4__pAIAA__xbyteA_int_byteA_intA ← {𝕊 ⟨this, p_newByteArray, p_newSize, p_oldByteArray, p_stats⟩:
  l_newByteArray ← 0
  l_newSize ← 0
  l_oldByteArray ← 0
  l_stats ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N67576 ← 0
  jrval ← 0
  {𝕤
    l_newByteArray ↩ p_newByteArray
    l_newSize ↩ p_newSize
    l_oldByteArray ↩ p_oldByteArray
    l_stats ↩ p_stats
    (≠´ ⟨l_newSize, (Jr_alen ⟨l_oldByteArray⟩)⟩) ◶ ⟨{𝕤
      (Jr_aset ⟨l_stats, 0, l_newSize⟩)
      "jR" ! 0 = jexc
      (Jr_aset ⟨l_stats, 1, 0⟩)
      "jR" ! 0 = jexc
      l_size ↩ l_newSize
      l_index ↩ 0
      jfirst_N67576 ↩ 1
      {𝕤
        l_index ↩ (Ji ⟨(l_index + 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N67576)) @
      jfirst_N67576 ↩ 0
      {𝕤
        {𝕤
          (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
            {𝕤
              jrval ↩ 0
              "jR" ! 0
            }⍟(≠´ ⟨(Jr_aget ⟨l_newByteArray, l_index⟩), (Jr_aget ⟨l_oldByteArray, l_index⟩)⟩) @
            (Jr_aset ⟨l_stats, 1, (Ji ⟨((Jr_aget ⟨l_stats, 1⟩) + 1)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
              {𝕤
                l_index ↩ (Ji ⟨(l_index + 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N67576)) @
              jfirst_N67576 ↩ 0
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
      1
    }, {𝕤
      (Jr_aset ⟨l_stats, 0, (- 1)⟩)
      "jR" ! 0 = jexc
      (Jr_aset ⟨l_stats, 2, l_newSize⟩)
      "jR" ! 0 = jexc
      (Jr_aset ⟨l_stats, 3, (Jr_alen ⟨l_oldByteArray⟩)⟩)
      "jR" ! 0 = jexc
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

