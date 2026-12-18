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
# jclass StoreCustomizerComponentUtil extends Object
# jfield StoreCustomizerComponentUtil logUtil
storeCustomizerComponentUtil__sinit ← 0
storeCustomizerComponentUtil__sv_instance ← 0
StoreCustomizerComponentUtil__sget_instance ← {𝕊 ⟨⟩:
  (StoreCustomizerComponentUtil__clinit ⟨⟩)
  storeCustomizerComponentUtil__sv_instance
}
StoreCustomizerComponentUtil__sset_instance ← {𝕊 ⟨v⟩:
  (StoreCustomizerComponentUtil__clinit ⟨⟩)
  storeCustomizerComponentUtil__sv_instance ↩ v
  v
}
StoreCustomizerComponentUtil__clinit ← {𝕊 ⟨⟩:
  (storeCustomizerComponentUtil__sinit ≠ 0) ◶ ⟨{𝕤
    storeCustomizerComponentUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    storeCustomizerComponentUtil__sv_instance ↩ (StoreCustomizerComponentUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
StoreCustomizerComponentUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (StoreCustomizerComponentUtil__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreCustomizerComponentUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (StoreCustomizerComponentUtil__clinit ⟨⟩)
  (StoreCustomizerComponentUtil__sget_instance ⟨⟩)
}
StoreCustomizerComponentUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (StoreCustomizerComponentUtil__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreCustomizerComponentUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (StoreCustomizerComponentUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_StoreCustomizerComponentUtil, jsize_StoreCustomizerComponentUtil⟩)
    (StoreCustomizerComponentUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreCustomizerComponentUtil__m_generate_2__pOO__xAbeClientInformationInterface_TransformInfoInterface ← {𝕊 ⟨this, p_abeClientInformation, p_transformInfoInterface⟩:
  l_abeClientInformation ← 0
  l_transformInfoInterface ← 0
  l_customizerUtil ← 0
  l_allCustomizedViews ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N70659 ← 0
  l_nextTransformInfoInterface ← 0
  l_allViewsToBeModified ← 0
  jrval ← 0
  {𝕤
    l_abeClientInformation ↩ p_abeClientInformation
    l_transformInfoInterface ↩ p_transformInfoInterface
    {𝕤
      (Jm_putF_3__hSOS ⟨(StoreCustomizerComponentUtil__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_10fdcf08011e0425"⟩)⟩), (Jm_getName_0 ⟨l_transformInfoInterface⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_c9897aae90b01a92"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    l_customizerUtil ↩ (CustomizerUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_allCustomizedViews ↩ (Jm_getTransformInfoObjectConfigGroupComponentNodes_1__hO__xTransformInfoInterface ⟨l_customizerUtil, l_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨l_allCustomizedViews⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N70659 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N70659)) @
    jfirst_N70659 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_nextTransformInfoInterface ↩ (Jm_get_1__hI ⟨l_allCustomizedViews, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_allViewsToBeModified ↩ (Jm_getTransformInfoObjectConfigComponentNodesToCustomize_2__hOO__xTransformInfoInterface_TransformInfo ⟨l_customizerUtil, l_transformInfoInterface, l_nextTransformInfoInterface⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_putF_3__hSOS ⟨(StoreCustomizerComponentUtil__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_ce1c894d587bb54c"⟩)⟩), (Jm_getName_0 ⟨l_nextTransformInfoInterface⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_c9897aae90b01a92"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          (Jm_generate_3__hOOO__xAbeClientInformationInterface_TransformInfoInterface_BasicArrayList ⟨this, l_abeClientInformation, l_transformInfoInterface, l_allViewsToBeModified⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N70659)) @
            jfirst_N70659 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreCustomizerComponentUtil__m_generate_3__pOOO__xAbeClientInformationInterface_TransformInfoInterface_BasicArrayList ← {𝕊 ⟨this, p_abeClientInformation, p_transformInfoInterface, p_allViewsToBeModifiedVector⟩:
  l_abeClientInformation ← 0
  l_transformInfoInterface ← 0
  l_allViewsToBeModifiedVector ← 0
  l_customizerUtil ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N71236 ← 0
  l_nextTransformInfoInterface ← 0
  l_specifiedTransformInfoInterface ← 0
  jrval ← 0
  {𝕤
    l_abeClientInformation ↩ p_abeClientInformation
    l_transformInfoInterface ↩ p_transformInfoInterface
    l_allViewsToBeModifiedVector ↩ p_allViewsToBeModifiedVector
    l_customizerUtil ↩ (CustomizerUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨l_allViewsToBeModifiedVector⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N71236 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N71236)) @
    jfirst_N71236 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_nextTransformInfoInterface ↩ (Jm_get_1__hI ⟨l_allViewsToBeModifiedVector, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_specifiedTransformInfoInterface ↩ (Jm_getTransformInfoInterfaceToCustomize_2__hOO__xTransformInfoInterface_TransformInfo ⟨l_customizerUtil, l_transformInfoInterface, l_nextTransformInfoInterface⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_putF_3__hSOS ⟨(StoreCustomizerComponentUtil__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_767702c7d2af2b39"⟩)⟩), (Jm_getName_0 ⟨l_specifiedTransformInfoInterface⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_c9897aae90b01a92"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          (Jm_generate_3__hOOO__xAbeClientInformationInterface_TransformInfo_TransformInfoInterface ⟨(TransformGeneratorUtil__s_getInstance_0 ⟨⟩), l_abeClientInformation, l_nextTransformInfoInterface, l_specifiedTransformInfoInterface⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N71236)) @
            jfirst_N71236 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_10fdcf08011e0425", ⟨71, 101, 110, 101, 114, 97, 116, 105, 110, 103, 32, 77, 111, 100, 105, 102, 105, 101, 100, 32, 86, 105, 101, 119, 115, 32, 70, 111, 114, 58, 32⟩⟩
Jr_deflit ⟨"jls_c9897aae90b01a92", ⟨103, 101, 110, 101, 114, 97, 116, 101, 77, 111, 100, 105, 102, 105, 101, 100, 86, 105, 101, 119, 115, 40, 41⟩⟩
Jr_deflit ⟨"jls_ce1c894d587bb54c", ⟨86, 105, 101, 119, 32, 111, 114, 32, 99, 111, 109, 112, 111, 110, 101, 110, 116, 32, 116, 104, 97, 116, 32, 119, 97, 115, 32, 109, 111, 100, 105, 102, 105, 101, 100, 32, 98, 121, 32, 97, 32, 67, 117, 115, 116, 111, 109, 105, 122, 101, 114, 58, 32⟩⟩
Jr_deflit ⟨"jls_767702c7d2af2b39", ⟨82, 101, 116, 114, 105, 101, 118, 101, 100, 58, 32⟩⟩

