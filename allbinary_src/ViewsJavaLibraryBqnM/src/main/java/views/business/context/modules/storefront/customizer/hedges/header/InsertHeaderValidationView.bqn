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
# jpackage views.business.context.modules.storefront.customizer.hedges.header
# jclass InsertHeaderValidationView extends TopBarView implements ValidationComponentInterface
# jfield InsertHeaderValidationView logUtil LOGOPATH
insertHeaderValidationView__sinit ← 0
InsertHeaderValidationView__clinit ← {𝕊 ⟨⟩:
  (insertHeaderValidationView__sinit ≠ 0) ◶ ⟨{𝕤
    insertHeaderValidationView__sinit ↩ 1
    (TopBarView__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
InsertHeaderValidationView__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (InsertHeaderValidationView__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (InsertHeaderValidationView__uset_LOGOPATH ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_9157e31b0beb128d"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InsertHeaderValidationView__init_1 ← {𝕊 ⟨this, p_transformInfoInterface⟩:
  l_transformInfoInterface ← 0
  l_multipartRequestHashMap ← 0
  l_storeFrontInterface ← 0
  l_fullPath ← 0
  jrval ← 0
  {𝕤
    l_transformInfoInterface ↩ p_transformInfoInterface
    (TopBarView__init_1 ⟨this, l_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    (InsertHeaderValidationView__initFields ⟨this⟩)
    l_multipartRequestHashMap ↩ (Jm_toHashMap_0 ⟨(MultipartRequestParams__new_1 ⟨(Jm_getPageContext_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_storeFrontInterface ↩ (StoreFrontFactory__s_getInstance_1__hS ⟨(Jm_getStoreName_0 ⟨(Jm_getWeblisketSession_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_fullPath ↩ (Jr_concat ⟨(Jr_concat ⟨(URLGLOBALS__s_getWebappPath_0 ⟨⟩), (Jm_getCurrentHostNamePath_0 ⟨l_storeFrontInterface⟩)⟩), (InsertHeaderValidationView__uget_LOGOPATH ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_multipartRequestHashMap, (Jgetf_IMAGEPATH ⟨(LogoData__s_getInstance_0 ⟨⟩)⟩), l_fullPath⟩)
    "jR" ! 0 = jexc
    (InsertHeaderValidationView__uset_heading ⟨this, (HeadingValidation__new_1 ⟨l_multipartRequestHashMap⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InsertHeaderValidationView__new_1 ← {𝕊 ⟨p_transformInfoInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (InsertHeaderValidationView__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_InsertHeaderValidationView, jsize_InsertHeaderValidationView⟩)
    (InsertHeaderValidationView__init_1 ⟨this, p_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InsertHeaderValidationView__m_toXmlDoc_0 ← {𝕊 ⟨this⟩:
  0
}
InsertHeaderValidationView__m_isValid_0 ← {𝕊 ⟨this⟩:
  l_isValid ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            (Jm_putF_3__hSOS ⟨(InsertHeaderValidationView__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_236946c70b499133"⟩)⟩), this, (Jgetf_IS_VALID ⟨(InsertHeaderValidationView__uget_commonStrings ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          l_isValid ↩ (Jm_isValid_0 ⟨(InsertHeaderValidationView__uget_heading ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_insert_2 ⟨(CustomizerUtil__s_getInstance_0 ⟨⟩), (Jm_getTransformInfoInterface_0 ⟨this⟩), (Jr_strOf ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(l_isValid = 1) @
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
        (Jm_put_4__hSOSU ⟨(InsertHeaderValidationView__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_3d7dc30b9b4abc2a"⟩)⟩), this, (Jgetf_IS_VALID ⟨(InsertHeaderValidationView__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEWERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InsertHeaderValidationView__m_validationInfo_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_append_1__hU ⟨l_stringBuffer, (Jm_validationInfo_0 ⟨(InsertHeaderValidationView__uget_heading ⟨this⟩)⟩)⟩)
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
        (Jm_put_4__hSOSU ⟨(InsertHeaderValidationView__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_58b2ebb80fbccc5a"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_1b8ca7cb41b8f223"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEWERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jr_str ⟨(Jr_lit ⟨"jls_cecfced3ac391c3b"⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InsertHeaderValidationView__m_toValidationInfoDoc_0 ← {𝕊 ⟨this⟩:
  0
}
InsertHeaderValidationView__m_toValidationInfoNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_document ↩ p_document
  0
}
InsertHeaderValidationView__m_getTransformInfoInterface_0 ← {𝕊 ⟨this⟩:
  (TopBarView__m_getTransformInfoInterface_0 ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_9157e31b0beb128d", ⟨108, 111, 103, 111, 47⟩⟩
Jr_deflit ⟨"jls_236946c70b499133", ⟨116, 111, 112, 98, 97, 114, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110⟩⟩
Jr_deflit ⟨"jls_3d7dc30b9b4abc2a", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101⟩⟩
Jr_deflit ⟨"jls_58b2ebb80fbccc5a", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111⟩⟩
Jr_deflit ⟨"jls_1b8ca7cb41b8f223", ⟨118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41⟩⟩
Jr_deflit ⟨"jls_cecfced3ac391c3b", ⟨69, 114, 114, 111, 114, 32, 71, 101, 116, 116, 105, 110, 103, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 73, 110, 102, 111⟩⟩

