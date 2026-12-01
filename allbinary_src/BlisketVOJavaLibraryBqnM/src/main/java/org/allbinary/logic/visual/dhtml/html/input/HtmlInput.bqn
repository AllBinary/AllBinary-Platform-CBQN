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
# jpackage org.allbinary.logic.visual.dhtml.html.input
# jclass HtmlInput extends HtmlTag
# jfield HtmlInput END STARTINPUT ENDINPUT TYPE NAME before type name after
htmlInput__sinit ← 0
HtmlInput__clinit ← {𝕊 ⟨⟩:
  (htmlInput__sinit ≠ 0) ◶ ⟨{𝕤
    htmlInput__sinit ↩ 1
    (HtmlTag__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
HtmlInput__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (HtmlInput__uset_END ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_60f0933a262c16b7"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (HtmlInput__uset_STARTINPUT ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_14054acb9be01ce1"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (HtmlInput__uset_ENDINPUT ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_e5aa5877a3f5e0b8"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (HtmlInput__uset_TYPE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_da4727f4c5b530ab"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (HtmlInput__uset_NAME ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_7317348a7a2e145a"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HtmlInput__init_4 ← {𝕊 ⟨this, p_before, p_type, p_name, p_after⟩:
  l_before ← 0
  l_type ← 0
  l_name ← 0
  l_after ← 0
  jrval ← 0
  {𝕤
    l_before ↩ p_before
    l_type ↩ p_type
    l_name ↩ p_name
    l_after ↩ p_after
    (HtmlTag__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (HtmlInput__initFields ⟨this⟩)
    (HtmlInput__uset_before ⟨this, l_before⟩)
    (HtmlInput__uset_type ⟨this, l_type⟩)
    (HtmlInput__uset_name ⟨this, l_name⟩)
    (HtmlInput__uset_after ⟨this, l_after⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HtmlInput__new_4 ← {𝕊 ⟨p_before, p_type, p_name, p_after⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (HtmlInput__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_HtmlInput, jsize_HtmlInput⟩)
    (HtmlInput__init_4 ⟨this, p_before, p_type, p_name, p_after⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HtmlInput__m_toString_0 ← {𝕊 ⟨this⟩:
  l_stringUtil ← 0
  l_result ← 0
  l_attributeKeys ← 0
  l_attributeSize ← 0
  l_i ← 0
  jfirst_N67178 ← 0
  l_key ← 0
  l_value ← 0
  jrval ← 0
  {𝕤
    l_stringUtil ↩ (StringUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_result ↩ (Jgetf_EMPTY_STRING ⟨l_stringUtil⟩)
    l_attributeKeys ↩ (Jm_toArray_0 ⟨(Jm_keySet_0 ⟨(HtmlInput__uget_otherAttributes ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_attributeSize ↩ (Jr_alen ⟨l_attributeKeys⟩)
    l_result ↩ (HtmlInput__uget_before ⟨this⟩)
    l_result ↩ (Jr_concat ⟨l_result, (HtmlInput__uget_STARTINPUT ⟨this⟩)⟩)
    l_result ↩ (Jr_concat ⟨l_result, (HtmlInput__uget_TYPE ⟨this⟩)⟩)
    l_result ↩ (Jr_concat ⟨l_result, (HtmlInput__uget_type ⟨this⟩)⟩)
    l_result ↩ (Jr_concat ⟨l_result, (Jr_str ⟨(Jr_lit ⟨"jls_e40cccceb7367cbb"⟩)⟩)⟩)
    l_result ↩ (Jr_concat ⟨l_result, (HtmlInput__uget_NAME ⟨this⟩)⟩)
    l_result ↩ (Jr_concat ⟨l_result, (HtmlInput__uget_name ⟨this⟩)⟩)
    l_result ↩ (Jr_concat ⟨l_result, (Jr_str ⟨(Jr_lit ⟨"jls_e40cccceb7367cbb"⟩)⟩)⟩)
    l_i ↩ 0
    jfirst_N67178 ↩ 1
    {𝕤
      l_i ↩ (Ji ⟨(l_i + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N67178)) @
    jfirst_N67178 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_i < l_attributeSize))) ◶ ⟨0, {𝕤
          l_key ↩ (Jr_aget ⟨l_attributeKeys, l_i⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_value ↩ (Jm_get_1__hS ⟨(HtmlInput__uget_otherAttributes ⟨this⟩), l_key⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            l_result ↩ (Jr_concat ⟨l_result, l_key⟩)
            l_result ↩ (Jr_concat ⟨l_result, (Jr_str ⟨(Jr_lit ⟨"jls_0477fc9d21efa2ec"⟩)⟩)⟩)
            l_result ↩ (Jr_concat ⟨l_result, l_value⟩)
            l_result ↩ (Jr_concat ⟨l_result, (Jr_str ⟨(Jr_lit ⟨"jls_e40cccceb7367cbb"⟩)⟩)⟩)
          }⍟((l_value ≠ 0) ◶ ⟨0, {𝕤 ⋄ ((Jm_compareTo_1__hS ⟨l_value, (Jgetf_EMPTY_STRING ⟨l_stringUtil⟩)⟩) ≠ 0)}⟩ @) @
            {𝕤
              l_i ↩ (Ji ⟨(l_i + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N67178)) @
            jfirst_N67178 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_result ↩ (Jr_concat ⟨l_result, (HtmlInput__uget_END ⟨this⟩)⟩)
    l_result ↩ (Jr_concat ⟨l_result, (HtmlInput__uget_ENDINPUT ⟨this⟩)⟩)
    l_result ↩ (Jr_concat ⟨l_result, (HtmlInput__uget_after ⟨this⟩)⟩)
    l_result
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_60f0933a262c16b7", ⟨62⟩⟩
Jr_deflit ⟨"jls_14054acb9be01ce1", ⟨60, 73, 78, 80, 85, 84, 32⟩⟩
Jr_deflit ⟨"jls_e5aa5877a3f5e0b8", ⟨60, 47, 73, 78, 80, 85, 84, 62⟩⟩
Jr_deflit ⟨"jls_da4727f4c5b530ab", ⟨84, 89, 80, 69, 61, 34⟩⟩
Jr_deflit ⟨"jls_7317348a7a2e145a", ⟨78, 65, 77, 69, 61, 34⟩⟩
Jr_deflit ⟨"jls_e40cccceb7367cbb", ⟨34, 32⟩⟩
Jr_deflit ⟨"jls_0477fc9d21efa2ec", ⟨61, 34⟩⟩

