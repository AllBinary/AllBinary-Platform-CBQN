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
# * III
# * Created By: Travis Berthelot
# *  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.logic.visual.transform.template.customizer.includes.meta
# jclass MetaValidation extends Validation implements DomNodeInterface
# jfield MetaValidation logUtil label name httpEquiv content
metaValidation__sinit ← 0
MetaValidation__clinit ← {𝕊 ⟨⟩:
  (metaValidation__sinit ≠ 0) ◶ ⟨{𝕤
    metaValidation__sinit ↩ 1
    (Validation__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MetaValidation__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (MetaValidation__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MetaValidation__init_4 ← {𝕊 ⟨this, p_htmlMetaAttributeData, p_label, p_attributeValue, p_contentValue⟩:
  l_htmlMetaAttributeData ← 0
  l_label ← 0
  l_attributeValue ← 0
  l_contentValue ← 0
  jrval ← 0
  {𝕤
    l_htmlMetaAttributeData ↩ p_htmlMetaAttributeData
    l_label ↩ p_label
    l_attributeValue ↩ p_attributeValue
    l_contentValue ↩ p_contentValue
    (Validation__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MetaValidation__initFields ⟨this⟩)
    (MetaValidation__uset_label ⟨this, l_label⟩)
    (0 ≠ (Jm_equals_1__hU ⟨l_htmlMetaAttributeData, (Jgetf_HTTP_EQUIV ⟨(HtmlMetaAttributeDataFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) ◶ ⟨{𝕤
      {𝕤
        (MetaValidation__uset_name ⟨this, l_attributeValue⟩)
      }⍟(0 ≠ (Jm_equals_1__hU ⟨l_htmlMetaAttributeData, (Jgetf_NAME ⟨(HtmlMetaAttributeDataFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    }, {𝕤
      (MetaValidation__uset_httpEquiv ⟨this, l_attributeValue⟩)
    }⟩ @
    (MetaValidation__uset_content ⟨this, l_contentValue⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MetaValidation__new_4 ← {𝕊 ⟨p_htmlMetaAttributeData, p_label, p_attributeValue, p_contentValue⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MetaValidation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MetaValidation, jsize_MetaValidation⟩)
    (MetaValidation__init_4 ⟨this, p_htmlMetaAttributeData, p_label, p_attributeValue, p_contentValue⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MetaValidation__init_1 ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  jrval ← 0
  {𝕤
    l_document ↩ p_document
    (Validation__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MetaValidation__initFields ⟨this⟩)
    (Jthrow ⟨(Exception__new_1 ⟨(Jgetf_NOT_IMPLEMENTED ⟨(CommonStrings__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MetaValidation__new_1 ← {𝕊 ⟨p_document⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MetaValidation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MetaValidation, jsize_MetaValidation⟩)
    (MetaValidation__init_1 ⟨this, p_document⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MetaValidation__m_isValid_0 ← {𝕊 ⟨this⟩:
  l_valid ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          l_valid ↩ 1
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
        (Jm_put_4__hSOSU ⟨(MetaValidation__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_c123a8d84bcd477d"⟩)⟩), this, (Jgetf_IS_VALID ⟨(MetaValidation__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MetaValidation__m_validationInfo_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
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
        (Jm_put_4__hSOSU ⟨(MetaValidation__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_58b2ebb80fbccc5a"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_1b8ca7cb41b8f223"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jr_str ⟨(Jr_lit ⟨"jls_131cb1af1cee80be"⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MetaValidation__m_toValidationInfoDoc_0 ← {𝕊 ⟨this⟩:
  0
}
MetaValidation__m_toValidationInfoNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_document ↩ p_document
  0
}
MetaValidation__m_toHashMap_0 ← {𝕊 ⟨this⟩:
  l_hashMap ← 0
  l_htmlMetaAttributeDataFactory ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_htmlMetaAttributeDataFactory ↩ (HtmlMetaAttributeDataFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jm_toString_0 ⟨(Jgetf_LABEL ⟨(HtmlMetaData__s_getInstance_0 ⟨⟩)⟩)⟩), (MetaValidation__uget_label ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jm_toString_0 ⟨(Jgetf_NAME ⟨l_htmlMetaAttributeDataFactory⟩)⟩), (MetaValidation__uget_name ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jm_toString_0 ⟨(Jgetf_HTTP_EQUIV ⟨l_htmlMetaAttributeDataFactory⟩)⟩), (MetaValidation__uget_httpEquiv ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jm_toString_0 ⟨(Jgetf_CONTENT ⟨l_htmlMetaAttributeDataFactory⟩)⟩), (MetaValidation__uget_content ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_hashMap
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MetaValidation__m_toXmlNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_node ← 0
  jrval ← 0
  {𝕤
    l_document ↩ p_document
    l_node ↩ (ModDomHelper__s_createNameValueNodes_3__hOSO ⟨l_document, (Jm_toString_0 ⟨(Jgetf_NAME ⟨(HtmlMetaData__s_getInstance_0 ⟨⟩)⟩)⟩), (Jm_toHashMap_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_node
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_c123a8d84bcd477d", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101, 32, 102, 111, 114, 109⟩⟩
Jr_deflit ⟨"jls_58b2ebb80fbccc5a", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111⟩⟩
Jr_deflit ⟨"jls_1b8ca7cb41b8f223", ⟨118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41⟩⟩
Jr_deflit ⟨"jls_131cb1af1cee80be", ⟨69, 114, 114, 111, 114, 32, 86, 97, 108, 105, 100, 97, 116, 105, 110, 103, 32, 70, 111, 114, 109⟩⟩

