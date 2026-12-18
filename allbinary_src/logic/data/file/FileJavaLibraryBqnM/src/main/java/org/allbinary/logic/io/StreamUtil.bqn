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
# jclass StreamUtil extends Object
# jfield StreamUtil logUtil
streamUtil__sinit ← 0
streamUtil__sv_instance ← 0
StreamUtil__sget_instance ← {𝕊 ⟨⟩:
  (StreamUtil__clinit ⟨⟩)
  streamUtil__sv_instance
}
StreamUtil__sset_instance ← {𝕊 ⟨v⟩:
  (StreamUtil__clinit ⟨⟩)
  streamUtil__sv_instance ↩ v
  v
}
StreamUtil__clinit ← {𝕊 ⟨⟩:
  (streamUtil__sinit ≠ 0) ◶ ⟨{𝕤
    streamUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    streamUtil__sv_instance ↩ (StreamUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
StreamUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (StreamUtil__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StreamUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (StreamUtil__clinit ⟨⟩)
  (StreamUtil__sget_instance ⟨⟩)
}
StreamUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (StreamUtil__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StreamUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (StreamUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_StreamUtil, jsize_StreamUtil⟩)
    (StreamUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StreamUtil__m_get_3__pOOA__xInputStream_OutputStream_byteA ← {𝕊 ⟨this, p_inputStream, p_outputStream, p_buffer⟩:
  l_inputStream ← 0
  l_outputStream ← 0
  l_buffer ← 0
  l_len ← 0
  jrval ← 0
  {𝕤
    l_inputStream ↩ p_inputStream
    l_outputStream ↩ p_outputStream
    l_buffer ↩ p_buffer
    l_len ↩ 0
    {𝕤
      {𝕤
        (0 ≠ 1) ◶ ⟨0, {𝕤
          l_len ↩ (Jm_read_3__hAII__xbyteA_int_int ⟨l_inputStream, l_buffer, 0, (Jr_alen ⟨l_buffer⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (l_len ≠ (- 1)) ◶ ⟨{𝕤
            "jB" ! 0
          }, {𝕤
          }⟩ @
          (Jm_write_3__hAII__xbyteA_int_int ⟨l_outputStream, l_buffer, 0, l_len⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_outputStream
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StreamUtil__m_getByteArray_3__pOOA__xInputStream_ByteArrayOutputStream_byteA ← {𝕊 ⟨this, p_inputStream, p_outputStream2, p_byteArray⟩:
  l_inputStream ← 0
  l_outputStream2 ← 0
  l_byteArray ← 0
  l_outputStream ← 0
  l_e ← 0
  jsave_N69233 ← 0
  jrval ← 0
  {𝕤
    l_inputStream ↩ p_inputStream
    l_outputStream2 ↩ p_outputStream2
    l_byteArray ↩ p_byteArray
    l_outputStream ↩ l_outputStream2
    (Jm_get_3__hOOA__xInputStream_ByteArrayOutputStream_byteA ⟨this, l_inputStream, l_outputStream, l_byteArray⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          jrval ↩ (Jm_toByteArray_0 ⟨l_outputStream⟩)
          "jR" ! 0
          "jB" ! 0
            (Jm_get_3__hOOA__xInputStream_ByteArrayOutputStream_byteA ⟨this, l_inputStream, l_outputStream, l_byteArray⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    jsave_N69233 ↩ jexc
    jexc ↩ 0
    (Jm_close_1__hO__xByteArrayOutputStream ⟨this, l_outputStream⟩)
    "jR" ! 0 = jexc
    {𝕤
      jexc ↩ jsave_N69233
    }⍟(jexc = 0) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StreamUtil__m_close_1__pO__xCloseable ← {𝕊 ⟨this, p_closeable⟩:
  l_closeable ← 0
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_closeable ↩ p_closeable
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            (Jm_close_0 ⟨l_closeable⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(l_closeable ≠ 0) @
          jrval ↩ 1
          "jR" ! 0
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) ◶ ⟨{𝕤
      "jR" ! 0 = jexc
      0
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_put_4__hSOSU ⟨(StreamUtil__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jgetf_CLOSE ⟨l_commonStrings⟩), l_e⟩)
      "jR" ! 0 = jexc
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

