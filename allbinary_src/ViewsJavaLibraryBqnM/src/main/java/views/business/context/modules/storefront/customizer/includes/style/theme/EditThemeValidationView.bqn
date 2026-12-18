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
# jpackage views.business.context.modules.storefront.customizer.includes.style.theme
# jclass EditThemeValidationView extends ThemeCustomizerView implements ValidationComponentInterface
# jfield EditThemeValidationView logUtil
editThemeValidationView__sinit ← 0
EditThemeValidationView__clinit ← {𝕊 ⟨⟩:
  (editThemeValidationView__sinit ≠ 0) ◶ ⟨{𝕤
    editThemeValidationView__sinit ↩ 1
    (ThemeCustomizerView__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
EditThemeValidationView__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (EditThemeValidationView__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
EditThemeValidationView__init_1 ← {𝕊 ⟨this, p_transformInfoInterface⟩:
  l_transformInfoInterface ← 0
  jrval ← 0
  {𝕤
    l_transformInfoInterface ↩ p_transformInfoInterface
    (ThemeCustomizerView__init_1 ⟨this, l_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    (EditThemeValidationView__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
EditThemeValidationView__new_1 ← {𝕊 ⟨p_transformInfoInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (EditThemeValidationView__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_EditThemeValidationView, jsize_EditThemeValidationView⟩)
    (EditThemeValidationView__init_1 ⟨this, p_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
EditThemeValidationView__m_isValid_0 ← {𝕊 ⟨this⟩:
  l_isValid ← 0
  l_categoryFactoryInterface ← 0
  l_categoryLoaderInterface ← 0
  l_rootStoreThemeCategoryInterface ← 0
  l_storeThemeCategoryInterface ← 0
  l_domNodeInterface ← 0
  l_document ← 0
  l_documentString ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_isValid ↩ 1
    l_categoryFactoryInterface ↩ (StoreThemeCategoryFactory__new_1 ⟨(Jm_getTransformInfoInterface_0 ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_categoryLoaderInterface ↩ (CategoryLoaderFactory__s_getInstance_1__hO__xCategoryFactoryInterface ⟨l_categoryFactoryInterface⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_rootStoreThemeCategoryInterface ↩ (Jm_getRootInstance_0 ⟨l_categoryFactoryInterface⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_storeThemeCategoryInterface ↩ (Jm_getAll_1__hO__xCategoryInterface ⟨l_categoryLoaderInterface, l_rootStoreThemeCategoryInterface⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (EditThemeValidationView__uset_validationInterface ⟨this, (StoreThemeCategoryPathValidationView__new_1 ⟨l_storeThemeCategoryInterface⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_isValid ↩ (Jm_isValid_0 ⟨(EditThemeValidationView__uget_validationInterface ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_domNodeInterface ↩ (EditThemeValidationView__uget_validationInterface ⟨this⟩)
          l_document ↩ (DomDocumentHelper__s_create_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_appendChild_1__hU ⟨l_document, (Jm_toXmlNode_1__hO__xDocument ⟨l_domNodeInterface, l_document⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_documentString ↩ (XmlDocumentHelper__s_toString_1__hO__xDocument ⟨l_document⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_putF_3__hSOS ⟨(EditThemeValidationView__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_1d4ca62da7af9d1e"⟩)⟩), l_documentString⟩), this, (Jgetf_CONSTRUCTOR ⟨(EditThemeValidationView__uget_commonStrings ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEWERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          (Jm_setData_1__hS ⟨(Jm_getTransformInfoInterface_0 ⟨this⟩), l_documentString⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ l_isValid
          "jR" ! 0
          "jB" ! 0
            l_isValid ↩ 1
            l_categoryFactoryInterface ↩ (StoreThemeCategoryFactory__new_1 ⟨(Jm_getTransformInfoInterface_0 ⟨this⟩)⟩)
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
        (Jm_put_4__hSOSU ⟨(EditThemeValidationView__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_3d7dc30b9b4abc2a"⟩)⟩), this, (Jgetf_IS_VALID ⟨(EditThemeValidationView__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEWERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
EditThemeValidationView__m_validationInfo_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_append_1__hU ⟨l_stringBuffer, (Jm_validationInfo_0 ⟨(EditThemeValidationView__uget_validationInterface ⟨this⟩)⟩)⟩)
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
        (Jm_put_4__hSOSU ⟨(EditThemeValidationView__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_58b2ebb80fbccc5a"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_1b8ca7cb41b8f223"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEWERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jr_str ⟨(Jr_lit ⟨"jls_cecfced3ac391c3b"⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
EditThemeValidationView__m_toValidationInfoDoc_0 ← {𝕊 ⟨this⟩:
  0
}
EditThemeValidationView__m_toValidationInfoNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_document ↩ p_document
  0
}
EditThemeValidationView__m_getTransformInfoInterface_0 ← {𝕊 ⟨this⟩:
  (ThemeCustomizerView__m_getTransformInfoInterface_0 ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_1d4ca62da7af9d1e", ⟨83, 101, 116, 116, 105, 110, 103, 32, 68, 97, 116, 97, 58, 32⟩⟩
Jr_deflit ⟨"jls_3d7dc30b9b4abc2a", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101⟩⟩
Jr_deflit ⟨"jls_58b2ebb80fbccc5a", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111⟩⟩
Jr_deflit ⟨"jls_1b8ca7cb41b8f223", ⟨118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41⟩⟩
Jr_deflit ⟨"jls_cecfced3ac391c3b", ⟨69, 114, 114, 111, 114, 32, 71, 101, 116, 116, 105, 110, 103, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 73, 110, 102, 111⟩⟩

