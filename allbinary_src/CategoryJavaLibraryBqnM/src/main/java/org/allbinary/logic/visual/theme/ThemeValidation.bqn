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
# jpackage org.allbinary.logic.visual.theme
# jclass ThemeValidation extends Object implements ThemeInterface ValidationInterface DomNodeInterface CompositeTransformInfoInterface
# jfield ThemeValidation logUtil commonStrings transformInfoInterface styleValidationInterface themeName themePreviewImageName webAppAbPath categoryAbPath fileAbPath
themeValidation__sinit ← 0
ThemeValidation__clinit ← {𝕊 ⟨⟩:
  (themeValidation__sinit ≠ 0) ◶ ⟨{𝕤
    themeValidation__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ThemeValidation__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ThemeValidation__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ThemeValidation__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ThemeValidation__init_3 ← {𝕊 ⟨this, p_transformInfoInterface, p_cssStyleValidation, p_categoryThemePath⟩:
  l_transformInfoInterface ← 0
  l_cssStyleValidation ← 0
  l_categoryThemePath ← 0
  l_pathData ← 0
  l_pathUtil ← 0
  jrval ← 0
  {𝕤
    l_transformInfoInterface ↩ p_transformInfoInterface
    l_cssStyleValidation ↩ p_cssStyleValidation
    l_categoryThemePath ↩ p_categoryThemePath
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ThemeValidation__initFields ⟨this⟩)
    (ThemeValidation__uset_transformInfoInterface ⟨this, l_transformInfoInterface⟩)
    l_pathData ↩ (AbPathData__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_pathUtil ↩ (PathUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (ThemeValidation__uset_categoryAbPath ⟨this, (Jm_removeNameFromPath_1__hS ⟨l_pathUtil, l_categoryThemePath⟩)⟩)
    "jR" ! 0 = jexc
    (ThemeValidation__uset_themeName ⟨this, (Jm_getNameFromPath_1__hS ⟨l_pathData, l_categoryThemePath⟩)⟩)
    "jR" ! 0 = jexc
    (ThemeValidation__uset_styleValidationInterface ⟨this, l_cssStyleValidation⟩)
    (Jm_init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ThemeValidation__new_3 ← {𝕊 ⟨p_transformInfoInterface, p_cssStyleValidation, p_categoryThemePath⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ThemeValidation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ThemeValidation, jsize_ThemeValidation⟩)
    (ThemeValidation__init_3 ⟨this, p_transformInfoInterface, p_cssStyleValidation, p_categoryThemePath⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ThemeValidation__init_2 ← {𝕊 ⟨this, p_transformInfoInterface, p_hashMap⟩:
  l_transformInfoInterface ← 0
  l_hashMap ← 0
  l_categoryThemeAbPath ← 0
  l_pathData ← 0
  l_pathUtil ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_transformInfoInterface ↩ p_transformInfoInterface
    l_hashMap ↩ p_hashMap
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ThemeValidation__initFields ⟨this⟩)
    (ThemeValidation__uset_transformInfoInterface ⟨this, l_transformInfoInterface⟩)
    l_categoryThemeAbPath ↩ (AbPath__new_2 ⟨(Jm_get_1__hS ⟨l_hashMap, (Jgetf_PATH ⟨(ThemeData__s_getInstance_0 ⟨⟩)⟩)⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_pathData ↩ (AbPathData__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_pathUtil ↩ (PathUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (ThemeValidation__uset_categoryAbPath ⟨this, (Jm_removeNameFromPath_1__hS ⟨l_pathUtil, (Jm_toString_0 ⟨l_categoryThemeAbPath⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ThemeValidation__uset_themeName ⟨this, (Jm_getNameFromPath_1__hS ⟨l_pathData, (Jm_toString_0 ⟨l_categoryThemeAbPath⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_b01d89c8e9adb2e0"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨l_categoryThemeAbPath⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_22beb8c8e889230f"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨(ThemeValidation__uget_categoryAbPath ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_ceb347077401d897"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (ThemeValidation__uget_themeName ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_putF_3__hSOS ⟨(ThemeValidation__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_fc60325e4e7868d4"⟩)⟩), this, (Jm_toString_0 ⟨l_stringBuffer⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    (Jm_init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ThemeValidation__new_2 ← {𝕊 ⟨p_transformInfoInterface, p_hashMap⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ThemeValidation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ThemeValidation, jsize_ThemeValidation⟩)
    (ThemeValidation__init_2 ⟨this, p_transformInfoInterface, p_hashMap⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ThemeValidation__init_b_2 ← {𝕊 ⟨this, p_storeThemeCategoryInterface, p_node⟩:
  l_storeThemeCategoryInterface ← 0
  l_node ← 0
  l_themeNameNode ← 0
  l_valueNode ← 0
  l_previewImageNameNode ← 0
  l_previewImageNameValueNode ← 0
  jrval ← 0
  {𝕤
    l_storeThemeCategoryInterface ↩ p_storeThemeCategoryInterface
    l_node ↩ p_node
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ThemeValidation__initFields ⟨this⟩)
    (ThemeValidation__uset_transformInfoInterface ⟨this, (Jm_getTransformInfoInterface_0 ⟨l_storeThemeCategoryInterface⟩)⟩)
    "jR" ! 0 = jexc
    (ThemeValidation__uset_categoryAbPath ⟨this, (Jm_getPath_0 ⟨l_storeThemeCategoryInterface⟩)⟩)
    "jR" ! 0 = jexc
    l_themeNameNode ↩ (DomSearchHelper__s_getNode_2__hSU ⟨(Jgetf_NAME ⟨(ThemeData__s_getInstance_0 ⟨⟩)⟩), (Jm_getChildNodes_0 ⟨l_node⟩)⟩)
    "jR" ! 0 = jexc
    l_valueNode ↩ (DomSearchHelper__s_getNode_2__hSU ⟨(DomData__sget_VALUE ⟨⟩), (Jm_getChildNodes_0 ⟨l_themeNameNode⟩)⟩)
    "jR" ! 0 = jexc
    (ThemeValidation__uset_themeName ⟨this, (DomNodeHelper__s_getTextNodeValue_1__hO__xNode ⟨l_valueNode⟩)⟩)
    "jR" ! 0 = jexc
    l_previewImageNameNode ↩ (DomSearchHelper__s_getNode_2__hSU ⟨(Jgetf_PREVIEW_IMAGE_NAME ⟨(ThemeData__s_getInstance_0 ⟨⟩)⟩), (Jm_getChildNodes_0 ⟨l_node⟩)⟩)
    "jR" ! 0 = jexc
    l_previewImageNameValueNode ↩ (DomSearchHelper__s_getNode_2__hSU ⟨(DomData__sget_VALUE ⟨⟩), (Jm_getChildNodes_0 ⟨l_previewImageNameNode⟩)⟩)
    "jR" ! 0 = jexc
    (ThemeValidation__uset_themePreviewImageName ⟨this, (DomNodeHelper__s_getTextNodeValue_1__hO__xNode ⟨l_previewImageNameValueNode⟩)⟩)
    "jR" ! 0 = jexc
    (ThemeValidation__uset_webAppAbPath ⟨this, (Jm_getWebAppPath_0 ⟨l_storeThemeCategoryInterface⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_init_1__hO__xStoreThemeCategoryInterface ⟨this, l_storeThemeCategoryInterface⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ThemeValidation__new_b_2 ← {𝕊 ⟨p_storeThemeCategoryInterface, p_node⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ThemeValidation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ThemeValidation, jsize_ThemeValidation⟩)
    (ThemeValidation__init_b_2 ⟨this, p_storeThemeCategoryInterface, p_node⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ThemeValidation__m_init_0 ← {𝕊 ⟨this⟩:
  l_categoryFactoryInterface ← 0
  l_categoryLoaderInterface ← 0
  l_rootStoreThemeCategoryInterface ← 0
  jrval ← 0
  {𝕤
    l_categoryFactoryInterface ↩ (StoreThemeCategoryFactory__new_1 ⟨(Jm_getTransformInfoInterface_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_categoryLoaderInterface ↩ (CategoryLoaderFactory__s_getInstance_1__hO__xCategoryFactoryInterface ⟨l_categoryFactoryInterface⟩)
    "jR" ! 0 = jexc
    l_rootStoreThemeCategoryInterface ↩ (Jm_getRootInstance_0 ⟨l_categoryFactoryInterface⟩)
    "jR" ! 0 = jexc
    (Jm_init_1__hO__xStoreThemeCategoryInterface ⟨this, l_rootStoreThemeCategoryInterface⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ThemeValidation__m_init_1__pO__xStoreThemeCategoryInterface ← {𝕊 ⟨this, p_storeThemeCategoryInterface⟩:
  l_storeThemeCategoryInterface ← 0
  jrval ← 0
  {𝕤
    l_storeThemeCategoryInterface ↩ p_storeThemeCategoryInterface
    (ThemeValidation__uset_fileAbPath ⟨this, (AbPath__new_2 ⟨(Jr_concat ⟨(Jm_toString_0 ⟨(Jm_getRootFilePath_0 ⟨l_storeThemeCategoryInterface⟩)⟩), (Jm_toString_0 ⟨(ThemeValidation__uget_categoryAbPath ⟨this⟩)⟩)⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ThemeValidation__uset_webAppAbPath ⟨this, (Jm_getWebAppPath_0 ⟨l_storeThemeCategoryInterface⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ThemeValidation__m_getTransformInfoInterface_0 ← {𝕊 ⟨this⟩:
  (ThemeValidation__uget_transformInfoInterface ⟨this⟩)
}
ThemeValidation__m_getName_0 ← {𝕊 ⟨this⟩:
  (ThemeValidation__uget_themeName ⟨this⟩)
}
ThemeValidation__m_getPreviewImageName_0 ← {𝕊 ⟨this⟩:
  (ThemeValidation__uget_themePreviewImageName ⟨this⟩)
}
ThemeValidation__m_getPreviewImagePath_0 ← {𝕊 ⟨this⟩:
  (Jr_concat ⟨(Jm_toString_0 ⟨(ThemeValidation__uget_webAppAbPath ⟨this⟩)⟩), (Jm_toString_0 ⟨(ThemeValidation__uget_categoryAbPath ⟨this⟩)⟩)⟩)
}
ThemeValidation__m_getPath_0 ← {𝕊 ⟨this⟩:
  (Jm_toString_0 ⟨(ThemeValidation__uget_categoryAbPath ⟨this⟩)⟩)
}
ThemeValidation__m_getCssStyleValidation_0 ← {𝕊 ⟨this⟩:
  l_cssStyleFileAbPath ← 0
  l_cryptFileReader ← 0
  l_document ← 0
  jrval ← 0
  {𝕤
    {𝕤
      l_cssStyleFileAbPath ↩ (AbPath__new_2 ⟨(Jm_toString_0 ⟨(ThemeValidation__uget_fileAbPath ⟨this⟩)⟩), (Jr_concat ⟨(Jr_concat ⟨(ThemeValidation__uget_themeName ⟨this⟩), (Jgetf_EXTENSION_SEP ⟨(AbPathData__s_getInstance_0 ⟨⟩)⟩)⟩), (Jgetf_UNCRYPTED_EXTENSION ⟨(CategoryData__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
      l_cryptFileReader ↩ (CryptFileReader__new_2 ⟨(Jgetf_UNCRYPTED_EXTENSION ⟨(CategoryData__s_getInstance_0 ⟨⟩)⟩), (Jgetf_ENCRYPTED_EXTENSION ⟨(CategoryData__s_getInstance_0 ⟨⟩)⟩)⟩)
      "jR" ! 0 = jexc
      l_document ↩ (DomDocumentHelper__s_create_1__hU ⟨(Jm_get_1__hO__xAbPath ⟨l_cryptFileReader, l_cssStyleFileAbPath⟩)⟩)
      "jR" ! 0 = jexc
      (ThemeValidation__uset_styleValidationInterface ⟨this, (CssStyleValidation__new_1 ⟨l_document⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((ThemeValidation__uget_styleValidationInterface ⟨this⟩) = 0) @
    (ThemeValidation__uget_styleValidationInterface ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ThemeValidation__m_isValid_0 ← {𝕊 ⟨this⟩:
  l_isValid ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          l_isValid ↩ 1
          {𝕤
            (Jm_putF_3__hSOS ⟨(ThemeValidation__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(ThemeValidation__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_IS_VALID ⟨(ThemeValidation__uget_commonStrings ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          {𝕤
            l_isValid ↩ 0
          }⍟(0 ≠ (Jnot ⟨(Jm_isValidRequired_3__hSII ⟨(StringValidationUtil__s_getInstance_0 ⟨⟩), (Jm_toString_0 ⟨(ThemeValidation__uget_categoryAbPath ⟨this⟩)⟩), (AbSqlData__sget_MINSTRING ⟨⟩), (AbSqlData__sget_MAXSTRING ⟨⟩)⟩)⟩)) @
          {𝕤
            l_isValid ↩ 0
          }⍟(0 ≠ (Jnot ⟨(Jm_isValidRequired_3__hSII ⟨(StringValidationUtil__s_getInstance_0 ⟨⟩), (ThemeValidation__uget_themeName ⟨this⟩), (AbSqlData__sget_MINSTRING ⟨⟩), (AbSqlData__sget_MAXSTRING ⟨⟩)⟩)⟩)) @
          {𝕤
            l_isValid ↩ 0
          }⍟(0 ≠ (Jnot ⟨(Jm_booleanValue_0 ⟨(Jm_isValid_0 ⟨(Jm_getCssStyleValidation_0 ⟨this⟩)⟩)⟩)⟩)) @
          {𝕤
            (Jm_putF_3__hSOS ⟨(ThemeValidation__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_1ea65a061fba19a8"⟩)⟩), (Jr_strOf ⟨l_isValid⟩)⟩), this, (Jgetf_IS_VALID ⟨(ThemeValidation__uget_commonStrings ⟨this⟩)⟩)⟩)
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
        (Jm_put_4__hSOSU ⟨(ThemeValidation__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_c123a8d84bcd477d"⟩)⟩), this, (Jgetf_IS_VALID ⟨(ThemeValidation__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ThemeValidation__m_validationInfo_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_2d94564ea92cce73"⟩)⟩)⟩)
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
        (Jm_put_4__hSOSU ⟨(ThemeValidation__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_58b2ebb80fbccc5a"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_1b8ca7cb41b8f223"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEWERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jr_str ⟨(Jr_lit ⟨"jls_131cb1af1cee80be"⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ThemeValidation__m_toValidationInfoDoc_0 ← {𝕊 ⟨this⟩:
  0
}
ThemeValidation__m_toValidationInfoNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_document ↩ p_document
  0
}
ThemeValidation__m_getKey_0 ← {𝕊 ⟨this⟩:
  (Jm_getName_0 ⟨this⟩)
}
ThemeValidation__m_toVector_0 ← {𝕊 ⟨this⟩:
  l_vector ← 0
  jrval ← 0
  {𝕤
    l_vector ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_vector, (Jm_getName_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO ⟨l_vector, (Jm_getPath_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO ⟨l_vector, (Jm_getPreviewImageName_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO ⟨l_vector, (Jm_getPreviewImagePath_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_vector
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ThemeValidation__m_toHashMap_0 ← {𝕊 ⟨this⟩:
  l_themeData ← 0
  l_hashMap ← 0
  jrval ← 0
  {𝕤
    l_themeData ↩ (ThemeData__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_hashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jgetf_NAME ⟨l_themeData⟩), (Jm_getName_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSO ⟨l_hashMap, (Jgetf_PATH ⟨l_themeData⟩), (Jm_getPath_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSO ⟨l_hashMap, (Jgetf_PREVIEW_IMAGE_NAME ⟨l_themeData⟩), (Jm_getPreviewImageName_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSO ⟨l_hashMap, (Jgetf_PREVIEW_IMAGE_PATH ⟨l_themeData⟩), (Jm_getPreviewImagePath_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_hashMap
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ThemeValidation__m_toXmlNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_node ← 0
  l_domNodeInterface ← 0
  jrval ← 0
  {𝕤
    l_document ↩ p_document
    l_node ↩ (ModDomHelper__s_createNameValueNodes_3__hOSO ⟨l_document, (Jgetf_NAME ⟨(ThemeData__s_getInstance_0 ⟨⟩)⟩), (Jm_toHashMap_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_domNodeInterface ↩ (Jm_getCssStyleValidation_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_appendChild_1__hU ⟨l_node, (Jm_toXmlNode_1__hO__xDocument ⟨l_domNodeInterface, l_document⟩)⟩)
    "jR" ! 0 = jexc
    l_node
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_b01d89c8e9adb2e0", ⟨67, 97, 116, 101, 103, 111, 114, 121, 84, 104, 101, 109, 101, 80, 97, 116, 104, 58, 32⟩⟩
Jr_deflit ⟨"jls_22beb8c8e889230f", ⟨32, 38, 32, 67, 97, 116, 101, 103, 111, 114, 121, 80, 97, 116, 104, 58, 32⟩⟩
Jr_deflit ⟨"jls_ceb347077401d897", ⟨32, 38, 32, 84, 104, 101, 109, 101, 78, 97, 109, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_fc60325e4e7868d4", ⟨72, 116, 116, 112, 32, 82, 101, 113, 117, 101, 115, 116, 32, 67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114⟩⟩
Jr_deflit ⟨"jls_1ea65a061fba19a8", ⟨69, 110, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_c123a8d84bcd477d", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101, 32, 102, 111, 114, 109⟩⟩
Jr_deflit ⟨"jls_2d94564ea92cce73", ⟨84, 104, 101, 109, 101, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 69, 114, 114, 111, 114⟩⟩
Jr_deflit ⟨"jls_58b2ebb80fbccc5a", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111⟩⟩
Jr_deflit ⟨"jls_1b8ca7cb41b8f223", ⟨118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41⟩⟩
Jr_deflit ⟨"jls_131cb1af1cee80be", ⟨69, 114, 114, 111, 114, 32, 86, 97, 108, 105, 100, 97, 116, 105, 110, 103, 32, 70, 111, 114, 109⟩⟩

