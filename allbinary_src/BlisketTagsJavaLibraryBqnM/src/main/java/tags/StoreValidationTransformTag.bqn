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
# jpackage tags
# jclass StoreValidationTransformTag extends ValidationTransformTag
# jfield StoreValidationTransformTag logUtil storeName
storeValidationTransformTag__sinit ← 0
StoreValidationTransformTag__clinit ← {𝕊 ⟨⟩:
  (storeValidationTransformTag__sinit ≠ 0) ◶ ⟨{𝕤
    storeValidationTransformTag__sinit ↩ 1
    (ValidationTransformTag__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
StoreValidationTransformTag__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (StoreValidationTransformTag__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreValidationTransformTag__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ValidationTransformTag__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (StoreValidationTransformTag__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreValidationTransformTag__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (StoreValidationTransformTag__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_StoreValidationTransformTag, jsize_StoreValidationTransformTag⟩)
    (StoreValidationTransformTag__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreValidationTransformTag__m_setStoreName_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    (StoreValidationTransformTag__uset_storeName ⟨this, l_value⟩)
    (Jm_put_2__hSS ⟨(Jm_getPropertiesHashMap_0 ⟨this⟩), (Jgetf_NAME ⟨(StoreFrontData__s_getInstance_0 ⟨⟩)⟩), (StoreValidationTransformTag__uget_storeName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreValidationTransformTag__m_doStartTag_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            (Jm_putF_3__hSOS ⟨(StoreValidationTransformTag__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_4992944a87aed862"⟩)⟩), this, (Jgetf_DO_START_TAG ⟨(StoreValidationTransformTag__uget_tagStrings ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_JSPTAG ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ (ValidationTransformTag__m_doStartTag_0 ⟨this⟩)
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
      (AbResponseHandler__s_sendJspTagRedirect_2__hUU ⟨(StoreValidationTransformTag__uget_pageContext ⟨this⟩), l_e⟩)
      "jR" ! 0 = jexc
      (StoreValidationTransformTag__uget_SKIP_BODY ⟨this⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_4992944a87aed862", ⟨84, 97, 103, 32, 83, 116, 97, 114, 116⟩⟩

