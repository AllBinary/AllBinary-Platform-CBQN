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
# jpackage org.allbinary.opengles
# jclass GLUtil extends Object
# jfield GLUtil BYTES_PER_FLOAT NULL_FLOAT_BUFFER
gLUtil__sinit ← 0
gLUtil__sv_instance ← 0
GLUtil__sget_instance ← {𝕊 ⟨⟩:
  (GLUtil__clinit ⟨⟩)
  gLUtil__sv_instance
}
GLUtil__sset_instance ← {𝕊 ⟨v⟩:
  (GLUtil__clinit ⟨⟩)
  gLUtil__sv_instance ↩ v
  v
}
GLUtil__clinit ← {𝕊 ⟨⟩:
  (gLUtil__sinit ≠ 0) ◶ ⟨{𝕤
    gLUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    gLUtil__sv_instance ↩ (GLUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GLUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GLUtil__uset_BYTES_PER_FLOAT ⟨this, 4⟩)
    "jR" ! 0 = jexc
    (GLUtil__uset_NULL_FLOAT_BUFFER ⟨this, (Jm_asFloatBuffer_0 ⟨(ByteBuffer__s_allocateDirect_1__hI ⟨0⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GLUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GLUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GLUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GLUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GLUtil, jsize_GLUtil⟩)
    (GLUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GLUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (GLUtil__clinit ⟨⟩)
  (GLUtil__sget_instance ⟨⟩)
}
GLUtil__m_makeFloatBuffer3_3__pDDD ← {𝕊 ⟨this, p_p_a, p_p_b, p_p_c⟩:
  l_p_a ← 0
  l_p_b ← 0
  l_p_c ← 0
  l_b ← 0
  l_buffer ← 0
  jrval ← 0
  {𝕤
    l_p_a ↩ p_p_a
    l_p_b ↩ p_p_b
    l_p_c ↩ p_p_c
    l_b ↩ (ByteBuffer__s_allocateDirect_1__hI ⟨(Ji ⟨(Jr_imul ⟨3, (GLUtil__uget_BYTES_PER_FLOAT ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_order_1__hU ⟨l_b, (ByteOrder__s_nativeOrder_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_buffer ↩ (Jm_asFloatBuffer_0 ⟨l_b⟩)
    "jR" ! 0 = jexc
    (Jm_put_1__hD ⟨l_buffer, l_p_a⟩)
    "jR" ! 0 = jexc
    (Jm_put_1__hD ⟨l_buffer, l_p_b⟩)
    "jR" ! 0 = jexc
    (Jm_put_1__hD ⟨l_buffer, l_p_c⟩)
    "jR" ! 0 = jexc
    (Jm_position_2__hOI__xFloatBuffer_int ⟨this, l_buffer, 0⟩)
    "jR" ! 0 = jexc
    l_buffer
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GLUtil__m_makeFloatBuffer4_4__pDDDD ← {𝕊 ⟨this, p_p_a, p_p_b, p_p_c, p_p_d⟩:
  l_p_a ← 0
  l_p_b ← 0
  l_p_c ← 0
  l_p_d ← 0
  l_b ← 0
  l_buffer ← 0
  jrval ← 0
  {𝕤
    l_p_a ↩ p_p_a
    l_p_b ↩ p_p_b
    l_p_c ↩ p_p_c
    l_p_d ↩ p_p_d
    l_b ↩ (ByteBuffer__s_allocateDirect_1__hI ⟨(Ji ⟨(Jr_imul ⟨4, (GLUtil__uget_BYTES_PER_FLOAT ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_order_1__hU ⟨l_b, (ByteOrder__s_nativeOrder_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_buffer ↩ (Jm_asFloatBuffer_0 ⟨l_b⟩)
    "jR" ! 0 = jexc
    (Jm_put_1__hD ⟨l_buffer, l_p_a⟩)
    "jR" ! 0 = jexc
    (Jm_put_1__hD ⟨l_buffer, l_p_b⟩)
    "jR" ! 0 = jexc
    (Jm_put_1__hD ⟨l_buffer, l_p_c⟩)
    "jR" ! 0 = jexc
    (Jm_put_1__hD ⟨l_buffer, l_p_d⟩)
    "jR" ! 0 = jexc
    (Jm_position_2__hOI__xFloatBuffer_int ⟨this, l_buffer, 0⟩)
    "jR" ! 0 = jexc
    l_buffer
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GLUtil__m_makeFloatBuffer_1__pO__xByteBuffer ← {𝕊 ⟨this, p_byteBuffer⟩:
  l_byteBuffer ← 0
  l_b ← 0
  l_buffer ← 0
  l_unsigned ← 0
  l_v ← 0
  jrval ← 0
  {𝕤
    l_byteBuffer ↩ p_byteBuffer
    l_b ↩ (ByteBuffer__s_allocateDirect_1__hU ⟨(Ji ⟨(Jr_imul ⟨(Jm_limit_0 ⟨l_byteBuffer⟩), (GLUtil__uget_BYTES_PER_FLOAT ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_order_1__hU ⟨l_b, (ByteOrder__s_nativeOrder_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_buffer ↩ (Jm_asFloatBuffer_0 ⟨l_b⟩)
    "jR" ! 0 = jexc
    l_unsigned ↩ 0
    l_v ↩ 0
    {𝕤
      {𝕤
        (0 ≠ (Jm_hasRemaining_0 ⟨l_byteBuffer⟩)) ◶ ⟨0, {𝕤
          l_unsigned ↩ (Jr_and ⟨(Ji ⟨(Jm_get_0 ⟨l_byteBuffer⟩)⟩), 255⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_v ↩ (Jr_f32 ⟨((Jr_f32 ⟨l_unsigned⟩) ÷ 255.0)⟩)
          (Jm_put_1__hD ⟨l_buffer, l_v⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_position_2__hOI__xFloatBuffer_int ⟨this, l_buffer, 0⟩)
    "jR" ! 0 = jexc
    l_buffer
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GLUtil__m_position_2__pOI__xBuffer_int ← {𝕊 ⟨this, p_buffer, p_newPosition⟩:
  l_buffer ← 0
  l_newPosition ← 0
  l_buffer ↩ p_buffer
  l_newPosition ↩ p_newPosition
  (Jm_position_1__hI ⟨l_buffer, l_newPosition⟩)
}
GLUtil__m_rotateUVs_4__pADDD__xfloatA_float_float_float ← {𝕊 ⟨this, p_uvs, p_angleDegrees, p_pivotU, p_pivotV⟩:
  l_uvs ← 0
  l_angleDegrees ← 0
  l_pivotU ← 0
  l_pivotV ← 0
  l_angleRad ← 0
  l_cosA ← 0
  l_sinA ← 0
  l_i ← 0
  jfirst_N67646 ← 0
  l_u ← 0
  l_v ← 0
  l_du ← 0
  l_dv ← 0
  l_ru ← 0
  l_rv ← 0
  jrval ← 0
  {𝕤
    l_uvs ↩ p_uvs
    l_angleDegrees ↩ p_angleDegrees
    l_pivotU ↩ p_pivotU
    l_pivotV ↩ p_pivotV
    l_angleRad ↩ (Math__s_toRadians_1 ⟨l_angleDegrees⟩)
    "jR" ! 0 = jexc
    l_cosA ↩ (Math__s_cos_1 ⟨l_angleRad⟩)
    "jR" ! 0 = jexc
    l_sinA ↩ (Math__s_sin_1 ⟨l_angleRad⟩)
    "jR" ! 0 = jexc
    l_i ↩ 0
    jfirst_N67646 ↩ 1
    {𝕤
      l_i ↩ (Ji ⟨(l_i + 2)⟩)
    }⍟(¬ (0 ≠ jfirst_N67646)) @
    jfirst_N67646 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_i, (Jr_alen ⟨l_uvs⟩)⟩))) ◶ ⟨0, {𝕤
          l_u ↩ (Jr_aget ⟨l_uvs, l_i⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_v ↩ (Jr_aget ⟨l_uvs, (Ji ⟨(l_i + 1)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_du ↩ (Jr_f32 ⟨(l_u - l_pivotU)⟩)
          l_dv ↩ (Jr_f32 ⟨(l_v - l_pivotV)⟩)
          l_ru ↩ (Jr_f32 ⟨(+´ ⟨(Jr_f32 ⟨((l_du × l_cosA) - (l_dv × l_sinA))⟩), l_pivotU⟩)⟩)
          l_rv ↩ (Jr_f32 ⟨(+´ ⟨(Jr_f32 ⟨((l_du × l_sinA) + (l_dv × l_cosA))⟩), l_pivotV⟩)⟩)
          (Jr_aset ⟨l_uvs, l_i, l_ru⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jr_aset ⟨l_uvs, (Ji ⟨(l_i + 1)⟩), l_rv⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_i ↩ (Ji ⟨(l_i + 2)⟩)
            }⍟(¬ (0 ≠ jfirst_N67646)) @
            jfirst_N67646 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

