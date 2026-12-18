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
# jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title
# jclass TitleNotRequiredValidation extends TitleView implements ValidationInterface
# jfield TitleNotRequiredValidation logUtil
titleNotRequiredValidation__sinit ← 0
TitleNotRequiredValidation__clinit ← {𝕊 ⟨⟩:
  (titleNotRequiredValidation__sinit ≠ 0) ◶ ⟨{𝕤
    titleNotRequiredValidation__sinit ↩ 1
    (TitleView__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TitleNotRequiredValidation__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TitleNotRequiredValidation__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TitleNotRequiredValidation__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TitleView__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TitleNotRequiredValidation__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TitleNotRequiredValidation__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TitleNotRequiredValidation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TitleNotRequiredValidation, jsize_TitleNotRequiredValidation⟩)
    (TitleNotRequiredValidation__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TitleNotRequiredValidation__init_1 ← {𝕊 ⟨this, p_node⟩:
  l_node ← 0
  jrval ← 0
  {𝕤
    l_node ↩ p_node
    (TitleView__init_1 ⟨this, l_node⟩)
    "jR" ! 0 = jexc
    (TitleNotRequiredValidation__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TitleNotRequiredValidation__new_1 ← {𝕊 ⟨p_node⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TitleNotRequiredValidation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TitleNotRequiredValidation, jsize_TitleNotRequiredValidation⟩)
    (TitleNotRequiredValidation__init_1 ⟨this, p_node⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TitleNotRequiredValidation__init_b_1 ← {𝕊 ⟨this, p_hashMap⟩:
  l_hashMap ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ p_hashMap
    (TitleView__init_1 ⟨this, l_hashMap⟩)
    "jR" ! 0 = jexc
    (TitleNotRequiredValidation__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TitleNotRequiredValidation__new_b_1 ← {𝕊 ⟨p_hashMap⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TitleNotRequiredValidation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TitleNotRequiredValidation, jsize_TitleNotRequiredValidation⟩)
    (TitleNotRequiredValidation__init_b_1 ⟨this, p_hashMap⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TitleNotRequiredValidation__m_isValid_0 ← {𝕊 ⟨this⟩:
  l_valid ← 0
  l_stringBuffer ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            (Jm_putF_3__hSOS ⟨(TitleNotRequiredValidation__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(TitleNotRequiredValidation__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_IS_VALID ⟨(TitleNotRequiredValidation__uget_commonStrings ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          l_valid ↩ 1
          {𝕤
            l_valid ↩ 0
          }⍟(0 ≠ (Jnot ⟨(Jm_isValidNotRequired_3__hUII ⟨(StringValidationUtil__s_getInstance_0 ⟨⟩), (Jm_getTitle_0 ⟨this⟩), 0, (Jgetf_MAXLEN ⟨(TitleData__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)) @
          {𝕤
            l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_a648a70317aa806e"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hU ⟨l_stringBuffer, (Jm_getTitle_0 ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_1ea65a061fba19a8"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_appendboolean_1__hO__xBoolean ⟨l_stringBuffer, l_valid⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_putF_3__hSOS ⟨(TitleNotRequiredValidation__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jgetf_IS_VALID ⟨(TitleNotRequiredValidation__uget_commonStrings ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ l_valid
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
      {𝕤
        (Jm_put_4__hSOSU ⟨(TitleNotRequiredValidation__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_c123a8d84bcd477d"⟩)⟩), this, (Jgetf_IS_VALID ⟨(TitleNotRequiredValidation__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEWERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TitleNotRequiredValidation__m_validationInfo_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_d5aad7c3962b5cf5"⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ (Jm_toString_0 ⟨l_stringBuffer⟩)
          "jR" ! 0
          "jB" ! 0
            l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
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
        (Jm_put_4__hSOSU ⟨(TitleNotRequiredValidation__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_58b2ebb80fbccc5a"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_1b8ca7cb41b8f223"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEWERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jr_str ⟨(Jr_lit ⟨"jls_131cb1af1cee80be"⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TitleNotRequiredValidation__m_toValidationInfoDoc_0 ← {𝕊 ⟨this⟩:
  0
}
TitleNotRequiredValidation__m_toValidationInfoNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_document ↩ p_document
  0
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_a648a70317aa806e", ⟨84, 105, 116, 108, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_1ea65a061fba19a8", ⟨69, 110, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_c123a8d84bcd477d", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101, 32, 102, 111, 114, 109⟩⟩
Jr_deflit ⟨"jls_d5aad7c3962b5cf5", ⟨84, 105, 116, 108, 101, 32, 105, 115, 32, 110, 111, 116, 32, 118, 97, 108, 105, 100, 46⟩⟩
Jr_deflit ⟨"jls_58b2ebb80fbccc5a", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111⟩⟩
Jr_deflit ⟨"jls_1b8ca7cb41b8f223", ⟨118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41⟩⟩
Jr_deflit ⟨"jls_131cb1af1cee80be", ⟨69, 114, 114, 111, 114, 32, 86, 97, 108, 105, 100, 97, 116, 105, 110, 103, 32, 70, 111, 114, 109⟩⟩

