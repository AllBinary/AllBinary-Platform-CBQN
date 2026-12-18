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
# jclass SimpleFileUtil extends Object
# jfield SimpleFileUtil logUtil NULL_WRITER NULL_READER commonStrings nullUtil streamUtil
simpleFileUtil__sinit ← 0
simpleFileUtil__sv_instance ← 0
SimpleFileUtil__sget_instance ← {𝕊 ⟨⟩:
  (SimpleFileUtil__clinit ⟨⟩)
  simpleFileUtil__sv_instance
}
SimpleFileUtil__sset_instance ← {𝕊 ⟨v⟩:
  (SimpleFileUtil__clinit ⟨⟩)
  simpleFileUtil__sv_instance ↩ v
  v
}
SimpleFileUtil__clinit ← {𝕊 ⟨⟩:
  (simpleFileUtil__sinit ≠ 0) ◶ ⟨{𝕤
    simpleFileUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    simpleFileUtil__sv_instance ↩ (SimpleFileUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SimpleFileUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (SimpleFileUtil__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (SimpleFileUtil__uset_NULL_WRITER ⟨this, (SimpleFileUtil__s_nullWriter_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (SimpleFileUtil__uset_NULL_READER ⟨this, (SimpleFileUtil__s_nullReader_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (SimpleFileUtil__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (SimpleFileUtil__uset_nullUtil ⟨this, (NullUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (SimpleFileUtil__uset_streamUtil ⟨this, (StreamUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SimpleFileUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (SimpleFileUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SimpleFileUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SimpleFileUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SimpleFileUtil, jsize_SimpleFileUtil⟩)
    (SimpleFileUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SimpleFileUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (SimpleFileUtil__clinit ⟨⟩)
  (SimpleFileUtil__sget_instance ⟨⟩)
}
SimpleFileUtil__s_nullOutputStream_0 ← {𝕊 ⟨⟩:
  (SimpleFileUtil__clinit ⟨⟩)
  (NullOutputStream__sget_NULL_OUTPUT_STREAM ⟨⟩)
}
SimpleFileUtil__s_nullWriter_0 ← {𝕊 ⟨⟩:
  (SimpleFileUtil__clinit ⟨⟩)
  (NullWriter__sget_NULL_WRITER ⟨⟩)
}
SimpleFileUtil__s_nullReader_0 ← {𝕊 ⟨⟩:
  (SimpleFileUtil__clinit ⟨⟩)
  (NullReader__sget_NULL_READER ⟨⟩)
}
SimpleFileUtil__m_loadFileAsList_3__pOIA__xInputStream_int_byteA ← {𝕊 ⟨this, p_inputStream, p_max, p_byteArray1⟩:
  l_inputStream ← 0
  l_max ← 0
  l_byteArray1 ← 0
  l_inputStream ↩ p_inputStream
  l_max ↩ p_max
  l_byteArray1 ↩ p_byteArray1
  (Jm_loadFileAsListReturnLine_4__hOIAI__xInputStream_int_byteA_int ⟨this, l_inputStream, l_max, l_byteArray1, 0⟩)
}
SimpleFileUtil__m_loadFileAsListReturnLine_4__pOIAI__xInputStream_int_byteA_int ← {𝕊 ⟨this, p_inputStream, p_max, p_byteArray1, p_includeReturnLine⟩:
  l_inputStream ← 0
  l_max ← 0
  l_byteArray1 ← 0
  l_includeReturnLine ← 0
  l_stringList ← 0
  l_byteArray ← 0
  l_outputStream2 ← 0
  l_e ← 0
  l_size ← 0
  l_index ← 0
  l_startIndex ← 0
  l_returnLine ← 0
  l_s ← 0
  jrval ← 0
  {𝕤
    l_inputStream ↩ p_inputStream
    l_max ↩ p_max
    l_byteArray1 ↩ p_byteArray1
    l_includeReturnLine ↩ p_includeReturnLine
    l_stringList ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (l_inputStream = 0) ◶ ⟨{𝕤
      l_byteArray ↩ (Jgetf_NULL_BYTE_ARRAY ⟨(SimpleFileUtil__uget_nullUtil ⟨this⟩)⟩)
      l_outputStream2 ↩ (ByteArrayOutputStream__new_1 ⟨l_max⟩)
      {𝕤
        {𝕤
          (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
            l_byteArray ↩ (Jm_getByteArray_3__hOOA__xInputStream_ByteArrayOutputStream_byteA ⟨(SimpleFileUtil__uget_streamUtil ⟨this⟩), l_inputStream, l_outputStream2, l_byteArray1⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_close_1__hO__xInputStream ⟨(SimpleFileUtil__uget_streamUtil ⟨this⟩), l_inputStream⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            "jB" ! 0
              l_outputStream2 ↩ (ByteArrayOutputStream__new_1 ⟨l_max⟩)
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      {𝕤
        l_e ↩ jexc
        jexc ↩ 0
        (Jm_close_1__hO__xInputStream ⟨(SimpleFileUtil__uget_streamUtil ⟨this⟩), l_inputStream⟩)
        "jR" ! 0 = jexc
        (Jm_put_4__hSOSU ⟨(SimpleFileUtil__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(SimpleFileUtil__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_ADD ⟨(SimpleFileUtil__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
      "jR" ! 0 = jexc
      (l_byteArray = 0) ◶ ⟨{𝕤
        l_size ↩ (Jr_alen ⟨l_byteArray⟩)
        l_index ↩ 0
        l_startIndex ↩ 0
        l_returnLine ↩ 0
        {𝕤
          {𝕤
            (l_index < l_size) ◶ ⟨0, {𝕤
              l_startIndex ↩ l_index
              {𝕤
                ((<´ ⟨l_index, (Ji ⟨(l_size - 1)⟩)⟩) ◶ ⟨0, {𝕤 ⋄ (≠´ ⟨(Jr_aget ⟨l_byteArray, l_index⟩), (Jr_i8 ⟨10⟩)⟩)}⟩ @) ◶ ⟨0, {𝕤
                  l_index ↩ (Ji ⟨(l_index + 1)⟩)
                  1
                }⟩ @
              } •_while_ ⊢ 1
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              {𝕤
                ((l_index > 0) ◶ ⟨0, {𝕤 ⋄ (=´ ⟨(Jr_aget ⟨l_byteArray, (Ji ⟨(l_index - 1)⟩)⟩), (Jr_i8 ⟨13⟩)⟩)}⟩ @) ◶ ⟨{𝕤
                  l_returnLine ↩ 0
                }, {𝕤
                  l_returnLine ↩ 1
                }⟩ @
              }⍟(l_includeReturnLine = 0) @
              l_s ↩ (Jr_newString3 ⟨l_byteArray, l_startIndex, (Ji ⟨(-´ ⟨(Ji ⟨(-´ ⟨(Ji ⟨(l_index + l_includeReturnLine)⟩), l_returnLine⟩)⟩), l_startIndex⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_add_1__hS ⟨l_stringList, l_s⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
              1
            }⟩ @
          } •_while_ ⊢ 1
        } _jtryb @
        "jR" ! 0 = jexc
        l_stringList
      }, {𝕤
        l_stringList
      }⟩ @
    }, {𝕤
      l_stringList
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SimpleFileUtil__m_createStringFromArrayOfStrings_1__pA__xStringA ← {𝕊 ⟨this, p_stringArray⟩:
  l_stringArray ← 0
  l_stringMaker ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N73413 ← 0
  jrval ← 0
  {𝕤
    l_stringArray ↩ p_stringArray
    l_stringMaker ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jr_alen ⟨l_stringArray⟩)
    l_index ↩ 0
    jfirst_N73413 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N73413)) @
    jfirst_N73413 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          (Jm_append_1__hS ⟨l_stringMaker, (Jr_aget ⟨l_stringArray, l_index⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N73413)) @
            jfirst_N73413 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringMaker⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

