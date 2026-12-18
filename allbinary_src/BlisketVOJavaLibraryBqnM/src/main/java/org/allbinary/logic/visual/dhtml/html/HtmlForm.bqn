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
# jpackage org.allbinary.logic.visual.dhtml.html
# jclass HtmlForm extends Object
# jfield HtmlForm FORMBEGIN END FORMEND ACTION GET POST METHODS METHOD method action inputs
htmlForm__sinit ← 0
HtmlForm__clinit ← {𝕊 ⟨⟩:
  (htmlForm__sinit ≠ 0) ◶ ⟨{𝕤
    htmlForm__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
HtmlForm__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (HtmlForm__uset_FORMBEGIN ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_51d2cad9df31ff48"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (HtmlForm__uset_END ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_60f0933a262c16b7"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (HtmlForm__uset_FORMEND ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_7df94b37d9601493"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (HtmlForm__uset_ACTION ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_67ecdd25909bcc1d"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (HtmlForm__uset_GET ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_ffa64972057ffff9"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (HtmlForm__uset_POST ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_cce66d48062d0be8"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (HtmlForm__uset_METHODS ⟨this, (Jr_arrayOfL ⟨⟨(HtmlForm__uget_GET ⟨this⟩), (HtmlForm__uget_POST ⟨this⟩)⟩⟩)⟩)
    "jR" ! 0 = jexc
    (HtmlForm__uset_METHOD ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_2d49292736f13c71"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HtmlForm__init_1 ← {𝕊 ⟨this, p_action⟩:
  l_action ← 0
  jrval ← 0
  {𝕤
    l_action ↩ p_action
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (HtmlForm__initFields ⟨this⟩)
    (HtmlForm__uset_action ⟨this, l_action⟩)
    (HtmlForm__uset_inputs ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HtmlForm__new_1 ← {𝕊 ⟨p_action⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (HtmlForm__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_HtmlForm, jsize_HtmlForm⟩)
    (HtmlForm__init_1 ⟨this, p_action⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HtmlForm__m_setPost_0 ← {𝕊 ⟨this⟩:
  (HtmlForm__uset_method ⟨this, (HtmlForm__uget_POST ⟨this⟩)⟩)
  0
}
HtmlForm__m_setGet_0 ← {𝕊 ⟨this⟩:
  (HtmlForm__uset_method ⟨this, (HtmlForm__uget_GET ⟨this⟩)⟩)
  0
}
HtmlForm__m_addInput_1__pO__xHtmlInput ← {𝕊 ⟨this, p_htmlInput⟩:
  l_htmlInput ← 0
  jrval ← 0
  {𝕤
    l_htmlInput ↩ p_htmlInput
    (Jm_add_1__hO__xHtmlInput ⟨(HtmlForm__uget_inputs ⟨this⟩), l_htmlInput⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HtmlForm__m_addTable_1__pO__xHtmlTable ← {𝕊 ⟨this, p_htmlTable⟩:
  l_htmlTable ← 0
  jrval ← 0
  {𝕤
    l_htmlTable ↩ p_htmlTable
    (Jm_add_1__hO__xHtmlTable ⟨(HtmlForm__uget_inputs ⟨this⟩), l_htmlTable⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HtmlForm__m_toString_0 ← {𝕊 ⟨this⟩:
  l_stringUtil ← 0
  l_result ← 0
  l_inputArray ← 0
  l_inputSize ← 0
  l_i ← 0
  jfirst_N69034 ← 0
  jrval ← 0
  {𝕤
    l_stringUtil ↩ (StringUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_result ↩ (Jgetf_EMPTY_STRING ⟨l_stringUtil⟩)
    l_inputArray ↩ (Jm_toArray_0 ⟨(HtmlForm__uget_inputs ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_inputSize ↩ (Jr_alen ⟨l_inputArray⟩)
    l_result ↩ (HtmlForm__uget_FORMBEGIN ⟨this⟩)
    l_result ↩ (Jr_concat ⟨l_result, (HtmlForm__uget_METHOD ⟨this⟩)⟩)
    l_result ↩ (Jr_concat ⟨l_result, (HtmlForm__uget_method ⟨this⟩)⟩)
    l_result ↩ (Jr_concat ⟨l_result, (Jr_str ⟨(Jr_lit ⟨"jls_e40cccceb7367cbb"⟩)⟩)⟩)
    l_result ↩ (Jr_concat ⟨l_result, (HtmlForm__uget_ACTION ⟨this⟩)⟩)
    l_result ↩ (Jr_concat ⟨l_result, (HtmlForm__uget_action ⟨this⟩)⟩)
    l_result ↩ (Jr_concat ⟨l_result, (Jr_str ⟨(Jr_lit ⟨"jls_e40cccceb7367cbb"⟩)⟩)⟩)
    l_result ↩ (Jr_concat ⟨l_result, (HtmlForm__uget_END ⟨this⟩)⟩)
    l_i ↩ 0
    jfirst_N69034 ↩ 1
    {𝕤
      l_i ↩ (Ji ⟨(l_i + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N69034)) @
    jfirst_N69034 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_i < l_inputSize))) ◶ ⟨0, {𝕤
          l_result ↩ (Jr_concat ⟨l_result, (Jm_toString_0 ⟨(Jr_aget ⟨l_inputArray, l_i⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_result ↩ (Jr_concat ⟨l_result, (Jr_str ⟨(Jr_lit ⟨"jls_9286618fe0b2c104"⟩)⟩)⟩)
            {𝕤
              l_i ↩ (Ji ⟨(l_i + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N69034)) @
            jfirst_N69034 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_result ↩ (Jr_concat ⟨l_result, (HtmlForm__uget_FORMEND ⟨this⟩)⟩)
    l_result
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_51d2cad9df31ff48", ⟨60, 102, 111, 114, 109, 32⟩⟩
Jr_deflit ⟨"jls_60f0933a262c16b7", ⟨62⟩⟩
Jr_deflit ⟨"jls_7df94b37d9601493", ⟨60, 47, 102, 111, 114, 109, 62⟩⟩
Jr_deflit ⟨"jls_67ecdd25909bcc1d", ⟨65, 67, 84, 73, 79, 78, 61, 34⟩⟩
Jr_deflit ⟨"jls_ffa64972057ffff9", ⟨71, 69, 84, 34⟩⟩
Jr_deflit ⟨"jls_cce66d48062d0be8", ⟨80, 79, 83, 84, 34⟩⟩
Jr_deflit ⟨"jls_2d49292736f13c71", ⟨77, 69, 84, 72, 79, 68, 61, 34⟩⟩
Jr_deflit ⟨"jls_e40cccceb7367cbb", ⟨34, 32⟩⟩
Jr_deflit ⟨"jls_9286618fe0b2c104", ⟨32⟩⟩

