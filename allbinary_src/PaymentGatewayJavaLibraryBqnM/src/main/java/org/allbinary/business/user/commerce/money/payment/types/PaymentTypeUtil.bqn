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
# jpackage org.allbinary.business.user.commerce.money.payment.types
# jclass PaymentTypeUtil extends Object
# jfield PaymentTypeUtil logUtil commonStrings PAYMENTGATEWAYFILEPATHSTRING SHIPPINGMETHODSFILENAME defaultName paymentTypeVector
paymentTypeUtil__sinit ← 0
paymentTypeUtil__sv_instance ← 0
PaymentTypeUtil__sget_instance ← {𝕊 ⟨⟩:
  (PaymentTypeUtil__clinit ⟨⟩)
  paymentTypeUtil__sv_instance
}
PaymentTypeUtil__sset_instance ← {𝕊 ⟨v⟩:
  (PaymentTypeUtil__clinit ⟨⟩)
  paymentTypeUtil__sv_instance ↩ v
  v
}
PaymentTypeUtil__clinit ← {𝕊 ⟨⟩:
  (paymentTypeUtil__sinit ≠ 0) ◶ ⟨{𝕤
    paymentTypeUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    paymentTypeUtil__sv_instance ↩ (PaymentTypeUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PaymentTypeUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PaymentTypeUtil__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (PaymentTypeUtil__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (PaymentTypeUtil__uset_SHIPPINGMETHODSFILENAME ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_ace472469fe0759b"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PaymentTypeUtil__uset_defaultName ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (PaymentTypeUtil__uset_paymentTypeVector ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaymentTypeUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (PaymentTypeUtil__clinit ⟨⟩)
  (PaymentTypeUtil__sget_instance ⟨⟩)
}
PaymentTypeUtil__init_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  l_sep ← 0
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PaymentTypeUtil__initFields ⟨this⟩)
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_sep ↩ (Jgetf_SEPARATOR ⟨(AbPathData__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, l_sep⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_aa82f62a3b773f2a"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, l_sep⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_267b6c5bb4183b61"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, l_sep⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_0eb91d6970cc3902"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, l_sep⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_a3f3649d4531a8a0"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, l_sep⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_eb8f28c30e90d42f"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, l_sep⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_e5f200ae86b041c4"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, l_sep⟩)
    "jR" ! 0 = jexc
    (PaymentTypeUtil__uset_PAYMENTGATEWAYFILEPATHSTRING ⟨this, (Jm_toString_0 ⟨l_stringBuffer⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaymentTypeUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PaymentTypeUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PaymentTypeUtil, jsize_PaymentTypeUtil⟩)
    (PaymentTypeUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaymentTypeUtil__m_add_1__pO__xPaymentType ← {𝕊 ⟨this, p_paymentType⟩:
  l_paymentType ← 0
  jrval ← 0
  {𝕤
    l_paymentType ↩ p_paymentType
    (Jm_add_1__hO__xPaymentType ⟨(PaymentTypeUtil__uget_paymentTypeVector ⟨this⟩), l_paymentType⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaymentTypeUtil__m_get_1__pS ← {𝕊 ⟨this, p_paymentTypeString⟩:
  l_paymentTypeString ← 0
  l_size ← 0
  l_i ← 0
  jfirst_N74245 ← 0
  l_paymentType ← 0
  jrval ← 0
  {𝕤
    l_paymentTypeString ↩ p_paymentTypeString
    l_size ↩ (Jm_size_0 ⟨(PaymentTypeUtil__uget_paymentTypeVector ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_i ↩ 0
    jfirst_N74245 ↩ 1
    {𝕤
      l_i ↩ (Ji ⟨(l_i + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N74245)) @
    jfirst_N74245 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_i < l_size))) ◶ ⟨0, {𝕤
          l_paymentType ↩ (Jm_get_1__hI ⟨(PaymentTypeUtil__uget_paymentTypeVector ⟨this⟩), l_i⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            jrval ↩ l_paymentType
            "jR" ! 0
          }⍟((Jm_compareTo_1__hS ⟨(Jm_getName_0 ⟨(Jm_getBasicPaymentType_0 ⟨l_paymentType⟩)⟩), l_paymentTypeString⟩) = 0) @
            {𝕤
              l_i ↩ (Ji ⟨(l_i + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N74245)) @
            jfirst_N74245 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jthrow ⟨(Exception__new_1 ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_d7892b84a7e70e89"⟩)⟩), l_paymentTypeString⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaymentTypeUtil__m_initDefault_1__pS ← {𝕊 ⟨this, p_storeName⟩:
  l_storeName ← 0
  l_stringBuffer ← 0
  l_abPath ← 0
  l_data ← 0
  l_document ← 0
  l_nodeList ← 0
  l_index ← 0
  jfirst_N75264 ← 0
  l_node ← 0
  l_defaultPaymentGatewayNode ← 0
  l_defaultPaymentGatewayNodeValue ← 0
  jrval ← 0
  {𝕤
    l_storeName ↩ p_storeName
    {𝕤
      (Jm_putF_3__hSOS ⟨(PaymentTypeUtil__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_3e2a32fb52fc7401"⟩)⟩), (PaymentTypeUtil__uget_defaultName ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_85134f3155c7182f"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_PAYMENT ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    {𝕤
      l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (URLGLOBALS__s_getMainPath_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_XSLPATH ⟨(FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ⟨⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, l_storeName⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SEPARATOR ⟨(AbPathData__s_getInstance_0 ⟨⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (PaymentTypeUtil__uget_PAYMENTGATEWAYFILEPATHSTRING ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      l_abPath ↩ (AbPath__new_2 ⟨(Jm_toString_0 ⟨l_stringBuffer⟩), (PaymentTypeUtil__uget_SHIPPINGMETHODSFILENAME ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      l_data ↩ (Jm_get_1__hO__xAbPath ⟨(CryptFileReader__new_2 ⟨(Jgetf_UNCRYPTED_EXTENSION ⟨(TransformInfoObjectConfigData__s_getInstance_0 ⟨⟩)⟩), (Jgetf_ENCRYPTED_EXTENSION ⟨(TransformInfoObjectConfigData__s_getInstance_0 ⟨⟩)⟩)⟩), l_abPath⟩)
      "jR" ! 0 = jexc
      l_document ↩ (DomDocumentHelper__s_create_1__hS ⟨l_data⟩)
      "jR" ! 0 = jexc
      l_nodeList ↩ (Jm_getElementsByTagName_1__hS ⟨l_document, (PaymentGatewaysData__sget_NAME ⟨⟩)⟩)
      "jR" ! 0 = jexc
      l_index ↩ 0
      jfirst_N75264 ↩ 1
      {𝕤
        l_index ↩ (Ji ⟨(l_index + 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N75264)) @
      jfirst_N75264 ↩ 0
      {𝕤
        {𝕤
          (¬ (¬ (<´ ⟨l_index, (Jm_getLength_0 ⟨l_nodeList⟩)⟩))) ◶ ⟨0, {𝕤
            l_node ↩ (Jm_item_1__hI ⟨l_nodeList, l_index⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_defaultPaymentGatewayNode ↩ (DomSearchHelper__s_getNode_2__hSU ⟨(Jgetf_DEFAULT ⟨(EntryData__s_getInstance_0 ⟨⟩)⟩), (Jm_getChildNodes_0 ⟨l_node⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_defaultPaymentGatewayNodeValue ↩ (DomNodeHelper__s_getTextNodeValue_1__hO__xNode ⟨l_defaultPaymentGatewayNode⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              (Jm_putF_3__hSOS ⟨(PaymentTypeUtil__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_ff574d5809dc96d6"⟩)⟩), l_defaultPaymentGatewayNodeValue⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_85134f3155c7182f"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_PAYMENT ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
            {𝕤
              (PaymentTypeUtil__uset_defaultName ⟨this, l_defaultPaymentGatewayNodeValue⟩)
            }⍟(0 ≠ (Jnot ⟨(Jm_isEmpty_1__hS ⟨(StringValidationUtil__s_getInstance_0 ⟨⟩), l_defaultPaymentGatewayNodeValue⟩)⟩)) @
              {𝕤
                l_index ↩ (Ji ⟨(l_index + 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N75264)) @
              jfirst_N75264 ↩ 0
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_isEmpty_1__hS ⟨(StringValidationUtil__s_getInstance_0 ⟨⟩), (PaymentTypeUtil__uget_defaultName ⟨this⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaymentTypeUtil__m_getDefault_1__pS ← {𝕊 ⟨this, p_storeName⟩:
  l_storeName ← 0
  jrval ← 0
  {𝕤
    l_storeName ↩ p_storeName
    {𝕤
      (Jm_putF_3__hSOS ⟨(PaymentTypeUtil__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(PaymentTypeUtil__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_282e694791965893"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_PAYMENT ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    (Jm_initDefault_1__hS ⟨this, l_storeName⟩)
    "jR" ! 0 = jexc
    (0 ≠ (Jnot ⟨(Jm_isEmpty_1__hS ⟨(StringValidationUtil__s_getInstance_0 ⟨⟩), (PaymentTypeUtil__uget_defaultName ⟨this⟩)⟩)⟩)) ◶ ⟨{𝕤
      (Jthrow ⟨(Exception__new_1 ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_94f75d58b121466e"⟩)⟩), (PaymentTypeUtil__uget_defaultName ⟨this⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
      0
    }, {𝕤
      (Jm_get_1__hS ⟨this, (PaymentTypeUtil__uget_defaultName ⟨this⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaymentTypeUtil__m_isContain_1__pO__xPaymentType ← {𝕊 ⟨this, p_paymentType⟩:
  l_paymentType ← 0
  l_paymentType ↩ p_paymentType
  (Jm_contains_1__hO__xPaymentType ⟨(PaymentTypeUtil__uget_paymentTypeVector ⟨this⟩), l_paymentType⟩)
}
PaymentTypeUtil__m_difference_1__pO__xBasicArrayList ← {𝕊 ⟨this, p_a_PaymentTypeVector⟩:
  l_a_PaymentTypeVector ← 0
  l_diff ← 0
  l_size ← 0
  l_i ← 0
  jfirst_N76282 ← 0
  l_paymentType ← 0
  jrval ← 0
  {𝕤
    l_a_PaymentTypeVector ↩ p_a_PaymentTypeVector
    l_diff ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨(PaymentTypeUtil__uget_paymentTypeVector ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_i ↩ 0
    jfirst_N76282 ↩ 1
    {𝕤
      l_i ↩ (Ji ⟨(l_i + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N76282)) @
    jfirst_N76282 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_i < l_size))) ◶ ⟨0, {𝕤
          l_paymentType ↩ (Jm_get_1__hI ⟨(PaymentTypeUtil__uget_paymentTypeVector ⟨this⟩), l_i⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_add_1__hO__xPaymentType ⟨l_diff, l_paymentType⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jnot ⟨(Jm_contains_1__hO__xPaymentType ⟨l_a_PaymentTypeVector, l_paymentType⟩)⟩)) @
            {𝕤
              l_i ↩ (Ji ⟨(l_i + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N76282)) @
            jfirst_N76282 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_diff
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_ace472469fe0759b", ⟨112, 97, 121, 109, 101, 110, 116, 71, 97, 116, 101, 119, 97, 121, 84, 121, 112, 101, 115, 46, 120, 109, 108⟩⟩
Jr_deflit ⟨"jls_aa82f62a3b773f2a", ⟨103, 101, 110, 101, 114, 105, 99⟩⟩
Jr_deflit ⟨"jls_267b6c5bb4183b61", ⟨117, 115, 101, 114⟩⟩
Jr_deflit ⟨"jls_0eb91d6970cc3902", ⟨99, 111, 109, 109, 101, 114, 99, 101⟩⟩
Jr_deflit ⟨"jls_a3f3649d4531a8a0", ⟨109, 111, 110, 101, 121⟩⟩
Jr_deflit ⟨"jls_eb8f28c30e90d42f", ⟨112, 97, 121, 109, 101, 110, 116⟩⟩
Jr_deflit ⟨"jls_e5f200ae86b041c4", ⟨103, 97, 116, 101, 119, 97, 121⟩⟩
Jr_deflit ⟨"jls_d7892b84a7e70e89", ⟨85, 110, 107, 110, 111, 119, 110, 32, 80, 97, 121, 109, 101, 110, 116, 84, 121, 112, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_3e2a32fb52fc7401", ⟨105, 110, 105, 116, 68, 101, 102, 97, 117, 108, 116, 32, 80, 97, 121, 109, 101, 110, 116, 58, 32⟩⟩
Jr_deflit ⟨"jls_85134f3155c7182f", ⟨105, 110, 105, 116, 68, 101, 102, 97, 117, 108, 116⟩⟩
Jr_deflit ⟨"jls_ff574d5809dc96d6", ⟨68, 101, 102, 97, 117, 108, 116, 80, 97, 121, 109, 101, 110, 116, 71, 97, 116, 101, 119, 97, 121, 78, 111, 100, 101, 86, 97, 108, 117, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_282e694791965893", ⟨103, 101, 116, 68, 101, 102, 97, 117, 108, 116⟩⟩
Jr_deflit ⟨"jls_94f75d58b121466e", ⟨78, 111, 32, 68, 101, 102, 97, 117, 108, 116, 58, 32⟩⟩

