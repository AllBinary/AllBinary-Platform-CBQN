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
# jpackage views.business.context.modules.storefront.customizer.generic.page
# jclass PageValidationView extends PageView implements ValidationComponentInterface
# jfield PageValidationView logUtil
pageValidationView__sinit ← 0
PageValidationView__clinit ← {𝕊 ⟨⟩:
  (pageValidationView__sinit ≠ 0) ◶ ⟨{𝕤
    pageValidationView__sinit ↩ 1
    (PageView__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PageValidationView__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PageValidationView__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PageValidationView__init_1 ← {𝕊 ⟨this, p_transformInfoInterface⟩:
  l_transformInfoInterface ← 0
  jrval ← 0
  {𝕤
    l_transformInfoInterface ↩ p_transformInfoInterface
    (PageView__init_1 ⟨this, l_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    (PageValidationView__initFields ⟨this⟩)
    {𝕤
      (Jm_putF_3__hSOS ⟨(PageValidationView__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_e4f46b16719eda3a"⟩)⟩), (Jm_getName_0 ⟨l_transformInfoInterface⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_955a61c8a0b96b33"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PageValidationView__new_1 ← {𝕊 ⟨p_transformInfoInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PageValidationView__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PageValidationView, jsize_PageValidationView⟩)
    (PageValidationView__init_1 ⟨this, p_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PageValidationView__m_isValid_0 ← {𝕊 ⟨this⟩:
  l_isValid ← 0
  l_transformInfoEntityInterface ← 0
  l_pageObjectConfigInterface ← 0
  l_allViewsToBeModifiedVector ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N77062 ← 0
  l_transformInfoInterface ← 0
  l_viewNameOfViewToBeModified ← 0
  l_stringBuffer ← 0
  l_httpTransformInfoInterface ← 0
  l_specifiedTransformInfoInterface ← 0
  l_hashMap ← 0
  l_title ← 0
  l_pageValidation ← 0
  l_document ← 0
  l_documentString ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          l_isValid ↩ 1
          {𝕤
            (Jm_putF_3__hSOS ⟨(PageValidationView__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(PageValidationView__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_IS_VALID ⟨(PageValidationView__uget_commonStrings ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          l_transformInfoEntityInterface ↩ (TransformInfoEntityBuilder__s_getInstance_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_pageObjectConfigInterface ↩ (Jm_getObjectConfigInterface_0 ⟨(Jm_getTransformInfoInterface_0 ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_allViewsToBeModifiedVector ↩ (Jm_getGroupTransforms_0 ⟨l_pageObjectConfigInterface⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_putF_3__hSOS ⟨(PageValidationView__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_3f484ddc34e0e22c"⟩)⟩), (Jr_strOfLong ⟨(Jm_size_0 ⟨l_allViewsToBeModifiedVector⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_430cc90411766328"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          l_size ↩ (Jm_size_0 ⟨l_allViewsToBeModifiedVector⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_index ↩ 0
          jfirst_N77062 ↩ 1
          {𝕤
            l_index ↩ (Ji ⟨(l_index + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N77062)) @
          jfirst_N77062 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
                l_transformInfoInterface ↩ (Jm_get_1__hI ⟨l_allViewsToBeModifiedVector, l_index⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_viewNameOfViewToBeModified ↩ (Jm_getName_0 ⟨l_transformInfoInterface⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                {𝕤
                  l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨(Jm_getTransformInfoInterface_0 ⟨this⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_eabdcdbc04dbbee8"⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_append_1__hS ⟨l_stringBuffer, l_viewNameOfViewToBeModified⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_putF_3__hSOS ⟨(PageValidationView__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_90f51d2511b08461"⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
                l_httpTransformInfoInterface ↩ (Jm_getTransformInfoInterface_0 ⟨this⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_specifiedTransformInfoInterface ↩ (Jm_get_3__hSUU ⟨l_transformInfoEntityInterface, l_viewNameOfViewToBeModified, (Jm_getPropertiesHashMap_0 ⟨l_httpTransformInfoInterface⟩), (Jm_getPageContext_0 ⟨l_httpTransformInfoInterface⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                {𝕤
                  l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨(Jm_getTransformInfoInterface_0 ⟨this⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_04fccca6429d087c"⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_append_1__hS ⟨l_stringBuffer, l_viewNameOfViewToBeModified⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_putF_3__hSOS ⟨(PageValidationView__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_90f51d2511b08461"⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
                l_hashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_title ↩ (Jm_substring_1__hI ⟨(Jm_getName_0 ⟨l_specifiedTransformInfoInterface⟩), (Jm_length_0 ⟨(Jm_getStoreName_0 ⟨(Jm_getTransformInfoInterface_0 ⟨this⟩)⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                ((Jm_compareTo_1__hS ⟨l_title, (Jr_str ⟨(Jr_lit ⟨"jls_e1bdda4185f0b95e"⟩)⟩)⟩) = 0) ◶ ⟨{𝕤
                  (Jm_put_2__hSS ⟨l_hashMap, (Jgetf_TEXT ⟨(TitleData__s_getInstance_0 ⟨⟩)⟩), (Jr_concat ⟨(Jr_concat ⟨(Jm_getStoreName_0 ⟨(Jm_getTransformInfoInterface_0 ⟨this⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_e3d43bb3b4f454d8"⟩)⟩)⟩), l_title⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }, {𝕤
                  (Jm_put_2__hSS ⟨l_hashMap, (Jgetf_TEXT ⟨(TitleData__s_getInstance_0 ⟨⟩)⟩), (Jr_concat ⟨(Jm_getStoreName_0 ⟨(Jm_getTransformInfoInterface_0 ⟨this⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_17b3497f721f0bcb"⟩)⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⟩ @
                l_pageValidation ↩ (PageValidation__new_1 ⟨l_hashMap⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                {𝕤
                  l_isValid ↩ 0
                }⍟((Jm_isValid_0 ⟨l_pageValidation⟩) = 0) @
                {𝕤
                  l_document ↩ (DomDocumentHelper__s_create_0 ⟨⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_appendChild_1__hU ⟨l_document, (Jm_toXmlNode_1__hO__xDocument ⟨l_pageValidation, l_document⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  l_documentString ↩ (XmlDocumentHelper__s_toString_1__hO__xDocument ⟨l_document⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  {𝕤
                    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    (Jm_append_1__hS ⟨l_stringBuffer, l_viewNameOfViewToBeModified⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_adba2532284fbab4"⟩)⟩)⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨(Jm_getDataFilePath_0 ⟨l_specifiedTransformInfoInterface⟩)⟩)⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_352a197b45809db5"⟩)⟩)⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    (Jm_append_1__hS ⟨l_stringBuffer, l_documentString⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    (Jm_putF_3__hSOS ⟨(PageValidationView__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jgetf_IS_VALID ⟨(PageValidationView__uget_commonStrings ⟨this⟩)⟩)⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                  }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
                  (Jm_write_2__hOS__xTransformInfoInterface_String ⟨(CustomizerUtil__s_getInstance_0 ⟨⟩), l_specifiedTransformInfoInterface, l_documentString⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⍟(l_isValid = 1) @
                  {𝕤
                    l_index ↩ (Ji ⟨(l_index + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N77062)) @
                  jfirst_N77062 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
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
        (Jm_put_4__hSOSU ⟨(PageValidationView__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_3d7dc30b9b4abc2a"⟩)⟩), this, (Jgetf_IS_VALID ⟨(PageValidationView__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEWERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PageValidationView__m_validationInfo_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  l_transformInfoEntityInterface ← 0
  l_objectConfig ← 0
  l_httpTransformInfoInterface ← 0
  l_allViewsToBeModifiedVector ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N79420 ← 0
  l_transformInfoInterface ← 0
  l_viewNameOfViewToBeModified ← 0
  l_specifiedTransformInfoInterface ← 0
  l_hashMap ← 0
  l_title ← 0
  l_pageValidation ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_transformInfoEntityInterface ↩ (TransformInfoEntityBuilder__s_getInstance_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_objectConfig ↩ (Jm_getObjectConfigInterface_0 ⟨(Jm_getTransformInfoInterface_0 ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_httpTransformInfoInterface ↩ (Jm_getTransformInfoInterface_0 ⟨this⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_allViewsToBeModifiedVector ↩ (Jm_getGroupTransforms_0 ⟨l_objectConfig⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_size ↩ (Jm_size_0 ⟨l_allViewsToBeModifiedVector⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_index ↩ 0
          jfirst_N79420 ↩ 1
          {𝕤
            l_index ↩ (Ji ⟨(l_index + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N79420)) @
          jfirst_N79420 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
                l_transformInfoInterface ↩ (Jm_get_1__hI ⟨l_allViewsToBeModifiedVector, l_index⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_viewNameOfViewToBeModified ↩ (Jm_getName_0 ⟨l_transformInfoInterface⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_specifiedTransformInfoInterface ↩ (Jm_get_3__hSUU ⟨l_transformInfoEntityInterface, l_viewNameOfViewToBeModified, (Jm_getPropertiesHashMap_0 ⟨l_httpTransformInfoInterface⟩), (Jm_getPageContext_0 ⟨l_httpTransformInfoInterface⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_hashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_title ↩ (Jm_substring_1__hI ⟨(Jm_getName_0 ⟨l_specifiedTransformInfoInterface⟩), (Jm_length_0 ⟨(Jm_getStoreName_0 ⟨(Jm_getTransformInfoInterface_0 ⟨this⟩)⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                ((Jm_compareTo_1__hS ⟨l_title, (Jr_str ⟨(Jr_lit ⟨"jls_e1bdda4185f0b95e"⟩)⟩)⟩) = 0) ◶ ⟨{𝕤
                  (Jm_put_2__hSS ⟨l_hashMap, (Jgetf_TEXT ⟨(TitleData__s_getInstance_0 ⟨⟩)⟩), (Jr_concat ⟨(Jr_concat ⟨(Jm_getStoreName_0 ⟨(Jm_getTransformInfoInterface_0 ⟨this⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_e3d43bb3b4f454d8"⟩)⟩)⟩), l_title⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }, {𝕤
                  (Jm_put_2__hSS ⟨l_hashMap, (Jgetf_TEXT ⟨(TitleData__s_getInstance_0 ⟨⟩)⟩), (Jr_concat ⟨(Jm_getStoreName_0 ⟨(Jm_getTransformInfoInterface_0 ⟨this⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_17b3497f721f0bcb"⟩)⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⟩ @
                l_pageValidation ↩ (PageValidation__new_1 ⟨l_hashMap⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                {𝕤
                  (Jm_append_1__hS ⟨l_stringBuffer, (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_25be2e3120c2520d"⟩)⟩), (Jm_getName_0 ⟨l_specifiedTransformInfoInterface⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_append_1__hS ⟨l_stringBuffer, (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_9a858fff79507c14"⟩)⟩), (Jr_strOf ⟨l_hashMap⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_append_1__hS ⟨l_stringBuffer, (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_00c7e57dd90f03f7"⟩)⟩), (Jr_strOf ⟨(Jm_validationInfo_0 ⟨l_pageValidation⟩)⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⍟((Jm_isValid_0 ⟨l_pageValidation⟩) = 0) @
                  {𝕤
                    l_index ↩ (Ji ⟨(l_index + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N79420)) @
                  jfirst_N79420 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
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
        (Jm_put_4__hSOSU ⟨(PageValidationView__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_58b2ebb80fbccc5a"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_1b8ca7cb41b8f223"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEWERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jr_str ⟨(Jr_lit ⟨"jls_c46c0158e5644524"⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PageValidationView__m_toValidationInfoDoc_0 ← {𝕊 ⟨this⟩:
  0
}
PageValidationView__m_toValidationInfoNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_document ↩ p_document
  0
}
PageValidationView__m_getTransformInfoInterface_0 ← {𝕊 ⟨this⟩:
  (PageView__m_getTransformInfoInterface_0 ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_e4f46b16719eda3a", ⟨86, 105, 101, 119, 32, 78, 97, 109, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_955a61c8a0b96b33", ⟨80, 97, 103, 101, 86, 105, 101, 119, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 40, 41⟩⟩
Jr_deflit ⟨"jls_3f484ddc34e0e22c", ⟨86, 105, 101, 119, 115, 32, 84, 111, 32, 66, 101, 32, 77, 111, 100, 105, 102, 105, 101, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_430cc90411766328", ⟨103, 101, 116, 40, 116, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 73, 110, 116, 101, 114, 102, 97, 99, 101, 41⟩⟩
Jr_deflit ⟨"jls_eabdcdbc04dbbee8", ⟨32, 105, 115, 32, 109, 111, 100, 105, 102, 121, 105, 110, 103, 32, 118, 105, 101, 119, 58, 32⟩⟩
Jr_deflit ⟨"jls_90f51d2511b08461", ⟨105, 110, 115, 101, 114, 116, 40, 41⟩⟩
Jr_deflit ⟨"jls_04fccca6429d087c", ⟨32, 105, 115, 32, 97, 100, 100, 105, 110, 103, 32, 100, 97, 116, 97, 32, 116, 111, 32, 118, 105, 101, 119, 58, 32⟩⟩
Jr_deflit ⟨"jls_e1bdda4185f0b95e", ⟨105, 110, 100, 101, 120⟩⟩
Jr_deflit ⟨"jls_17b3497f721f0bcb", ⟨32, 45, 32, 72, 111, 109, 101, 32, 80, 97, 103, 101⟩⟩
Jr_deflit ⟨"jls_e3d43bb3b4f454d8", ⟨32, 45⟩⟩
Jr_deflit ⟨"jls_adba2532284fbab4", ⟨32, 105, 115, 32, 99, 104, 97, 110, 103, 105, 110, 103, 32, 100, 97, 116, 97, 32, 105, 110, 32⟩⟩
Jr_deflit ⟨"jls_352a197b45809db5", ⟨32, 116, 111, 32, 116, 104, 101, 32, 102, 111, 108, 108, 111, 119, 105, 110, 103, 32, 100, 97, 116, 97, 58, 10⟩⟩
Jr_deflit ⟨"jls_3d7dc30b9b4abc2a", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101⟩⟩
Jr_deflit ⟨"jls_25be2e3120c2520d", ⟨84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 32, 78, 97, 109, 101, 32, 102, 111, 114, 32, 80, 97, 103, 101, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 58⟩⟩
Jr_deflit ⟨"jls_9a858fff79507c14", ⟨80, 97, 103, 101, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 58⟩⟩
Jr_deflit ⟨"jls_00c7e57dd90f03f7", ⟨80, 97, 103, 101, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 73, 110, 102, 111, 58⟩⟩
Jr_deflit ⟨"jls_58b2ebb80fbccc5a", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111⟩⟩
Jr_deflit ⟨"jls_1b8ca7cb41b8f223", ⟨118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41⟩⟩
Jr_deflit ⟨"jls_c46c0158e5644524", ⟨65, 110, 32, 97, 117, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 100, 32, 112, 97, 103, 101, 32, 110, 97, 109, 101, 32, 119, 97, 115, 32, 105, 110, 118, 97, 108, 105, 100, 46⟩⟩

