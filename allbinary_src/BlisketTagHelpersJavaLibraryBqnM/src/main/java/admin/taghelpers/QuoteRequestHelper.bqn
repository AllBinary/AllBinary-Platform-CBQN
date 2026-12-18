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
# jpackage admin.taghelpers
# jclass QuoteRequestHelper extends ModifyTable
# jfield QuoteRequestHelper logUtil weblisketSession storeFrontInterface quoteRequest
quoteRequestHelper__sinit ← 0
QuoteRequestHelper__clinit ← {𝕊 ⟨⟩:
  (quoteRequestHelper__sinit ≠ 0) ◶ ⟨{𝕤
    quoteRequestHelper__sinit ↩ 1
    (ModifyTable__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
QuoteRequestHelper__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (QuoteRequestHelper__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
QuoteRequestHelper__init_2 ← {𝕊 ⟨this, p_hashMap, p_pageContext⟩:
  l_hashMap ← 0
  l_pageContext ← 0
  l_request ← 0
  l_storeName ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ p_hashMap
    l_pageContext ↩ p_pageContext
    (ModifyTable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (QuoteRequestHelper__initFields ⟨this⟩)
    l_request ↩ (Jm_getRequest_0 ⟨l_pageContext⟩)
    "jR" ! 0 = jexc
    (QuoteRequestHelper__uset_weblisketSession ⟨this, (WeblisketSession__new_2 ⟨l_hashMap, l_pageContext⟩)⟩)
    "jR" ! 0 = jexc
    (QuoteRequestHelper__uset_quoteRequest ⟨this, (QuoteRequest__new_2 ⟨(Jm_getUserName_0 ⟨(QuoteRequestHelper__uget_weblisketSession ⟨this⟩)⟩), l_request⟩)⟩)
    "jR" ! 0 = jexc
    l_storeName ↩ (Jm_get_1__hS ⟨l_hashMap, (Jgetf_NAME ⟨(StoreFrontData__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (QuoteRequestHelper__uset_storeFrontInterface ⟨this, (StoreFrontFactory__s_getInstance_1__hS ⟨l_storeName⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(l_storeName ≠ 0) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
QuoteRequestHelper__new_2 ← {𝕊 ⟨p_hashMap, p_pageContext⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (QuoteRequestHelper__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_QuoteRequestHelper, jsize_QuoteRequestHelper⟩)
    (QuoteRequestHelper__init_2 ⟨this, p_hashMap, p_pageContext⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
QuoteRequestHelper__m_isValid_0 ← {𝕊 ⟨this⟩:
  (Jm_isValid_0 ⟨(QuoteRequestHelper__uget_quoteRequest ⟨this⟩)⟩)
}
QuoteRequestHelper__m_validationInfo_0 ← {𝕊 ⟨this⟩:
  (Jm_validationInfo_0 ⟨(QuoteRequestHelper__uget_quoteRequest ⟨this⟩)⟩)
}
QuoteRequestHelper__m_insert_0 ← {𝕊 ⟨this⟩:
  l_values ← 0
  l_success ← 0
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    l_values ↩ (Jm_toVector_0 ⟨(QuoteRequestHelper__uget_quoteRequest ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_insert_1__hO__xBasicArrayList ⟨(Jm_getQuoteRequestEntityInstance_0 ⟨(QuoteRequestEntityFactory__s_getInstance_0 ⟨⟩)⟩), l_values⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_success ↩ (Jr_str ⟨(Jr_lit ⟨"jls_7c6e15a7d1b41505"⟩)⟩)
          {𝕤
            (Jm_putF_3__hSOS ⟨(QuoteRequestHelper__uget_logUtil ⟨this⟩), l_success, this, (Jr_str ⟨(Jr_lit ⟨"jls_1b2236730eb234f7"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGS ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ l_success
          "jR" ! 0
          "jB" ! 0
            l_values ↩ (Jm_toVector_0 ⟨(QuoteRequestHelper__uget_quoteRequest ⟨this⟩)⟩)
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
      l_error ↩ (Jr_str ⟨(Jr_lit ⟨"jls_fae5dc3f73d222b6"⟩)⟩)
      {𝕤
        (Jm_put_4__hSOSU ⟨(QuoteRequestHelper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(QuoteRequestHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_1b2236730eb234f7"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      l_error
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
QuoteRequestHelper__m_update_0 ← {𝕊 ⟨this⟩:
  l_values ← 0
  l_success ← 0
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    l_values ↩ (Jm_toHashMap_0 ⟨(QuoteRequestHelper__uget_quoteRequest ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_update_2__hSO__xString_HashMap ⟨(Jm_getQuoteRequestEntityInstance_0 ⟨(QuoteRequestEntityFactory__s_getInstance_0 ⟨⟩)⟩), (Jm_getUserName_0 ⟨(QuoteRequestHelper__uget_quoteRequest ⟨this⟩)⟩), l_values⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_success ↩ (Jr_str ⟨(Jr_lit ⟨"jls_ee1a1b6856063ec5"⟩)⟩)
          {𝕤
            (Jm_putF_3__hSOS ⟨(QuoteRequestHelper__uget_logUtil ⟨this⟩), l_success, this, (Jr_str ⟨(Jr_lit ⟨"jls_8d46c0eba03b9e90"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGS ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ l_success
          "jR" ! 0
          "jB" ! 0
            l_values ↩ (Jm_toHashMap_0 ⟨(QuoteRequestHelper__uget_quoteRequest ⟨this⟩)⟩)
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
      l_error ↩ (Jr_str ⟨(Jr_lit ⟨"jls_669020c07e857240"⟩)⟩)
      {𝕤
        (Jm_put_4__hSOSU ⟨(QuoteRequestHelper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(QuoteRequestHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_8d46c0eba03b9e90"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      l_error
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
QuoteRequestHelper__m_delete_0 ← {𝕊 ⟨this⟩:
  (Jgetf_NOT_IMPLEMENTED ⟨(QuoteRequestHelper__uget_commonStrings ⟨this⟩)⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_7c6e15a7d1b41505", ⟨78, 101, 119, 32, 81, 117, 111, 116, 101, 82, 101, 113, 117, 101, 115, 116, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 97, 100, 100, 101, 100, 32, 116, 111, 32, 116, 104, 101, 32, 81, 117, 111, 116, 101, 82, 101, 113, 117, 101, 115, 116, 32, 84, 97, 98, 108, 101⟩⟩
Jr_deflit ⟨"jls_1b2236730eb234f7", ⟨97, 100, 100, 40, 41⟩⟩
Jr_deflit ⟨"jls_fae5dc3f73d222b6", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 97, 100, 100, 32, 81, 117, 111, 116, 101, 82, 101, 113, 117, 101, 115, 116⟩⟩
Jr_deflit ⟨"jls_ee1a1b6856063ec5", ⟨78, 101, 119, 32, 81, 117, 111, 116, 101, 82, 101, 113, 117, 101, 115, 116, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 117, 112, 100, 97, 116, 101, 100⟩⟩
Jr_deflit ⟨"jls_8d46c0eba03b9e90", ⟨117, 112, 100, 97, 116, 101, 40, 41⟩⟩
Jr_deflit ⟨"jls_669020c07e857240", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 117, 112, 100, 97, 116, 101, 32, 81, 117, 111, 116, 101, 82, 101, 113, 117, 101, 115, 116⟩⟩

