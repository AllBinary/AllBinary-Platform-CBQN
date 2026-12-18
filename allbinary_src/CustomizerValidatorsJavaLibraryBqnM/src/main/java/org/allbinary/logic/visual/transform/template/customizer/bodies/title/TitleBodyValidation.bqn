#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2011 AllBinary
# * 
# * By agreeing to this license you and any business entity you represent are
# * legally bound to the AllBinary Open License Version 1 leIIgal agreement.
# * 
# * You may obtain the AllBinary Open License Version 1 legal agreement from
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
# * 
# * Created By: Travis Berthelot
# *  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.logic.visual.transform.template.customizer.bodies.title
# jclass TitleBodyValidation extends Validation implements DomNodeInterface
# jfield TitleBodyValidation logUtil body titleValidation
titleBodyValidation__sinit ← 0
TitleBodyValidation__clinit ← {𝕊 ⟨⟩:
  (titleBodyValidation__sinit ≠ 0) ◶ ⟨{𝕤
    titleBodyValidation__sinit ↩ 1
    (Validation__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TitleBodyValidation__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TitleBodyValidation__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TitleBodyValidation__init_0 ← {𝕊 ⟨this⟩:
  l_stringUtil ← 0
  jrval ← 0
  {𝕤
    (Validation__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TitleBodyValidation__initFields ⟨this⟩)
    {𝕤
      (Jm_putF_3__hSOS ⟨(TitleBodyValidation__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(TitleBodyValidation__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(TitleBodyValidation__uget_commonStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    l_stringUtil ↩ (StringUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (TitleBodyValidation__uset_body ⟨this, (Jgetf_EMPTY_STRING ⟨l_stringUtil⟩)⟩)
    (TitleBodyValidation__uset_titleValidation ⟨this, (TitleNotRequiredValidation__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TitleBodyValidation__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TitleBodyValidation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TitleBodyValidation, jsize_TitleBodyValidation⟩)
    (TitleBodyValidation__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TitleBodyValidation__init_1 ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_nodeList ← 0
  l_index ← 0
  jfirst_N71918 ← 0
  l_aBodyNode ← 0
  l_aBodyValueNode ← 0
  l_titleNode ← 0
  jrval ← 0
  {𝕤
    l_document ↩ p_document
    (Validation__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TitleBodyValidation__initFields ⟨this⟩)
    {𝕤
      (Jm_putF_3__hSOS ⟨(TitleBodyValidation__uget_logUtil ⟨this⟩), (Jgetf_CONSTRUCTOR ⟨(TitleBodyValidation__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_8660601f177644e1"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    l_nodeList ↩ (Jm_getElementsByTagName_1__hS ⟨l_document, (Jgetf_NAME ⟨(BodyData__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N71918 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N71918)) @
    jfirst_N71918 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_index, (Jm_getLength_0 ⟨l_nodeList⟩)⟩))) ◶ ⟨0, {𝕤
          l_aBodyNode ↩ (Jm_item_1__hI ⟨l_nodeList, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_aBodyValueNode ↩ (DomSearchHelper__s_getNode_2__hSU ⟨(DomData__sget_VALUE ⟨⟩), (Jm_getChildNodes_0 ⟨l_aBodyNode⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (TitleBodyValidation__uset_body ⟨this, (DomNodeHelper__s_getTextNodeValue_1__hO__xNode ⟨l_aBodyValueNode⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_titleNode ↩ (DomSearchHelper__s_getNode_2__hSU ⟨(Jgetf_NAME ⟨(TitleData__s_getInstance_0 ⟨⟩)⟩), (Jm_getChildNodes_0 ⟨l_aBodyNode⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (TitleBodyValidation__uset_titleValidation ⟨this, (TitleNotRequiredValidation__new_1 ⟨l_titleNode⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            {𝕤
              (Jm_putF_3__hSOS ⟨(TitleBodyValidation__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_39d7a0bd5d467ed6"⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(TitleBodyValidation__uget_commonStrings ⟨this⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          }⍟(l_index > 1) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N71918)) @
            jfirst_N71918 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TitleBodyValidation__new_1 ← {𝕊 ⟨p_document⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TitleBodyValidation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TitleBodyValidation, jsize_TitleBodyValidation⟩)
    (TitleBodyValidation__init_1 ⟨this, p_document⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TitleBodyValidation__init_b_1 ← {𝕊 ⟨this, p_hashMap⟩:
  l_hashMap ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ p_hashMap
    (Validation__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TitleBodyValidation__initFields ⟨this⟩)
    {𝕤
      (Jm_putF_3__hSOS ⟨(TitleBodyValidation__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(TitleBodyValidation__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_3a5395043b9583c8"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    (Jm_getFormData_1__hO__xHashMap ⟨this, l_hashMap⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TitleBodyValidation__new_b_1 ← {𝕊 ⟨p_hashMap⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TitleBodyValidation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TitleBodyValidation, jsize_TitleBodyValidation⟩)
    (TitleBodyValidation__init_b_1 ⟨this, p_hashMap⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TitleBodyValidation__m_getFormData_1__pO__xHashMap ← {𝕊 ⟨this, p_hashMap⟩:
  l_hashMap ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ p_hashMap
    (TitleBodyValidation__uset_body ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jgetf_NAME ⟨(BodyData__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TitleBodyValidation__uset_titleValidation ⟨this, (TitleNotRequiredValidation__new_1 ⟨l_hashMap⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TitleBodyValidation__m_isValid_0 ← {𝕊 ⟨this⟩:
  l_isValid ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          l_isValid ↩ 1
          {𝕤
            (Jm_putF_3__hSOS ⟨(TitleBodyValidation__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_5513551a989d95fc"⟩)⟩), this, (Jgetf_IS_VALID ⟨(TitleBodyValidation__uget_commonStrings ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          {𝕤
            l_isValid ↩ 0
          }⍟(0 ≠ (Jnot ⟨(Jm_isValidNotRequired_3__hSII ⟨(StringValidationUtil__s_getInstance_0 ⟨⟩), (TitleBodyValidation__uget_body ⟨this⟩), (Jgetf_MIN ⟨(BodyData__s_getInstance_0 ⟨⟩)⟩), (AbSqlData__sget_MAXBLOB ⟨⟩)⟩)⟩)) @
          {𝕤
            l_isValid ↩ 0
          }⍟(0 ≠ (Jnot ⟨(Jm_booleanValue_0 ⟨(Jm_isValid_0 ⟨(TitleBodyValidation__uget_titleValidation ⟨this⟩)⟩)⟩)⟩)) @
          {𝕤
            (Jm_putF_3__hSOS ⟨(TitleBodyValidation__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_043c4b17e3240bff"⟩)⟩), (Jr_strOf ⟨l_isValid⟩)⟩), this, (Jgetf_IS_VALID ⟨(TitleBodyValidation__uget_commonStrings ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ l_isValid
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
        (Jm_put_4__hSOSU ⟨(TitleBodyValidation__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_c123a8d84bcd477d"⟩)⟩), this, (Jgetf_IS_VALID ⟨(TitleBodyValidation__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TitleBodyValidation__m_validationInfo_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_9cf24dfb0ca62f5a"⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_appendint_1__hI ⟨l_stringBuffer, (Jgetf_MIN ⟨(BodyData__s_getInstance_0 ⟨⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_3ec86d8f61ed679d"⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_appendint_1__hI ⟨l_stringBuffer, (AbSqlData__sget_MAXBLOB ⟨⟩)⟩)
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
        (Jm_put_4__hSOSU ⟨(TitleBodyValidation__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_58b2ebb80fbccc5a"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_1b8ca7cb41b8f223"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEWERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jr_str ⟨(Jr_lit ⟨"jls_131cb1af1cee80be"⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TitleBodyValidation__m_toValidationInfoDoc_0 ← {𝕊 ⟨this⟩:
  0
}
TitleBodyValidation__m_toValidationInfoNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_document ↩ p_document
  0
}
TitleBodyValidation__m_toXmlNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_node ← 0
  jrval ← 0
  {𝕤
    l_document ↩ p_document
    {𝕤
      (Jm_putF_3__hSOS ⟨(TitleBodyValidation__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_4b15cc5c73a88474"⟩)⟩), (TitleBodyValidation__uget_body ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_030501350e24ae1b"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    l_node ↩ (ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String ⟨l_document, (Jgetf_NAME ⟨(BodyData__s_getInstance_0 ⟨⟩)⟩), (TitleBodyValidation__uget_body ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendChild_1__hU ⟨l_node, (Jm_toXmlNode_1__hO__xDocument ⟨(TitleBodyValidation__uget_titleValidation ⟨this⟩), l_document⟩)⟩)
    "jR" ! 0 = jexc
    l_node
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_8660601f177644e1", ⟨67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114, 40, 100, 111, 99, 117, 109, 101, 110, 116, 41⟩⟩
Jr_deflit ⟨"jls_39d7a0bd5d467ed6", ⟨84, 111, 32, 77, 97, 110, 121, 32, 66, 111, 100, 121, 32, 78, 111, 100, 101, 115⟩⟩
Jr_deflit ⟨"jls_3a5395043b9583c8", ⟨67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114, 40, 104, 97, 115, 104, 109, 97, 112, 41⟩⟩
Jr_deflit ⟨"jls_5513551a989d95fc", ⟨84, 105, 116, 108, 101, 66, 111, 100, 121, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110⟩⟩
Jr_deflit ⟨"jls_043c4b17e3240bff", ⟨84, 105, 116, 108, 101, 66, 111, 100, 121, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 58, 32⟩⟩
Jr_deflit ⟨"jls_c123a8d84bcd477d", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101, 32, 102, 111, 114, 109⟩⟩
Jr_deflit ⟨"jls_9cf24dfb0ca62f5a", ⟨69, 114, 114, 111, 114, 58, 32, 68, 97, 116, 97, 32, 115, 117, 98, 109, 105, 116, 116, 101, 100, 32, 105, 115, 32, 60, 32⟩⟩
Jr_deflit ⟨"jls_3ec86d8f61ed679d", ⟨32, 111, 114, 32, 62, 32⟩⟩
Jr_deflit ⟨"jls_58b2ebb80fbccc5a", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111⟩⟩
Jr_deflit ⟨"jls_1b8ca7cb41b8f223", ⟨118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41⟩⟩
Jr_deflit ⟨"jls_131cb1af1cee80be", ⟨69, 114, 114, 111, 114, 32, 86, 97, 108, 105, 100, 97, 116, 105, 110, 103, 32, 70, 111, 114, 109⟩⟩
Jr_deflit ⟨"jls_4b15cc5c73a88474", ⟨84, 105, 116, 108, 101, 32, 66, 111, 100, 121, 58, 32⟩⟩
Jr_deflit ⟨"jls_030501350e24ae1b", ⟨116, 111, 88, 109, 108, 78, 111, 100, 101, 40, 100, 111, 99, 117, 109, 101, 110, 116, 41⟩⟩

