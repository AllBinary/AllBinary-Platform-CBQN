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
# jpackage views.business.context.modules.storefront.customizer
# jclass CustomizerUtil extends Object
# jfield CustomizerUtil logUtil
customizerUtil__sinit ← 0
customizerUtil__sv_instance ← 0
CustomizerUtil__sget_instance ← {𝕊 ⟨⟩:
  (CustomizerUtil__clinit ⟨⟩)
  customizerUtil__sv_instance
}
CustomizerUtil__sset_instance ← {𝕊 ⟨v⟩:
  (CustomizerUtil__clinit ⟨⟩)
  customizerUtil__sv_instance ↩ v
  v
}
CustomizerUtil__clinit ← {𝕊 ⟨⟩:
  (customizerUtil__sinit ≠ 0) ◶ ⟨{𝕤
    customizerUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    customizerUtil__sv_instance ↩ (CustomizerUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CustomizerUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CustomizerUtil__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CustomizerUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (CustomizerUtil__clinit ⟨⟩)
  (CustomizerUtil__sget_instance ⟨⟩)
}
CustomizerUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CustomizerUtil__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CustomizerUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CustomizerUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CustomizerUtil, jsize_CustomizerUtil⟩)
    (CustomizerUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CustomizerUtil__m_getTransformInfoInterfaceToCustomize_2__pOO__xTransformInfoInterface_TransformInfoInterface ← {𝕊 ⟨this, p_customizerTransformInfoInterface, p_transformInfoInterface⟩:
  l_customizerTransformInfoInterface ← 0
  l_transformInfoInterface ← 0
  l_transformInfoEntityInterface ← 0
  l_viewName ← 0
  l_httpTransformInfoInterface ← 0
  l_customizedTransformInfoInterface ← 0
  jrval ← 0
  {𝕤
    l_customizerTransformInfoInterface ↩ p_customizerTransformInfoInterface
    l_transformInfoInterface ↩ p_transformInfoInterface
    {𝕤
      (Jm_putF_3__hSOS ⟨(CustomizerUtil__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_e4f46b16719eda3a"⟩)⟩), (Jm_getName_0 ⟨l_customizerTransformInfoInterface⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_b90be775ae4d5e62"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    l_transformInfoEntityInterface ↩ (TransformInfoEntityBuilder__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_viewName ↩ (Jm_getName_0 ⟨l_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    l_httpTransformInfoInterface ↩ l_customizerTransformInfoInterface
    l_customizedTransformInfoInterface ↩ (Jm_get_3__hSUU ⟨l_transformInfoEntityInterface, l_viewName, (Jm_getPropertiesHashMap_0 ⟨l_httpTransformInfoInterface⟩), (Jm_getPageContext_0 ⟨l_httpTransformInfoInterface⟩)⟩)
    "jR" ! 0 = jexc
    l_customizedTransformInfoInterface
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CustomizerUtil__m_getTransformInfoObjectConfigComponentNodesToCustomize_2__pOO__xTransformInfoInterface_TransformInfoInterface ← {𝕊 ⟨this, p_customizerTransformInfoInterface, p_transformInfoInterface⟩:
  l_customizerTransformInfoInterface ← 0
  l_transformInfoInterface ← 0
  l_transformInfoEntityInterface ← 0
  l_viewName ← 0
  l_httpTransformInfoInterface ← 0
  l_customizedTransformInfoInterface ← 0
  jrval ← 0
  {𝕤
    l_customizerTransformInfoInterface ↩ p_customizerTransformInfoInterface
    l_transformInfoInterface ↩ p_transformInfoInterface
    {𝕤
      (Jm_putF_3__hSOS ⟨(CustomizerUtil__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_e4f46b16719eda3a"⟩)⟩), (Jm_getName_0 ⟨l_customizerTransformInfoInterface⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_5ed46dfc894ac2aa"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    l_transformInfoEntityInterface ↩ (TransformInfoEntityBuilder__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_viewName ↩ (Jm_getName_0 ⟨l_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    l_httpTransformInfoInterface ↩ l_customizerTransformInfoInterface
    l_customizedTransformInfoInterface ↩ (Jm_get_3__hSUU ⟨l_transformInfoEntityInterface, l_viewName, (Jm_getPropertiesHashMap_0 ⟨l_httpTransformInfoInterface⟩), (Jm_getPageContext_0 ⟨l_httpTransformInfoInterface⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_getTransformInfoObjectConfigComponentNodes_1__hO__xTransformInfoInterface ⟨this, l_customizedTransformInfoInterface⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CustomizerUtil__m_getTransformInfoObjectConfigComponentNodes_1__pO__xTransformInfoInterface ← {𝕊 ⟨this, p_transformInfoInterface⟩:
  l_transformInfoInterface ← 0
  l_transformInfoObjectConfigInterface ← 0
  jrval ← 0
  {𝕤
    l_transformInfoInterface ↩ p_transformInfoInterface
    {𝕤
      (Jm_putF_3__hSOS ⟨(CustomizerUtil__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_e4f46b16719eda3a"⟩)⟩), (Jm_getName_0 ⟨l_transformInfoInterface⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_add02ae32723d2c5"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    l_transformInfoObjectConfigInterface ↩ (Jm_getObjectConfigInterface_0 ⟨l_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    (Jm_getTransforms_0 ⟨l_transformInfoObjectConfigInterface⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CustomizerUtil__m_getTransformInfoObjectConfigGroupComponentNodes_1__pO__xTransformInfoInterface ← {𝕊 ⟨this, p_transformInfoInterface⟩:
  l_transformInfoInterface ← 0
  l_transformInfoObjectConfigInterface ← 0
  jrval ← 0
  {𝕤
    l_transformInfoInterface ↩ p_transformInfoInterface
    {𝕤
      (Jm_putF_3__hSOS ⟨(CustomizerUtil__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_e4f46b16719eda3a"⟩)⟩), (Jm_getName_0 ⟨l_transformInfoInterface⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_add02ae32723d2c5"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    l_transformInfoObjectConfigInterface ↩ (Jm_getObjectConfigInterface_0 ⟨l_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    (Jm_getGroupTransforms_0 ⟨l_transformInfoObjectConfigInterface⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CustomizerUtil__m_insert_2__pOO__xTransformInfoInterface_DomNodeInterface ← {𝕊 ⟨this, p_transformInfoInterface, p_domNodeInterface⟩:
  l_transformInfoInterface ← 0
  l_domNodeInterface ← 0
  l_transformInfoEntityInterface ← 0
  l_allViewsToBeModified ← 0
  l_document ← 0
  l_documentString ← 0
  l_stringBuffer ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N76681 ← 0
  l_transformInfo ← 0
  l_viewNameOfViewToBeModified ← 0
  l_httpTransformInfoInterface ← 0
  l_specifiedTransformInfoInterface ← 0
  jrval ← 0
  {𝕤
    l_transformInfoInterface ↩ p_transformInfoInterface
    l_domNodeInterface ↩ p_domNodeInterface
    {𝕤
      (Jm_putF_3__hSOS ⟨(CustomizerUtil__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_e4f46b16719eda3a"⟩)⟩), (Jm_getName_0 ⟨l_transformInfoInterface⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_90f51d2511b08461"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    l_transformInfoEntityInterface ↩ (TransformInfoEntityBuilder__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_allViewsToBeModified ↩ (Jm_getTransformInfoObjectConfigGroupComponentNodes_1__hO__xTransformInfoInterface ⟨this, l_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    l_document ↩ (DomDocumentHelper__s_create_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_appendChild_1__hU ⟨l_document, (Jm_toXmlNode_1__hO__xDocument ⟨l_domNodeInterface, l_document⟩)⟩)
    "jR" ! 0 = jexc
    l_documentString ↩ (XmlDocumentHelper__s_toString_1__hO__xDocument ⟨l_document⟩)
    "jR" ! 0 = jexc
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_a5b7642da503272a"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_appendint_1__hI ⟨l_stringBuffer, (Jm_size_0 ⟨l_allViewsToBeModified⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_e8e5af139d0b672f"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, l_documentString⟩)
      "jR" ! 0 = jexc
      (Jm_putF_3__hSOS ⟨(CustomizerUtil__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_90f51d2511b08461"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    (Jm_setData_1__hS ⟨l_transformInfoInterface, l_documentString⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨l_allViewsToBeModified⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N76681 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N76681)) @
    jfirst_N76681 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_transformInfo ↩ (Jm_get_1__hI ⟨l_allViewsToBeModified, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_viewNameOfViewToBeModified ↩ (Jm_getName_0 ⟨l_transformInfo⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_delete_2__hII ⟨l_stringBuffer, 0, (Jm_length_0 ⟨l_stringBuffer⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨l_transformInfoInterface⟩)⟩)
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
            (Jm_putF_3__hSOS ⟨(CustomizerUtil__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_90f51d2511b08461"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          l_httpTransformInfoInterface ↩ l_transformInfoInterface
          l_specifiedTransformInfoInterface ↩ (Jm_get_3__hSUU ⟨l_transformInfoEntityInterface, l_viewNameOfViewToBeModified, (Jm_getPropertiesHashMap_0 ⟨l_httpTransformInfoInterface⟩), (Jm_getPageContext_0 ⟨l_httpTransformInfoInterface⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (l_specifiedTransformInfoInterface = 0) ◶ ⟨{𝕤
            {𝕤
              (Jm_putF_3__hSOS ⟨(CustomizerUtil__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_concat ⟨(Jm_getName_0 ⟨l_transformInfoInterface⟩), (Jr_str ⟨(Jr_lit ⟨"jls_04fccca6429d087c"⟩)⟩)⟩), l_viewNameOfViewToBeModified⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_90f51d2511b08461"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
            {𝕤
              (Jm_delete_2__hII ⟨l_stringBuffer, 0, (Jm_length_0 ⟨l_stringBuffer⟩)⟩)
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
              (Jm_putF_3__hSOS ⟨(CustomizerUtil__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_90f51d2511b08461"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
            (Jm_write_2__hOS__xTransformInfoInterface_String ⟨this, l_specifiedTransformInfoInterface, l_documentString⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }, {𝕤
            {𝕤
              (Jm_delete_2__hII ⟨l_stringBuffer, 0, (Jm_length_0 ⟨l_stringBuffer⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨l_transformInfoInterface⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_2a69ad7cd8f7a46a"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_append_1__hS ⟨l_stringBuffer, l_viewNameOfViewToBeModified⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_cdac6d332c92611a"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_putF_3__hSOS ⟨(CustomizerUtil__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_90f51d2511b08461"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          }⟩ @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N76681)) @
            jfirst_N76681 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CustomizerUtil__m_write_2__pOS__xTransformInfoInterface_String ← {𝕊 ⟨this, p_specifiedTransformInfoInterface, p_documentString⟩:
  l_specifiedTransformInfoInterface ← 0
  l_documentString ← 0
  l_transformInfoEntityInterface ← 0
  jrval ← 0
  {𝕤
    l_specifiedTransformInfoInterface ↩ p_specifiedTransformInfoInterface
    l_documentString ↩ p_documentString
    {𝕤
      (Jm_putF_3__hSOS ⟨(CustomizerUtil__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_e4f46b16719eda3a"⟩)⟩), (Jm_getName_0 ⟨l_specifiedTransformInfoInterface⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_ebd2f01f4a55a3c0"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    l_transformInfoEntityInterface ↩ (TransformInfoEntityBuilder__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_setData_1__hS ⟨l_specifiedTransformInfoInterface, l_documentString⟩)
    "jR" ! 0 = jexc
    (Jm_update_1__hU ⟨l_transformInfoEntityInterface, (Jm_toHashMap_0 ⟨l_specifiedTransformInfoInterface⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CustomizerUtil__m_getViewDataForComponentsInObjectConfig_1__pO__xTransformInfoInterface ← {𝕊 ⟨this, p_transformInfoInterface⟩:
  l_transformInfoInterface ← 0
  l_transformInfoObjectConfigInterface ← 0
  l_allViewsToBeModified ← 0
  l_transformInfoEntityInterface ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N78738 ← 0
  l_nextTransformInfoInterface ← 0
  l_viewNameOfViewToBeModified ← 0
  l_httpTransformInfoInterface ← 0
  l_specifiedTransformInfoInterface ← 0
  jrval ← 0
  {𝕤
    l_transformInfoInterface ↩ p_transformInfoInterface
    {𝕤
      (Jm_putF_3__hSOS ⟨(CustomizerUtil__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_e4f46b16719eda3a"⟩)⟩), (Jm_getName_0 ⟨l_transformInfoInterface⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_00cb29b78dfeecfd"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    l_transformInfoObjectConfigInterface ↩ (Jm_getObjectConfigInterface_0 ⟨l_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    l_allViewsToBeModified ↩ (Jm_getGroupTransforms_0 ⟨l_transformInfoObjectConfigInterface⟩)
    "jR" ! 0 = jexc
    l_transformInfoEntityInterface ↩ (TransformInfoEntityBuilder__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨l_allViewsToBeModified⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N78738 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N78738)) @
    jfirst_N78738 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_nextTransformInfoInterface ↩ (Jm_get_1__hI ⟨l_allViewsToBeModified, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_viewNameOfViewToBeModified ↩ (Jm_getName_0 ⟨l_nextTransformInfoInterface⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_httpTransformInfoInterface ↩ l_transformInfoInterface
          l_specifiedTransformInfoInterface ↩ (Jm_get_3__hSUU ⟨l_transformInfoEntityInterface, l_viewNameOfViewToBeModified, (Jm_getPropertiesHashMap_0 ⟨l_httpTransformInfoInterface⟩), (Jm_getPageContext_0 ⟨l_httpTransformInfoInterface⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ (Jm_getDataDocument_0 ⟨l_specifiedTransformInfoInterface⟩)
          "jR" ! 0
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N78738)) @
            jfirst_N78738 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_36d840e6bf815d2e"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_e4f46b16719eda3a", ⟨86, 105, 101, 119, 32, 78, 97, 109, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_b90be775ae4d5e62", ⟨103, 101, 116, 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 73, 110, 116, 101, 114, 102, 97, 99, 101, 84, 111, 67, 117, 115, 116, 111, 109, 105, 122, 101, 40, 41⟩⟩
Jr_deflit ⟨"jls_5ed46dfc894ac2aa", ⟨103, 101, 116, 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 79, 98, 106, 101, 99, 116, 67, 111, 110, 102, 105, 103, 67, 111, 109, 112, 111, 110, 101, 110, 116, 78, 111, 100, 101, 115, 84, 111, 67, 117, 115, 116, 111, 109, 105, 122, 101, 40, 41⟩⟩
Jr_deflit ⟨"jls_add02ae32723d2c5", ⟨103, 101, 116, 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 79, 98, 106, 101, 99, 116, 67, 111, 110, 102, 105, 103, 67, 111, 109, 112, 111, 110, 101, 110, 116, 78, 111, 100, 101, 115, 40, 41⟩⟩
Jr_deflit ⟨"jls_90f51d2511b08461", ⟨105, 110, 115, 101, 114, 116, 40, 41⟩⟩
Jr_deflit ⟨"jls_a5b7642da503272a", ⟨84, 111, 116, 97, 108, 32, 86, 105, 101, 119, 115, 32, 70, 111, 114, 32, 77, 111, 100, 105, 102, 105, 99, 97, 116, 105, 111, 110, 58, 32⟩⟩
Jr_deflit ⟨"jls_e8e5af139d0b672f", ⟨32, 78, 101, 119, 32, 88, 109, 108, 47, 68, 97, 116, 97, 58, 32⟩⟩
Jr_deflit ⟨"jls_eabdcdbc04dbbee8", ⟨32, 105, 115, 32, 109, 111, 100, 105, 102, 121, 105, 110, 103, 32, 118, 105, 101, 119, 58, 32⟩⟩
Jr_deflit ⟨"jls_2a69ad7cd8f7a46a", ⟨32, 105, 115, 32, 117, 110, 97, 98, 108, 101, 32, 116, 111, 32, 97, 100, 100, 32, 100, 97, 116, 97, 32, 116, 111, 32, 118, 105, 101, 119, 58, 32⟩⟩
Jr_deflit ⟨"jls_cdac6d332c92611a", ⟨32, 115, 105, 110, 99, 101, 32, 105, 116, 32, 100, 111, 101, 115, 32, 110, 111, 116, 32, 101, 120, 105, 115, 116⟩⟩
Jr_deflit ⟨"jls_04fccca6429d087c", ⟨32, 105, 115, 32, 97, 100, 100, 105, 110, 103, 32, 100, 97, 116, 97, 32, 116, 111, 32, 118, 105, 101, 119, 58, 32⟩⟩
Jr_deflit ⟨"jls_adba2532284fbab4", ⟨32, 105, 115, 32, 99, 104, 97, 110, 103, 105, 110, 103, 32, 100, 97, 116, 97, 32, 105, 110, 32⟩⟩
Jr_deflit ⟨"jls_352a197b45809db5", ⟨32, 116, 111, 32, 116, 104, 101, 32, 102, 111, 108, 108, 111, 119, 105, 110, 103, 32, 100, 97, 116, 97, 58, 10⟩⟩
Jr_deflit ⟨"jls_ebd2f01f4a55a3c0", ⟨119, 114, 105, 116, 101, 40, 41⟩⟩
Jr_deflit ⟨"jls_00cb29b78dfeecfd", ⟨103, 101, 116, 86, 105, 101, 119, 68, 97, 116, 97, 70, 111, 114, 67, 111, 109, 112, 111, 110, 101, 110, 116, 115, 73, 110, 79, 98, 106, 101, 99, 116, 67, 111, 110, 102, 105, 103, 40, 41⟩⟩
Jr_deflit ⟨"jls_36d840e6bf815d2e", ⟨78, 111, 32, 67, 111, 109, 112, 111, 110, 101, 110, 116, 115, 32, 83, 112, 101, 99, 105, 102, 105, 101, 100, 32, 105, 110, 32, 79, 98, 106, 101, 99, 116, 67, 111, 110, 102, 105, 103⟩⟩

