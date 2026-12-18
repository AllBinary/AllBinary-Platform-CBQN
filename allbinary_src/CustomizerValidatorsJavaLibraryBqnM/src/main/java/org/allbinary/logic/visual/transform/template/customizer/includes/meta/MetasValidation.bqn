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
# * II
# * Created By: Travis Berthelot
# *  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.logic.visual.transform.template.customizer.includes.meta
# jclass MetasValidation extends Validation implements DomNodeInterface
# jfield MetasValidation logUtil storeFrontInterface metaValidationVector
metasValidation__sinit ← 0
MetasValidation__clinit ← {𝕊 ⟨⟩:
  (metasValidation__sinit ≠ 0) ◶ ⟨{𝕤
    metasValidation__sinit ↩ 1
    (Validation__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MetasValidation__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (MetasValidation__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MetasValidation__init_1 ← {𝕊 ⟨this, p_storeName⟩:
  l_storeName ← 0
  l_contentValue ← 0
  l_keywordsMetaValidation ← 0
  l_abstractMetaValidation ← 0
  l_descriptionMetaValidation ← 0
  jrval ← 0
  {𝕤
    l_storeName ↩ p_storeName
    (Validation__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MetasValidation__initFields ⟨this⟩)
    (MetasValidation__uset_storeFrontInterface ⟨this, (StoreFrontFactory__s_getInstance_1__hS ⟨l_storeName⟩)⟩)
    "jR" ! 0 = jexc
    (MetasValidation__uset_metaValidationVector ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_contentValue ↩ (Jr_concat ⟨(Jm_getName_0 ⟨(MetasValidation__uget_storeFrontInterface ⟨this⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_ee299464faa6b94f"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_keywordsMetaValidation ↩ (MetaValidation__new_4 ⟨(Jgetf_NAME ⟨(HtmlMetaAttributeDataFactory__s_getInstance_0 ⟨⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_5bc9b4f1e7f24a81"⟩)⟩), (Jgetf_KEYWORDS ⟨(HtmlMetaAttributeValuesData__s_getInstance_0 ⟨⟩)⟩), l_contentValue⟩)
    "jR" ! 0 = jexc
    l_abstractMetaValidation ↩ (MetaValidation__new_4 ⟨(Jgetf_NAME ⟨(HtmlMetaAttributeDataFactory__s_getInstance_0 ⟨⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_b92427463550aab0"⟩)⟩), (Jgetf_ABSTRACT ⟨(HtmlMetaAttributeValuesData__s_getInstance_0 ⟨⟩)⟩), l_contentValue⟩)
    "jR" ! 0 = jexc
    l_descriptionMetaValidation ↩ (MetaValidation__new_4 ⟨(Jgetf_NAME ⟨(HtmlMetaAttributeDataFactory__s_getInstance_0 ⟨⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_de7d9bcd8c083d06"⟩)⟩), (Jgetf_DESCRIPTION ⟨(HtmlMetaAttributeValuesData__s_getInstance_0 ⟨⟩)⟩), l_contentValue⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO__xMetaValidation ⟨(MetasValidation__uget_metaValidationVector ⟨this⟩), l_keywordsMetaValidation⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO__xMetaValidation ⟨(MetasValidation__uget_metaValidationVector ⟨this⟩), l_abstractMetaValidation⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO__xMetaValidation ⟨(MetasValidation__uget_metaValidationVector ⟨this⟩), l_descriptionMetaValidation⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MetasValidation__new_1 ← {𝕊 ⟨p_storeName⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MetasValidation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MetasValidation, jsize_MetasValidation⟩)
    (MetasValidation__init_1 ⟨this, p_storeName⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MetasValidation__init_b_1 ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  jrval ← 0
  {𝕤
    l_document ↩ p_document
    (Validation__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MetasValidation__initFields ⟨this⟩)
    (Jthrow ⟨(Exception__new_1 ⟨(Jgetf_NOT_IMPLEMENTED ⟨(CommonStrings__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MetasValidation__new_b_1 ← {𝕊 ⟨p_document⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MetasValidation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MetasValidation, jsize_MetasValidation⟩)
    (MetasValidation__init_b_1 ⟨this, p_document⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MetasValidation__m_isValid_0 ← {𝕊 ⟨this⟩:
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
        (Jm_put_4__hSOSU ⟨(MetasValidation__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_c123a8d84bcd477d"⟩)⟩), this, (Jgetf_IS_VALID ⟨(MetasValidation__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MetasValidation__m_validationInfo_0 ← {𝕊 ⟨this⟩:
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
        (Jm_put_4__hSOSU ⟨(MetasValidation__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_58b2ebb80fbccc5a"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_1b8ca7cb41b8f223"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jr_str ⟨(Jr_lit ⟨"jls_131cb1af1cee80be"⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MetasValidation__m_toValidationInfoDoc_0 ← {𝕊 ⟨this⟩:
  0
}
MetasValidation__m_toValidationInfoNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_document ↩ p_document
  0
}
MetasValidation__m_toXmlNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_node ← 0
  l_metaArray ← 0
  l_size ← 0
  l_i ← 0
  jfirst_N74583 ← 0
  l_metaValidation ← 0
  jrval ← 0
  {𝕤
    l_document ↩ p_document
    l_node ↩ (Jm_createElement_1__hS ⟨l_document, (Jgetf_NAME ⟨(HtmlMetasData__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_metaArray ↩ (Jm_toArrayType_1__hA__xMetaValidationA ⟨(MetasValidation__uget_metaValidationVector ⟨this⟩), (Jr_newArray ⟨(Jm_size_0 ⟨(MetasValidation__uget_metaValidationVector ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jr_alen ⟨l_metaArray⟩)
    l_i ↩ 0
    jfirst_N74583 ↩ 1
    {𝕤
      l_i ↩ (Ji ⟨(l_i + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N74583)) @
    jfirst_N74583 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_i < l_size))) ◶ ⟨0, {𝕤
          l_metaValidation ↩ (Jr_aget ⟨l_metaArray, l_i⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_appendChild_1__hU ⟨l_node, (Jm_toXmlNode_1__hO__xDocument ⟨l_metaValidation, l_document⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_i ↩ (Ji ⟨(l_i + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N74583)) @
            jfirst_N74583 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_node
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_ee299464faa6b94f", ⟨32, 69, 45, 67, 111, 109, 109, 101, 114, 99, 101, 32, 83, 105, 116, 101⟩⟩
Jr_deflit ⟨"jls_5bc9b4f1e7f24a81", ⟨75, 101, 121, 119, 111, 114, 100, 115⟩⟩
Jr_deflit ⟨"jls_b92427463550aab0", ⟨65, 98, 115, 116, 114, 97, 99, 116⟩⟩
Jr_deflit ⟨"jls_de7d9bcd8c083d06", ⟨68, 101, 115, 99, 114, 105, 112, 116, 105, 111, 110⟩⟩
Jr_deflit ⟨"jls_c123a8d84bcd477d", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101, 32, 102, 111, 114, 109⟩⟩
Jr_deflit ⟨"jls_58b2ebb80fbccc5a", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111⟩⟩
Jr_deflit ⟨"jls_1b8ca7cb41b8f223", ⟨118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41⟩⟩
Jr_deflit ⟨"jls_131cb1af1cee80be", ⟨69, 114, 114, 111, 114, 32, 86, 97, 108, 105, 100, 97, 116, 105, 110, 103, 32, 70, 111, 114, 109⟩⟩

