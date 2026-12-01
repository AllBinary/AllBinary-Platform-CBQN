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
# jpackage org.allbinary.logic.visual.dhtml.html.table
# jclass HtmlCell extends HtmlTag
# jfield HtmlCell END START ENDTAG HEIGHT WIDTH height width before body after
htmlCell__sinit ← 0
HtmlCell__clinit ← {𝕊 ⟨⟩:
  (htmlCell__sinit ≠ 0) ◶ ⟨{𝕤
    htmlCell__sinit ↩ 1
    (HtmlTag__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
HtmlCell__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (HtmlCell__uset_END ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_60f0933a262c16b7"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (HtmlCell__uset_START ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_3d1ade9b11f11c87"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (HtmlCell__uset_ENDTAG ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_aa861d97e3694f2b"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (HtmlCell__uset_HEIGHT ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_0fb122270860d133"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (HtmlCell__uset_WIDTH ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_af00f351c15c4cfe"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HtmlCell__init_4 ← {𝕊 ⟨this, p_before, p_width, p_height, p_after⟩:
  l_before ← 0
  l_width ← 0
  l_height ← 0
  l_after ← 0
  jrval ← 0
  {𝕤
    l_before ↩ p_before
    l_width ↩ p_width
    l_height ↩ p_height
    l_after ↩ p_after
    (HtmlTag__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (HtmlCell__initFields ⟨this⟩)
    (HtmlCell__uset_before ⟨this, (Jr_newString1 ⟨l_before⟩)⟩)
    "jR" ! 0 = jexc
    (HtmlCell__uset_after ⟨this, (Jr_newString1 ⟨l_after⟩)⟩)
    "jR" ! 0 = jexc
    (HtmlCell__uset_height ⟨this, (Jr_newString1 ⟨l_height⟩)⟩)
    "jR" ! 0 = jexc
    (HtmlCell__uset_width ⟨this, (Jr_newString1 ⟨l_width⟩)⟩)
    "jR" ! 0 = jexc
    (HtmlCell__u_addAttribute_2__hSS ⟨this, (HtmlCell__uget_HEIGHT ⟨this⟩), (HtmlCell__uget_height ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (HtmlCell__u_addAttribute_2__hSS ⟨this, (HtmlCell__uget_WIDTH ⟨this⟩), (HtmlCell__uget_width ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HtmlCell__new_4 ← {𝕊 ⟨p_before, p_width, p_height, p_after⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (HtmlCell__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_HtmlCell, jsize_HtmlCell⟩)
    (HtmlCell__init_4 ⟨this, p_before, p_width, p_height, p_after⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HtmlCell__m_addText_1__pS ← {𝕊 ⟨this, p_body⟩:
  l_body ← 0
  l_body ↩ p_body
  (HtmlCell__uset_body ⟨this, l_body⟩)
  0
}
HtmlCell__m_toString_0 ← {𝕊 ⟨this⟩:
  l_stringUtil ← 0
  l_result ← 0
  l_attributeKeys ← 0
  l_attributeSize ← 0
  l_i ← 0
  jfirst_N67293 ← 0
  l_key ← 0
  l_value ← 0
  jrval ← 0
  {𝕤
    l_stringUtil ↩ (StringUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_result ↩ (Jgetf_EMPTY_STRING ⟨l_stringUtil⟩)
    l_attributeKeys ↩ (Jm_toArray_0 ⟨(Jm_keySet_0 ⟨(HtmlCell__uget_otherAttributes ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_attributeSize ↩ (Jr_alen ⟨l_attributeKeys⟩)
    l_result ↩ (HtmlCell__uget_before ⟨this⟩)
    l_result ↩ (Jr_concat ⟨l_result, (HtmlCell__uget_START ⟨this⟩)⟩)
    l_result ↩ (Jr_concat ⟨l_result, (Jr_str ⟨(Jr_lit ⟨"jls_9286618fe0b2c104"⟩)⟩)⟩)
    l_i ↩ 0
    jfirst_N67293 ↩ 1
    {𝕤
      l_i ↩ (Ji ⟨(l_i + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N67293)) @
    jfirst_N67293 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_i < l_attributeSize))) ◶ ⟨0, {𝕤
          l_key ↩ (Jr_aget ⟨l_attributeKeys, l_i⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_value ↩ (Jm_get_1__hS ⟨(HtmlCell__uget_otherAttributes ⟨this⟩), l_key⟩)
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
            }⍟(¬ (0 ≠ jfirst_N67293)) @
            jfirst_N67293 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_result ↩ (Jr_concat ⟨l_result, (HtmlCell__uget_END ⟨this⟩)⟩)
    l_result ↩ (Jr_concat ⟨l_result, (HtmlCell__uget_body ⟨this⟩)⟩)
    l_result ↩ (Jr_concat ⟨l_result, (HtmlCell__uget_ENDTAG ⟨this⟩)⟩)
    l_result ↩ (Jr_concat ⟨l_result, (HtmlCell__uget_after ⟨this⟩)⟩)
    l_result
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_60f0933a262c16b7", ⟨62⟩⟩
Jr_deflit ⟨"jls_3d1ade9b11f11c87", ⟨60, 116, 100, 32⟩⟩
Jr_deflit ⟨"jls_aa861d97e3694f2b", ⟨60, 47, 116, 100, 62⟩⟩
Jr_deflit ⟨"jls_0fb122270860d133", ⟨104, 101, 105, 103, 104, 116⟩⟩
Jr_deflit ⟨"jls_af00f351c15c4cfe", ⟨119, 105, 100, 116, 104⟩⟩
Jr_deflit ⟨"jls_9286618fe0b2c104", ⟨32⟩⟩
Jr_deflit ⟨"jls_0477fc9d21efa2ec", ⟨61, 34⟩⟩
Jr_deflit ⟨"jls_e40cccceb7367cbb", ⟨34, 32⟩⟩

