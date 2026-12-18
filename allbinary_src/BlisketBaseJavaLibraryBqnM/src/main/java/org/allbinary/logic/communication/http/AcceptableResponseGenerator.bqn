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
# jpackage org.allbinary.logic.communication.http
# jclass AcceptableResponseGenerator extends Object
# jfield AcceptableResponseGenerator logUtil
acceptableResponseGenerator__sinit ← 0
acceptableResponseGenerator__sv_instance ← 0
AcceptableResponseGenerator__sget_instance ← {𝕊 ⟨⟩:
  (AcceptableResponseGenerator__clinit ⟨⟩)
  acceptableResponseGenerator__sv_instance
}
AcceptableResponseGenerator__sset_instance ← {𝕊 ⟨v⟩:
  (AcceptableResponseGenerator__clinit ⟨⟩)
  acceptableResponseGenerator__sv_instance ↩ v
  v
}
AcceptableResponseGenerator__clinit ← {𝕊 ⟨⟩:
  (acceptableResponseGenerator__sinit ≠ 0) ◶ ⟨{𝕤
    acceptableResponseGenerator__sinit ↩ 1
    (Object__clinit ⟨⟩)
    acceptableResponseGenerator__sv_instance ↩ (AcceptableResponseGenerator__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AcceptableResponseGenerator__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AcceptableResponseGenerator__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AcceptableResponseGenerator__s_getInstance_0 ← {𝕊 ⟨⟩:
  (AcceptableResponseGenerator__clinit ⟨⟩)
  (AcceptableResponseGenerator__sget_instance ⟨⟩)
}
AcceptableResponseGenerator__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AcceptableResponseGenerator__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AcceptableResponseGenerator__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AcceptableResponseGenerator__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AcceptableResponseGenerator, jsize_AcceptableResponseGenerator⟩)
    (AcceptableResponseGenerator__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AcceptableResponseGenerator__m_get_1__pO__xHttpServletRequest ← {𝕊 ⟨this, p_httpServletRequest⟩:
  l_httpServletRequest ← 0
  l_commonStrings ← 0
  l_acceptableResponseUtil ← 0
  l_acceptable ← 0
  l_result ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N68742 ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_httpServletRequest ↩ p_httpServletRequest
    l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_acceptableResponseUtil ↩ (AcceptableResponseUtil__s_getInstance_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_acceptable ↩ (Jm_getHeader_1__hS ⟨l_httpServletRequest, (Jr_str ⟨(Jr_lit ⟨"jls_458b3fc68358dfbe"⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_result ↩ (Jm_getTagName_1__hI ⟨l_acceptableResponseUtil, 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_putF_3__hSOS ⟨(AcceptableResponseGenerator__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_aa768c412713c340"⟩)⟩), l_acceptable⟩), this, (Jgetf_GET ⟨l_commonStrings⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_HTTP ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          {𝕤
            l_size ↩ (Jm_size_0 ⟨l_acceptableResponseUtil⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_index ↩ 0
            jfirst_N68742 ↩ 1
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N68742)) @
            jfirst_N68742 ↩ 0
            {𝕤
              {𝕤
                (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
                  {𝕤
                    l_result ↩ (Jm_getTagName_1__hI ⟨l_acceptableResponseUtil, l_index⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                  }⍟((Jm_compareTo_1__hU ⟨l_acceptable, (Jm_get_1__hI ⟨l_acceptableResponseUtil, l_index⟩)⟩) = 0) @
                    {𝕤
                      l_index ↩ (Ji ⟨(l_index + 1)⟩)
                    }⍟(¬ (0 ≠ jfirst_N68742)) @
                    jfirst_N68742 ↩ 0
                  1
                }⟩ @
              } •_while_ ⊢ 1
            } _jtryb @
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(l_acceptable ≠ 0) @
          {𝕤
            (Jm_putF_3__hSOS ⟨(AcceptableResponseGenerator__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_59d2f7c8987bafba"⟩)⟩), l_result⟩), this, (Jgetf_GET ⟨l_commonStrings⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_HTTP ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ l_result
          "jR" ! 0
          "jB" ! 0
            l_acceptableResponseUtil ↩ (AcceptableResponseUtil__s_getInstance_0 ⟨⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(AcceptableResponseGenerator__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jgetf_GET ⟨l_commonStrings⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_HTTPERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_458b3fc68358dfbe", ⟨97, 99, 99, 101, 112, 116⟩⟩
Jr_deflit ⟨"jls_aa768c412713c340", ⟨82, 101, 113, 117, 101, 115, 116, 32, 84, 121, 112, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_59d2f7c8987bafba", ⟨82, 101, 115, 112, 111, 110, 115, 101, 32, 84, 121, 112, 101, 58, 32⟩⟩

