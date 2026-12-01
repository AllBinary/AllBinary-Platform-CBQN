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
# jclass SmallDelete extends Object
# jfield SmallDelete logUtil commonStrings fileName string
smallDelete__sinit ← 0
SmallDelete__clinit ← {𝕊 ⟨⟩:
  (smallDelete__sinit ≠ 0) ◶ ⟨{𝕤
    smallDelete__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SmallDelete__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (SmallDelete__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (SmallDelete__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SmallDelete__init_1 ← {𝕊 ⟨this, p_fileName⟩:
  l_fileName ← 0
  jrval ← 0
  {𝕤
    l_fileName ↩ p_fileName
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (SmallDelete__initFields ⟨this⟩)
    (SmallDelete__uset_fileName ⟨this, l_fileName⟩)
    (SmallDelete__uset_string ⟨this, (Jm_readAsString_1__hS ⟨(AbFileSystem__s_getInstance_0 ⟨⟩), l_fileName⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SmallDelete__new_1 ← {𝕊 ⟨p_fileName⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SmallDelete__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SmallDelete, jsize_SmallDelete⟩)
    (SmallDelete__init_1 ⟨this, p_fileName⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SmallDelete__m_deleteAtStart_2__pSS ← {𝕊 ⟨this, p_start, p_end⟩:
  l_start ← 0
  l_end ← 0
  l_beginIndex ← 0
  l_endIndex ← 0
  l_text ← 0
  l_idFile ← 0
  l_idOutData ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_start ↩ p_start
    l_end ↩ p_end
    l_beginIndex ↩ 0
    l_endIndex ↩ 0
    l_beginIndex ↩ (Jm_indexOf_1__hS ⟨(SmallDelete__uget_string ⟨this⟩), l_start⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_endIndex ↩ (Jm_indexOf_1__hS ⟨(SmallDelete__uget_string ⟨this⟩), l_end⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            l_text ↩ (Jm_substring_2__hII ⟨(SmallDelete__uget_string ⟨this⟩), l_endIndex, (Jm_length_0 ⟨(SmallDelete__uget_string ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_idFile ↩ (FileOutputStream__new_1 ⟨(SmallDelete__uget_fileName ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_idOutData ↩ (DataOutputStream__new_1 ⟨l_idFile⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_writeBytes_1__hS ⟨l_idOutData, l_text⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            jrval ↩ 1
            "jR" ! 0
          }⍟(((((l_endIndex > l_beginIndex) ∧ (l_beginIndex ≥ 0)) ∧ (l_endIndex ≥ 0)) ∧ (l_beginIndex < 10)) ∧ (l_endIndex < 525)) @
          jrval ↩ 0
          "jR" ! 0
          "jB" ! 0
            l_beginIndex ↩ 0
            l_endIndex ↩ 0
            l_beginIndex ↩ (Jm_indexOf_1__hS ⟨(SmallDelete__uget_string ⟨this⟩), l_start⟩)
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
      {𝕤
        (Jm_put_4__hSOSU ⟨(SmallDelete__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(SmallDelete__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_deeee552501b4997"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_IDLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SmallDelete__m_deleteBetween_3__pSSS ← {𝕊 ⟨this, p_start, p_end, p_newText⟩:
  l_start ← 0
  l_end ← 0
  l_newText ← 0
  l_beginIndex ← 0
  l_endIndex ← 0
  l_newStart ← 0
  l_text ← 0
  l_idFile ← 0
  l_idOutData ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_start ↩ p_start
    l_end ↩ p_end
    l_newText ↩ p_newText
    l_beginIndex ↩ 0
    l_endIndex ↩ 0
    l_beginIndex ↩ (Jm_indexOf_1__hS ⟨(SmallDelete__uget_string ⟨this⟩), l_start⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_endIndex ↩ (Jm_indexOf_1__hS ⟨(SmallDelete__uget_string ⟨this⟩), l_end⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            l_newStart ↩ (Jm_substring_2__hII ⟨(SmallDelete__uget_string ⟨this⟩), 0, l_beginIndex⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_text ↩ (Jm_substring_2__hII ⟨(SmallDelete__uget_string ⟨this⟩), (Ji ⟨(+´ ⟨l_endIndex, (Jm_length_0 ⟨l_end⟩)⟩)⟩), (Jm_length_0 ⟨(SmallDelete__uget_string ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_idFile ↩ (FileOutputStream__new_1 ⟨(SmallDelete__uget_fileName ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_idOutData ↩ (DataOutputStream__new_1 ⟨l_idFile⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_writeBytes_1__hS ⟨l_idOutData, (Jr_concat ⟨(Jr_concat ⟨l_newStart, l_newText⟩), l_text⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            jrval ↩ 1
            "jR" ! 0
          }⍟(((((l_endIndex > l_beginIndex) ∧ (l_beginIndex ≥ 0)) ∧ (l_endIndex ≥ 0)) ∧ (l_beginIndex < 50)) ∧ (l_endIndex < 425)) @
          jrval ↩ 0
          "jR" ! 0
          "jB" ! 0
            l_beginIndex ↩ 0
            l_endIndex ↩ 0
            l_beginIndex ↩ (Jm_indexOf_1__hS ⟨(SmallDelete__uget_string ⟨this⟩), l_start⟩)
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
      {𝕤
        (Jm_put_4__hSOSU ⟨(SmallDelete__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(SmallDelete__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_deeee552501b4997"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_IDLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_deeee552501b4997", ⟨100, 101, 108, 101, 116, 101, 65, 116, 83, 116, 97, 114, 116⟩⟩

