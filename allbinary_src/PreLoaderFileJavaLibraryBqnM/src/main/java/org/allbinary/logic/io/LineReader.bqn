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
# jclass LineReader extends Object
# jfield LineReader logUtil commonStrings fileName string index idFile idData
lineReader__sinit ← 0
LineReader__clinit ← {𝕊 ⟨⟩:
  (lineReader__sinit ≠ 0) ◶ ⟨{𝕤
    lineReader__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LineReader__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (LineReader__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (LineReader__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (LineReader__uset_index ⟨this, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LineReader__init_1 ← {𝕊 ⟨this, p_fileName⟩:
  l_fileName ← 0
  l_bytes ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_fileName ↩ p_fileName
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (LineReader__initFields ⟨this⟩)
    l_bytes ↩ (Jr_newArray ⟨100000⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (LineReader__uset_fileName ⟨this, l_fileName⟩)
          (LineReader__uset_idFile ⟨this, (AbFileInputStream__new_1 ⟨l_fileName⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_read_1__hA__xbyteA ⟨(LineReader__uget_idFile ⟨this⟩), l_bytes⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (LineReader__uset_string ⟨this, (Jr_newString1 ⟨l_bytes⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_bytes ↩ (Jr_newArray ⟨100000⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(LineReader__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_f7140518dbd0003e"⟩)⟩), l_fileName⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_ae570da925ea3c4e"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LineReader__new_1 ← {𝕊 ⟨p_fileName⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LineReader__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LineReader, jsize_LineReader⟩)
    (LineReader__init_1 ⟨this, p_fileName⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LineReader__m_hasNext_0 ← {𝕊 ⟨this⟩:
  l_nextIndex ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_nextIndex ↩ (Jm_indexOf_2__hSI ⟨(LineReader__uget_string ⟨this⟩), (Jgetf_NEW_LINE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩), (LineReader__uget_index ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            jrval ↩ 0
            "jR" ! 0
          }⍟(l_nextIndex = (- 1)) @
          jrval ↩ 1
          "jR" ! 0
          "jB" ! 0
            l_nextIndex ↩ (Jm_indexOf_2__hSI ⟨(LineReader__uget_string ⟨this⟩), (Jgetf_NEW_LINE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩), (LineReader__uget_index ⟨this⟩)⟩)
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
      (Jm_put_4__hSOSU ⟨(LineReader__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(LineReader__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_b877575267489d35"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LineReader__m_next_0 ← {𝕊 ⟨this⟩:
  l_nextIndex ← 0
  l_temp ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_nextIndex ↩ (Jm_indexOf_2__hSI ⟨(LineReader__uget_string ⟨this⟩), (Jgetf_NEW_LINE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩), (LineReader__uget_index ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_25dcad5c8df08f82"⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(l_nextIndex = (- 1)) @
          l_temp ↩ (Jm_substring_2__hII ⟨(LineReader__uget_string ⟨this⟩), (LineReader__uget_index ⟨this⟩), l_nextIndex⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (LineReader__uset_index ⟨this, (Ji ⟨(l_nextIndex + 1)⟩)⟩)
          jrval ↩ l_temp
          "jR" ! 0
          "jB" ! 0
            l_nextIndex ↩ (Jm_indexOf_2__hSI ⟨(LineReader__uget_string ⟨this⟩), (Jgetf_NEW_LINE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩), (LineReader__uget_index ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(LineReader__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(LineReader__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_fd7bc6b7c1856a14"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_f7140518dbd0003e", ⟨70, 105, 108, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_ae570da925ea3c4e", ⟨76, 105, 110, 101, 82, 101, 97, 100, 101, 114⟩⟩
Jr_deflit ⟨"jls_b877575267489d35", ⟨104, 97, 115, 78, 101, 120, 116⟩⟩
Jr_deflit ⟨"jls_25dcad5c8df08f82", ⟨110, 101, 120, 116, 40, 41, 32, 115, 104, 111, 117, 108, 100, 32, 104, 97, 118, 101, 32, 98, 101, 101, 110, 32, 99, 97, 108, 108, 101, 100, 32, 102, 105, 114, 115, 116⟩⟩
Jr_deflit ⟨"jls_fd7bc6b7c1856a14", ⟨110, 101, 120, 116⟩⟩

