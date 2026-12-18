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
# jpackage org.allbinary.logic.visual.transform
# jclass TransformFactory extends Object
# jfield TransformFactory logUtil commonStrings
transformFactory__sinit ← 0
transformFactory__sv_instance ← 0
TransformFactory__sget_instance ← {𝕊 ⟨⟩:
  (TransformFactory__clinit ⟨⟩)
  transformFactory__sv_instance
}
TransformFactory__sset_instance ← {𝕊 ⟨v⟩:
  (TransformFactory__clinit ⟨⟩)
  transformFactory__sv_instance ↩ v
  v
}
TransformFactory__clinit ← {𝕊 ⟨⟩:
  (transformFactory__sinit ≠ 0) ◶ ⟨{𝕤
    transformFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    transformFactory__sv_instance ↩ (TransformFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TransformFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TransformFactory__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (TransformFactory__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (TransformFactory__clinit ⟨⟩)
  (TransformFactory__sget_instance ⟨⟩)
}
TransformFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TransformFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TransformFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TransformFactory, jsize_TransformFactory⟩)
    (TransformFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformFactory__m_getInstance_3__pOSO__xAbeClientInformationInterface_String_TransformInfoInterface ← {𝕊 ⟨this, p_abeClientInformation, p_viewName, p_ownerTransformInfoInterface⟩:
  l_abeClientInformation ← 0
  l_viewName ← 0
  l_ownerTransformInfoInterface ← 0
  l_ownerTransformInfoHttpInterface ← 0
  l_transformInfoEntity ← 0
  l_transformInfoInterface ← 0
  l_anyType ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_abeClientInformation ↩ p_abeClientInformation
    l_viewName ↩ p_viewName
    l_ownerTransformInfoInterface ↩ p_ownerTransformInfoInterface
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            (Jm_putF_3__hSOS ⟨(TransformFactory__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_9c06c952bcd7f63e"⟩)⟩), l_viewName⟩), this, (Jgetf_GET_INSTANCE ⟨(TransformFactory__uget_commonStrings ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_TAGHELPERFACTORY ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          l_ownerTransformInfoHttpInterface ↩ l_ownerTransformInfoInterface
          l_transformInfoEntity ↩ (TransformInfoEntityBuilder__s_getInstance_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_transformInfoInterface ↩ (Jm_get_3__hSUU ⟨l_transformInfoEntity, l_viewName, (Jm_getPropertiesHashMap_0 ⟨l_ownerTransformInfoHttpInterface⟩), (Jm_getPageContext_0 ⟨l_ownerTransformInfoHttpInterface⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jthrow ⟨(Exception__new_1 ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_4bfa44b23fa64ecc"⟩)⟩), l_viewName⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(l_transformInfoInterface = 0) @
          (Jm_setChild_0 ⟨l_transformInfoInterface⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_anyType ↩ (Jm_getInstance_2__hOO__xAbeClientInformationInterface_TransformInfoInterface ⟨(TransformInfoObjectFactory__s_getInstance_0 ⟨⟩), l_abeClientInformation, l_transformInfoInterface⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_putF_3__hSOS ⟨(TransformFactory__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_a9bc1a8e7b7810bb"⟩)⟩), l_viewName⟩), this, (Jgetf_GET_INSTANCE ⟨(TransformFactory__uget_commonStrings ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_TAGHELPERFACTORY ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ l_anyType
          "jR" ! 0
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(TransformFactory__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(TransformFactory__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_GET_INSTANCE ⟨(TransformFactory__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_TAGHELPERFACTORYERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext ← {𝕊 ⟨this, p_abeClientInformation, p_propertiesHashMap, p_pageContext⟩:
  l_abeClientInformation ← 0
  l_propertiesHashMap ← 0
  l_pageContext ← 0
  l_transformInfoData ← 0
  l_transformInfoEntity ← 0
  l_transformInfoInterface ← 0
  l_anyType ← 0
  l_e ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_abeClientInformation ↩ p_abeClientInformation
    l_propertiesHashMap ↩ p_propertiesHashMap
    l_pageContext ↩ p_pageContext
    l_transformInfoData ↩ (TransformInfoData__s_getInstance_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            (Jm_putF_3__hSOS ⟨(TransformFactory__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_9c06c952bcd7f63e"⟩)⟩), (Jr_strOf ⟨(Jm_get_1__hS ⟨l_propertiesHashMap, (Jgetf_NAME ⟨l_transformInfoData⟩)⟩)⟩)⟩), this, (Jgetf_GET_INSTANCE ⟨(TransformFactory__uget_commonStrings ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_TAGHELPERFACTORY ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          l_transformInfoEntity ↩ (TransformInfoEntityBuilder__s_getInstance_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_transformInfoInterface ↩ (Jm_get_3__hOOO__xString_HashMap_PageContext ⟨l_transformInfoEntity, (Jm_get_1__hS ⟨l_propertiesHashMap, (Jgetf_NAME ⟨l_transformInfoData⟩)⟩), l_propertiesHashMap, l_pageContext⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (l_transformInfoInterface ≠ 0) ◶ ⟨{𝕤
            l_transformInfoInterface ↩ (TransformInfoHttpFactory__s_getInstance_2__hOO__xHashMap_PageContext ⟨l_propertiesHashMap, l_pageContext⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }, {𝕤
            (Jm_override_1__hO__xHashMap ⟨l_transformInfoInterface, l_propertiesHashMap⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          l_anyType ↩ (Jm_getInstance_2__hOO__xAbeClientInformationInterface_TransformInfoInterface ⟨(TransformInfoObjectFactory__s_getInstance_0 ⟨⟩), l_abeClientInformation, l_transformInfoInterface⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_putF_3__hSOS ⟨(TransformFactory__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_a9bc1a8e7b7810bb"⟩)⟩), (Jr_strOf ⟨(Jm_get_1__hS ⟨l_propertiesHashMap, (Jgetf_NAME ⟨l_transformInfoData⟩)⟩)⟩)⟩), this, (Jgetf_GET_INSTANCE ⟨(TransformFactory__uget_commonStrings ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_TAGHELPERFACTORY ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ l_anyType
          "jR" ! 0
          "jB" ! 0
            l_transformInfoData ↩ (TransformInfoData__s_getInstance_0 ⟨⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
        "jR" ! 0 = jexc
        (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_7f2f4d2e94904c14"⟩)⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_append_1 ⟨l_stringBuffer, (Jr_strOf ⟨(Jm_get_1__hS ⟨l_propertiesHashMap, (Jgetf_NAME ⟨(TransformInfoData__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_39851fc6b678604f"⟩)⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_put_4__hSOSU ⟨(TransformFactory__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jgetf_GET_INSTANCE ⟨(TransformFactory__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_TAGHELPERFACTORYERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_TransformInfoInterface ← {𝕊 ⟨this, p_abeClientInformation, p_transformInfoInterface⟩:
  l_abeClientInformation ← 0
  l_transformInfoInterface ← 0
  l_anyType ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_abeClientInformation ↩ p_abeClientInformation
    l_transformInfoInterface ↩ p_transformInfoInterface
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            (Jm_putF_3__hSOS ⟨(TransformFactory__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_9c06c952bcd7f63e"⟩)⟩), (Jm_getName_0 ⟨l_transformInfoInterface⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_731edecff5ea2ac8"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_TAGHELPERFACTORY ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          l_anyType ↩ (Jm_getInstance_2__hOO__xAbeClientInformationInterface_TransformInfoInterface ⟨(TransformInfoObjectFactory__s_getInstance_0 ⟨⟩), l_abeClientInformation, l_transformInfoInterface⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_putF_3__hSOS ⟨(TransformFactory__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_a9bc1a8e7b7810bb"⟩)⟩), (Jm_getName_0 ⟨l_transformInfoInterface⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_731edecff5ea2ac8"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_TAGHELPERFACTORY ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ l_anyType
          "jR" ! 0
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(TransformFactory__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(TransformFactory__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_731edecff5ea2ac8"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_TAGHELPERFACTORYERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_9c06c952bcd7f63e", ⟨67, 114, 101, 97, 116, 105, 110, 103, 32, 84, 114, 97, 110, 115, 102, 111, 114, 109, 58, 32⟩⟩
Jr_deflit ⟨"jls_4bfa44b23fa64ecc", ⟨78, 111, 32, 83, 117, 99, 104, 32, 86, 105, 101, 119, 32, 73, 110, 32, 68, 66, 58, 32⟩⟩
Jr_deflit ⟨"jls_a9bc1a8e7b7810bb", ⟨67, 114, 101, 97, 116, 101, 100, 32, 84, 114, 97, 110, 115, 102, 111, 114, 109, 58, 32⟩⟩
Jr_deflit ⟨"jls_7f2f4d2e94904c14", ⟨70, 97, 105, 108, 101, 100, 32, 84, 111, 32, 71, 101, 116, 32, 73, 110, 115, 116, 97, 110, 99, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_39851fc6b678604f", ⟨45, 62, 84, 114, 97, 110, 115, 102, 111, 114, 109, 70, 97, 99, 116, 111, 114, 121⟩⟩
Jr_deflit ⟨"jls_731edecff5ea2ac8", ⟨103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 73, 110, 116, 101, 114, 102, 97, 99, 101, 41⟩⟩

