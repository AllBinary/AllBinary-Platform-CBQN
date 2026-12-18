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
# jpackage org.allbinary.logic.visual.transform.template.customizer.hedges.heading
# jclass HeadingValidation extends Validation implements DomNodeInterface
# jfield HeadingValidation logUtil title logo
headingValidation__sinit ← 0
HeadingValidation__clinit ← {𝕊 ⟨⟩:
  (headingValidation__sinit ≠ 0) ◶ ⟨{𝕤
    headingValidation__sinit ↩ 1
    (Validation__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
HeadingValidation__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (HeadingValidation__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HeadingValidation__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Validation__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (HeadingValidation__initFields ⟨this⟩)
    (HeadingValidation__uset_title ⟨this, (TitleValidation__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (HeadingValidation__uset_logo ⟨this, (LogoValidation__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HeadingValidation__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (HeadingValidation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_HeadingValidation, jsize_HeadingValidation⟩)
    (HeadingValidation__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HeadingValidation__init_1 ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_headingNodeList ← 0
  l_titleNode ← 0
  l_logoNode ← 0
  jrval ← 0
  {𝕤
    l_document ↩ p_document
    (Validation__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (HeadingValidation__initFields ⟨this⟩)
    l_headingNodeList ↩ (Jm_getElementsByTagName_1__hS ⟨l_document, (HeadingData__sget_NAME ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_titleNode ↩ (DomSearchHelper__s_getNode_2__hSU ⟨(Jgetf_NAME ⟨(TitleData__s_getInstance_0 ⟨⟩)⟩), (Jm_getChildNodes_0 ⟨(Jm_item_1__hI ⟨l_headingNodeList, 0⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_logoNode ↩ (DomSearchHelper__s_getNode_2__hSU ⟨(Jgetf_NAME ⟨(LogoData__s_getInstance_0 ⟨⟩)⟩), (Jm_getChildNodes_0 ⟨(Jm_item_1__hI ⟨l_headingNodeList, 0⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (HeadingValidation__uset_title ⟨this, (TitleValidation__new_1 ⟨l_titleNode⟩)⟩)
    "jR" ! 0 = jexc
    (HeadingValidation__uset_logo ⟨this, (LogoValidation__new_1 ⟨l_logoNode⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HeadingValidation__new_1 ← {𝕊 ⟨p_document⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (HeadingValidation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_HeadingValidation, jsize_HeadingValidation⟩)
    (HeadingValidation__init_1 ⟨this, p_document⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HeadingValidation__init_b_1 ← {𝕊 ⟨this, p_hashMap⟩:
  l_hashMap ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ p_hashMap
    (Validation__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (HeadingValidation__initFields ⟨this⟩)
    (Jm_getFormData_1__hO__xHashMap ⟨this, l_hashMap⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HeadingValidation__new_b_1 ← {𝕊 ⟨p_hashMap⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (HeadingValidation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_HeadingValidation, jsize_HeadingValidation⟩)
    (HeadingValidation__init_b_1 ⟨this, p_hashMap⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HeadingValidation__m_getFormData_1__pO__xHashMap ← {𝕊 ⟨this, p_hashMap⟩:
  l_hashMap ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ p_hashMap
    (HeadingValidation__uset_title ⟨this, (TitleValidation__new_1 ⟨l_hashMap⟩)⟩)
    "jR" ! 0 = jexc
    (HeadingValidation__uset_logo ⟨this, (LogoValidation__new_1 ⟨l_hashMap⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HeadingValidation__m_isValid_0 ← {𝕊 ⟨this⟩:
  l_valid ← 0
  l_titleValid ← 0
  l_logoValid ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          l_valid ↩ 1
          l_titleValid ↩ 1
          l_logoValid ↩ 1
          {𝕤
            (Jm_putF_3__hSOS ⟨(HeadingValidation__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(HeadingValidation__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_IS_VALID ⟨(HeadingValidation__uget_commonStrings ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          {𝕤
            l_titleValid ↩ 0
          }⍟(0 ≠ (Jnot ⟨(Jm_booleanValue_0 ⟨(Jm_isValid_0 ⟨(HeadingValidation__uget_title ⟨this⟩)⟩)⟩)⟩)) @
          (0 ≠ (Jnot ⟨(Jm_booleanValue_0 ⟨(Jm_isValid_0 ⟨(HeadingValidation__uget_logo ⟨this⟩)⟩)⟩)⟩)) ◶ ⟨{𝕤
            (Jm_processLogoFile_0 ⟨(HeadingValidation__uget_logo ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }, {𝕤
            l_logoValid ↩ 0
          }⟩ @
          {𝕤
            l_valid ↩ 0
          }⍟((0 ≠ (Jnot ⟨(Jm_booleanValue_0 ⟨l_titleValid⟩)⟩)) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jnot ⟨(Jm_booleanValue_0 ⟨l_logoValid⟩)⟩))}⟩ @) @
          {𝕤
            (Jm_putF_3__hSOS ⟨(HeadingValidation__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_e88eb3ef4b60f21a"⟩)⟩), (Jr_strOf ⟨l_valid⟩)⟩), this, (Jgetf_IS_VALID ⟨(HeadingValidation__uget_commonStrings ⟨this⟩)⟩)⟩)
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
        (Jm_put_4__hSOSU ⟨(HeadingValidation__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_c123a8d84bcd477d"⟩)⟩), this, (Jgetf_IS_VALID ⟨(HeadingValidation__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HeadingValidation__m_validationInfo_0 ← {𝕊 ⟨this⟩:
  l_valid ← 0
  l_titleValid ← 0
  l_logoValid ← 0
  l_stringBuffer ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_valid ↩ 1
    l_titleValid ↩ 1
    l_logoValid ↩ 1
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            l_titleValid ↩ 0
          }⍟(0 ≠ (Jnot ⟨(Jm_booleanValue_0 ⟨(Jm_isValid_0 ⟨(HeadingValidation__uget_title ⟨this⟩)⟩)⟩)⟩)) @
          {𝕤
            l_logoValid ↩ 0
          }⍟(0 ≠ (Jnot ⟨(Jm_booleanValue_0 ⟨(Jm_isValid_0 ⟨(HeadingValidation__uget_logo ⟨this⟩)⟩)⟩)⟩)) @
          {𝕤
            l_valid ↩ 0
          }⍟((0 ≠ (Jnot ⟨(Jm_booleanValue_0 ⟨l_titleValid⟩)⟩)) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jnot ⟨(Jm_booleanValue_0 ⟨l_logoValid⟩)⟩))}⟩ @) @
          {𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_c086d8be8ea56235"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jnot ⟨(Jm_booleanValue_0 ⟨l_valid⟩)⟩)) @
          jrval ↩ (Jm_toString_0 ⟨l_stringBuffer⟩)
          "jR" ! 0
          "jB" ! 0
            l_valid ↩ 1
            l_titleValid ↩ 1
            l_logoValid ↩ 1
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
        (Jm_put_4__hSOSU ⟨(HeadingValidation__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_58b2ebb80fbccc5a"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_1b8ca7cb41b8f223"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jr_str ⟨(Jr_lit ⟨"jls_131cb1af1cee80be"⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HeadingValidation__m_toValidationInfoDoc_0 ← {𝕊 ⟨this⟩:
  0
}
HeadingValidation__m_toValidationInfoNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_document ↩ p_document
  0
}
HeadingValidation__m_toXmlNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_node ← 0
  jrval ← 0
  {𝕤
    l_document ↩ p_document
    l_node ↩ (Jm_createElement_1__hS ⟨l_document, (HeadingData__sget_NAME ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendChild_1__hU ⟨l_node, (Jm_toXmlNode_1__hO__xDocument ⟨(HeadingValidation__uget_logo ⟨this⟩), l_document⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendChild_1__hU ⟨l_node, (Jm_toXmlNode_1__hO__xDocument ⟨(HeadingValidation__uget_title ⟨this⟩), l_document⟩)⟩)
    "jR" ! 0 = jexc
    l_node
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_e88eb3ef4b60f21a", ⟨72, 101, 97, 100, 105, 110, 103, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 58, 32⟩⟩
Jr_deflit ⟨"jls_c123a8d84bcd477d", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101, 32, 102, 111, 114, 109⟩⟩
Jr_deflit ⟨"jls_c086d8be8ea56235", ⟨73, 110, 99, 108, 117, 100, 101, 32, 97, 32, 116, 105, 116, 108, 101, 32, 97, 110, 100, 47, 111, 114, 32, 108, 111, 103, 111, 32, 102, 111, 114, 32, 116, 104, 101, 32, 104, 101, 97, 100, 101, 114, 46⟩⟩
Jr_deflit ⟨"jls_58b2ebb80fbccc5a", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111⟩⟩
Jr_deflit ⟨"jls_1b8ca7cb41b8f223", ⟨118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41⟩⟩
Jr_deflit ⟨"jls_131cb1af1cee80be", ⟨69, 114, 114, 111, 114, 32, 86, 97, 108, 105, 100, 97, 116, 105, 110, 103, 32, 70, 111, 114, 109⟩⟩

