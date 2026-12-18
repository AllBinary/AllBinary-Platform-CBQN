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
# jclass HtmlRow extends HtmlTag
# jfield HtmlRow END START ENDTAG numberOfColumns before after htmlCellsVector
htmlRow__sinit ← 0
HtmlRow__clinit ← {𝕊 ⟨⟩:
  (htmlRow__sinit ≠ 0) ◶ ⟨{𝕤
    htmlRow__sinit ↩ 1
    (HtmlTag__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
HtmlRow__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (HtmlRow__uset_END ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_60f0933a262c16b7"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (HtmlRow__uset_START ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_e486573a184f68c8"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (HtmlRow__uset_ENDTAG ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_2fb03016c7b2616a"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (HtmlRow__uset_numberOfColumns ⟨this, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HtmlRow__init_2 ← {𝕊 ⟨this, p_before, p_after⟩:
  l_before ← 0
  l_after ← 0
  jrval ← 0
  {𝕤
    l_before ↩ p_before
    l_after ↩ p_after
    (HtmlTag__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (HtmlRow__initFields ⟨this⟩)
    (HtmlRow__uset_before ⟨this, (Jr_newString1 ⟨l_before⟩)⟩)
    "jR" ! 0 = jexc
    (HtmlRow__uset_after ⟨this, (Jr_newString1 ⟨l_after⟩)⟩)
    "jR" ! 0 = jexc
    (HtmlRow__uset_htmlCellsVector ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HtmlRow__new_2 ← {𝕊 ⟨p_before, p_after⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (HtmlRow__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_HtmlRow, jsize_HtmlRow⟩)
    (HtmlRow__init_2 ⟨this, p_before, p_after⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HtmlRow__m_addCell_1__pO__xHtmlCell ← {𝕊 ⟨this, p_htmlCell⟩:
  l_htmlCell ← 0
  jrval ← 0
  {𝕤
    l_htmlCell ↩ p_htmlCell
    (Jm_add_1__hO__xHtmlCell ⟨(HtmlRow__uget_htmlCellsVector ⟨this⟩), l_htmlCell⟩)
    "jR" ! 0 = jexc
    (HtmlRow__uset_numberOfColumns ⟨this, (Ji ⟨((HtmlRow__uget_numberOfColumns ⟨this⟩) + 1)⟩)⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HtmlRow__m_getNumberOfColumns_0 ← {𝕊 ⟨this⟩:
  (HtmlRow__uget_numberOfColumns ⟨this⟩)
}
HtmlRow__m_toString_0 ← {𝕊 ⟨this⟩:
  l_stringUtil ← 0
  l_result ← 0
  l_attributeKeys ← 0
  l_attributeSize ← 0
  l_cellSize ← 0
  l_i ← 0
  jfirst_N68501 ← 0
  l_key ← 0
  l_value ← 0
  jfirst_N68896 ← 0
  jrval ← 0
  {𝕤
    l_stringUtil ↩ (StringUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_result ↩ (Jgetf_EMPTY_STRING ⟨l_stringUtil⟩)
    l_attributeKeys ↩ (Jm_toArray_0 ⟨(Jm_keySet_0 ⟨(HtmlRow__uget_otherAttributes ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_attributeSize ↩ (Jr_alen ⟨l_attributeKeys⟩)
    l_cellSize ↩ (Jm_size_0 ⟨(HtmlRow__uget_htmlCellsVector ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_result ↩ (HtmlRow__uget_before ⟨this⟩)
    l_result ↩ (Jr_concat ⟨l_result, (HtmlRow__uget_START ⟨this⟩)⟩)
    l_result ↩ (Jr_concat ⟨l_result, (Jr_str ⟨(Jr_lit ⟨"jls_9286618fe0b2c104"⟩)⟩)⟩)
    l_i ↩ 0
    jfirst_N68501 ↩ 1
    {𝕤
      l_i ↩ (Ji ⟨(l_i + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N68501)) @
    jfirst_N68501 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_i < l_attributeSize))) ◶ ⟨0, {𝕤
          l_key ↩ (Jr_aget ⟨l_attributeKeys, l_i⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_value ↩ (Jm_get_1__hS ⟨(HtmlRow__uget_otherAttributes ⟨this⟩), l_key⟩)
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
            }⍟(¬ (0 ≠ jfirst_N68501)) @
            jfirst_N68501 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_result ↩ (Jr_concat ⟨l_result, (HtmlRow__uget_END ⟨this⟩)⟩)
    l_i ↩ 0
    jfirst_N68896 ↩ 1
    {𝕤
      l_i ↩ (Ji ⟨(l_i + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N68896)) @
    jfirst_N68896 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_i < l_cellSize))) ◶ ⟨0, {𝕤
          l_result ↩ (Jr_concat ⟨l_result, (Jm_toString_0 ⟨(Jm_get_1__hI ⟨(HtmlRow__uget_htmlCellsVector ⟨this⟩), l_i⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_result ↩ (Jr_concat ⟨l_result, (Jr_str ⟨(Jr_lit ⟨"jls_9286618fe0b2c104"⟩)⟩)⟩)
            {𝕤
              l_i ↩ (Ji ⟨(l_i + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N68896)) @
            jfirst_N68896 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_result ↩ (Jr_concat ⟨l_result, (HtmlRow__uget_ENDTAG ⟨this⟩)⟩)
    l_result ↩ (Jr_concat ⟨l_result, (HtmlRow__uget_after ⟨this⟩)⟩)
    l_result
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_60f0933a262c16b7", ⟨62⟩⟩
Jr_deflit ⟨"jls_e486573a184f68c8", ⟨60, 116, 114, 32⟩⟩
Jr_deflit ⟨"jls_2fb03016c7b2616a", ⟨60, 47, 116, 114, 62⟩⟩
Jr_deflit ⟨"jls_9286618fe0b2c104", ⟨32⟩⟩
Jr_deflit ⟨"jls_0477fc9d21efa2ec", ⟨61, 34⟩⟩
Jr_deflit ⟨"jls_e40cccceb7367cbb", ⟨34, 32⟩⟩

