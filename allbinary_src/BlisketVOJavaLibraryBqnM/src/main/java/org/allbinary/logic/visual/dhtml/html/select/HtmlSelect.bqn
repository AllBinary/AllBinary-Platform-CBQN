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
# jpackage org.allbinary.logic.visual.dhtml.html.select
# jclass HtmlSelect extends HtmlTag
# jfield HtmlSelect END STARTSELECT ENDSELECT SIZE NAME STARTOPTION SELETED ENDOPTION before name after size selected options multiple isMultipleSelect
htmlSelect__sinit ← 0
HtmlSelect__clinit ← {𝕊 ⟨⟩:
  (htmlSelect__sinit ≠ 0) ◶ ⟨{𝕤
    htmlSelect__sinit ↩ 1
    (HtmlTag__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
HtmlSelect__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (HtmlSelect__uset_END ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_60f0933a262c16b7"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (HtmlSelect__uset_STARTSELECT ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_45f12456ea9d5994"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (HtmlSelect__uset_ENDSELECT ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_1380fbbe630846fb"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (HtmlSelect__uset_SIZE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_b1b111b8a2892c8f"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (HtmlSelect__uset_NAME ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_7317348a7a2e145a"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (HtmlSelect__uset_STARTOPTION ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_d9da197e434536ac"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (HtmlSelect__uset_SELETED ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_a9a45763c17feda4"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (HtmlSelect__uset_ENDOPTION ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_185a4880a008cc3e"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (HtmlSelect__uset_multiple ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_3648728e503c616e"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (HtmlSelect__uset_isMultipleSelect ⟨this, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HtmlSelect__init_4 ← {𝕊 ⟨this, p_before, p_size, p_name, p_after⟩:
  l_before ← 0
  l_size ← 0
  l_name ← 0
  l_after ← 0
  jrval ← 0
  {𝕤
    l_before ↩ p_before
    l_size ↩ p_size
    l_name ↩ p_name
    l_after ↩ p_after
    (HtmlTag__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (HtmlSelect__initFields ⟨this⟩)
    (HtmlSelect__uset_before ⟨this, l_before⟩)
    (HtmlSelect__uset_size ⟨this, l_size⟩)
    (HtmlSelect__uset_name ⟨this, l_name⟩)
    (HtmlSelect__uset_after ⟨this, l_after⟩)
    (HtmlSelect__uset_options ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HtmlSelect__new_4 ← {𝕊 ⟨p_before, p_size, p_name, p_after⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (HtmlSelect__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_HtmlSelect, jsize_HtmlSelect⟩)
    (HtmlSelect__init_4 ⟨this, p_before, p_size, p_name, p_after⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HtmlSelect__m_addOption_1__pS ← {𝕊 ⟨this, p_key⟩:
  l_key ← 0
  jrval ← 0
  {𝕤
    l_key ↩ p_key
    (Jm_add_1__hS ⟨(HtmlSelect__uget_options ⟨this⟩), l_key⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HtmlSelect__m_addOptions_1__pS ← {𝕊 ⟨this, p_fileName⟩:
  l_fileName ← 0
  l_lineReader ← 0
  l_option ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_fileName ↩ p_fileName
    l_lineReader ↩ (LineReader__new_1 ⟨l_fileName⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            {𝕤
              (0 ≠ (Jm_hasNext_0 ⟨l_lineReader⟩)) ◶ ⟨0, {𝕤
                l_option ↩ (Jm_next_0 ⟨l_lineReader⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_addOption_1__hS ⟨this, l_option⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_lineReader ↩ (LineReader__new_1 ⟨l_fileName⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_addOption_1__hS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_af57223e36cdc7bf"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HtmlSelect__m_setSelected_1__pS ← {𝕊 ⟨this, p_selected⟩:
  l_selected ← 0
  l_selected ↩ p_selected
  (HtmlSelect__uset_selected ⟨this, l_selected⟩)
  0
}
HtmlSelect__m_isMultiple_0 ← {𝕊 ⟨this⟩:
  (HtmlSelect__uget_isMultipleSelect ⟨this⟩)
}
HtmlSelect__m_setMultiple_1__pZ ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (HtmlSelect__uset_isMultipleSelect ⟨this, l_value⟩)
  0
}
HtmlSelect__m_getOptions_0 ← {𝕊 ⟨this⟩:
  l_stringUtil ← 0
  l_result ← 0
  l_optionsArray ← 0
  l_optionsSize ← 0
  l_i ← 0
  jfirst_N70350 ← 0
  l_value ← 0
  jrval ← 0
  {𝕤
    l_stringUtil ↩ (StringUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_result ↩ (Jgetf_EMPTY_STRING ⟨l_stringUtil⟩)
    l_optionsArray ↩ (Jm_toArray_0 ⟨(HtmlSelect__uget_options ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_optionsSize ↩ (Jr_alen ⟨l_optionsArray⟩)
    l_i ↩ 0
    jfirst_N70350 ↩ 1
    {𝕤
      l_i ↩ (Ji ⟨(l_i + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N70350)) @
    jfirst_N70350 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_i < l_optionsSize))) ◶ ⟨0, {𝕤
          l_value ↩ (Jr_aget ⟨l_optionsArray, l_i⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            l_result ↩ (Jr_concat ⟨l_result, (HtmlSelect__uget_STARTOPTION ⟨this⟩)⟩)
            l_result ↩ (Jr_concat ⟨l_result, (HtmlSelect__uget_END ⟨this⟩)⟩)
            l_result ↩ (Jr_concat ⟨l_result, l_value⟩)
            l_result ↩ (Jr_concat ⟨l_result, (HtmlSelect__uget_ENDOPTION ⟨this⟩)⟩)
          }⍟((l_value ≠ 0) ◶ ⟨0, {𝕤 ⋄ ((Jm_compareTo_1__hS ⟨l_value, (Jgetf_EMPTY_STRING ⟨l_stringUtil⟩)⟩) ≠ 0)}⟩ @) @
            {𝕤
              l_i ↩ (Ji ⟨(l_i + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N70350)) @
            jfirst_N70350 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_result
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HtmlSelect__m_toString_0 ← {𝕊 ⟨this⟩:
  l_stringUtil ← 0
  l_result ← 0
  l_attributeKeys ← 0
  l_attributeSize ← 0
  l_i ← 0
  jfirst_N71111 ← 0
  l_key ← 0
  l_value ← 0
  jrval ← 0
  {𝕤
    l_stringUtil ↩ (StringUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_result ↩ (Jgetf_EMPTY_STRING ⟨l_stringUtil⟩)
    l_attributeKeys ↩ (Jm_toArray_0 ⟨(Jm_keySet_0 ⟨(HtmlSelect__uget_otherAttributes ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_attributeSize ↩ (Jr_alen ⟨l_attributeKeys⟩)
    l_result ↩ (HtmlSelect__uget_before ⟨this⟩)
    l_result ↩ (Jr_concat ⟨l_result, (HtmlSelect__uget_STARTSELECT ⟨this⟩)⟩)
    l_result ↩ (Jr_concat ⟨l_result, (HtmlSelect__uget_NAME ⟨this⟩)⟩)
    l_result ↩ (Jr_concat ⟨l_result, (HtmlSelect__uget_name ⟨this⟩)⟩)
    l_result ↩ (Jr_concat ⟨l_result, (Jr_str ⟨(Jr_lit ⟨"jls_e40cccceb7367cbb"⟩)⟩)⟩)
    l_result ↩ (Jr_concat ⟨l_result, (HtmlSelect__uget_SIZE ⟨this⟩)⟩)
    l_result ↩ (Jr_concat ⟨l_result, (HtmlSelect__uget_size ⟨this⟩)⟩)
    l_result ↩ (Jr_concat ⟨l_result, (Jr_str ⟨(Jr_lit ⟨"jls_e40cccceb7367cbb"⟩)⟩)⟩)
    l_i ↩ 0
    jfirst_N71111 ↩ 1
    {𝕤
      l_i ↩ (Ji ⟨(l_i + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N71111)) @
    jfirst_N71111 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_i < l_attributeSize))) ◶ ⟨0, {𝕤
          l_key ↩ (Jr_aget ⟨l_attributeKeys, l_i⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_value ↩ (Jm_get_1__hS ⟨(HtmlSelect__uget_otherAttributes ⟨this⟩), l_key⟩)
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
            }⍟(¬ (0 ≠ jfirst_N71111)) @
            jfirst_N71111 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    {𝕤
      l_result ↩ (Jr_concat ⟨l_result, (Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_9286618fe0b2c104"⟩)⟩), (HtmlSelect__uget_multiple ⟨this⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_9286618fe0b2c104"⟩)⟩)⟩)⟩)
    }⍟(0 ≠ (Jm_isMultiple_0 ⟨this⟩)) @
    l_result ↩ (Jr_concat ⟨l_result, (HtmlSelect__uget_END ⟨this⟩)⟩)
    l_result ↩ (Jr_concat ⟨l_result, (Jr_strOf ⟨(Jm_getOptions_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_result ↩ (Jr_concat ⟨l_result, (HtmlSelect__uget_ENDSELECT ⟨this⟩)⟩)
    l_result ↩ (Jr_concat ⟨l_result, (HtmlSelect__uget_after ⟨this⟩)⟩)
    l_result
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_60f0933a262c16b7", ⟨62⟩⟩
Jr_deflit ⟨"jls_45f12456ea9d5994", ⟨60, 83, 69, 76, 69, 67, 84, 32⟩⟩
Jr_deflit ⟨"jls_1380fbbe630846fb", ⟨60, 47, 83, 69, 76, 69, 67, 84, 62⟩⟩
Jr_deflit ⟨"jls_b1b111b8a2892c8f", ⟨83, 73, 90, 69, 61, 34⟩⟩
Jr_deflit ⟨"jls_7317348a7a2e145a", ⟨78, 65, 77, 69, 61, 34⟩⟩
Jr_deflit ⟨"jls_d9da197e434536ac", ⟨60, 79, 80, 84, 73, 79, 78⟩⟩
Jr_deflit ⟨"jls_a9a45763c17feda4", ⟨83, 69, 76, 69, 67, 84, 69, 68⟩⟩
Jr_deflit ⟨"jls_185a4880a008cc3e", ⟨60, 47, 79, 80, 84, 73, 79, 78, 62⟩⟩
Jr_deflit ⟨"jls_3648728e503c616e", ⟨109, 117, 108, 116, 105, 112, 108, 101⟩⟩
Jr_deflit ⟨"jls_af57223e36cdc7bf", ⟨69, 114, 114, 111, 114⟩⟩
Jr_deflit ⟨"jls_e40cccceb7367cbb", ⟨34, 32⟩⟩
Jr_deflit ⟨"jls_0477fc9d21efa2ec", ⟨61, 34⟩⟩
Jr_deflit ⟨"jls_9286618fe0b2c104", ⟨32⟩⟩

