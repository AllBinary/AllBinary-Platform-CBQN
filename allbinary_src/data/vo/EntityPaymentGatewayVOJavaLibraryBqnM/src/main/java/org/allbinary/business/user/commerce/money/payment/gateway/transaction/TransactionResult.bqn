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
# jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
# jclass TransactionResult extends Object implements TransactionResultInterface
# jfield TransactionResult logUtil commonStrings keyValuePairs result
transactionResult__sinit ← 0
TransactionResult__clinit ← {𝕊 ⟨⟩:
  (transactionResult__sinit ≠ 0) ◶ ⟨{𝕤
    transactionResult__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TransactionResult__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TransactionResult__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (TransactionResult__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransactionResult__init_1 ← {𝕊 ⟨this, p_result⟩:
  l_result ← 0
  l_tokenizer ← 0
  l_tokens ← 0
  l_tokenizer2 ← 0
  l_hashtable ← 0
  l_e ← 0
  l_exceptionMessage ← 0
  jrval ← 0
  {𝕤
    l_result ↩ p_result
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TransactionResult__initFields ⟨this⟩)
    (TransactionResult__uset_result ⟨this, l_result⟩)
    l_tokenizer ↩ (Tokenizer__new_1 ⟨(Jgetf_AMPERSAND ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_tokens ↩ (Jm_getTokensFromString_2__hSO__xString_BasicArrayListD ⟨l_tokenizer, l_result, (BasicArrayListD__new_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_tokenizer2 ↩ (Tokenizer__new_1 ⟨(Jgetf_EQUALS ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_hashtable ↩ (Jm_getTokens_1__hO__xBasicArrayList ⟨l_tokenizer2, l_tokens⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_putAll_1__hO__xABHashtable ⟨(TransactionResult__uget_keyValuePairs ⟨this⟩), l_hashtable⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (TransactionResult__uset_result ⟨this, l_result⟩)
            l_tokenizer ↩ (Tokenizer__new_1 ⟨(Jgetf_AMPERSAND ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_exceptionMessage ↩ (Jr_str ⟨(Jr_lit ⟨"jls_9b11c3b4d5c86d89"⟩)⟩)
      (Jm_putF_3__hSOS ⟨(TransactionResult__uget_logUtil ⟨this⟩), l_exceptionMessage, this, (Jgetf_CONSTRUCTOR ⟨(TransactionResult__uget_commonStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransactionResult__new_1 ← {𝕊 ⟨p_result⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TransactionResult__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TransactionResult, jsize_TransactionResult⟩)
    (TransactionResult__init_1 ⟨this, p_result⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransactionResult__init_b_1 ← {𝕊 ⟨this, p_keyValuePairs⟩:
  l_keyValuePairs ← 0
  jrval ← 0
  {𝕤
    l_keyValuePairs ↩ p_keyValuePairs
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TransactionResult__initFields ⟨this⟩)
    l_keyValuePairs ↩ l_keyValuePairs
    (TransactionResult__uset_result ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_d8445f66e226d21a"⟩)⟩)⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransactionResult__new_b_1 ← {𝕊 ⟨p_keyValuePairs⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TransactionResult__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TransactionResult, jsize_TransactionResult⟩)
    (TransactionResult__init_b_1 ⟨this, p_keyValuePairs⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransactionResult__m_toString_0 ← {𝕊 ⟨this⟩:
  (TransactionResult__uget_result ⟨this⟩)
}
TransactionResult__m_toHashMap_0 ← {𝕊 ⟨this⟩:
  (TransactionResult__uget_keyValuePairs ⟨this⟩)
}
TransactionResult__m_getAllPossibleKeys_0 ← {𝕊 ⟨this⟩:
  l_paymentTransactionKeysFactory ← 0
  l_verisignResponseKeys ← 0
  jrval ← 0
  {𝕤
    l_paymentTransactionKeysFactory ↩ (PaymentTransactionKeysFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_verisignResponseKeys ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_verisignResponseKeys, (Jm_toString_0 ⟨(Jgetf_RESULT ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_verisignResponseKeys, (Jm_toString_0 ⟨(Jgetf_PNREF ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_verisignResponseKeys, (Jm_toString_0 ⟨(Jgetf_RESPMSG ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_verisignResponseKeys, (Jm_toString_0 ⟨(Jgetf_AUTHCODE ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_verisignResponseKeys, (Jm_toString_0 ⟨(Jgetf_AVSADDR ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_verisignResponseKeys, (Jm_toString_0 ⟨(Jgetf_AVSZIP ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_verisignResponseKeys, (Jm_toString_0 ⟨(Jgetf_ORIGRESULT ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_verisignResponseKeys, (Jm_toString_0 ⟨(Jgetf_STATUS ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_verisignResponseKeys, (Jm_toString_0 ⟨(Jgetf_FRAUDCODE ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_verisignResponseKeys, (Jm_toString_0 ⟨(Jgetf_FRAUDMSG ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_verisignResponseKeys, (Jm_toString_0 ⟨(Jgetf_ERRCODE ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_verisignResponseKeys, (Jm_toString_0 ⟨(Jgetf_SCORE ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_verisignResponseKeys, (Jm_toString_0 ⟨(Jgetf_REASON1 ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_verisignResponseKeys, (Jm_toString_0 ⟨(Jgetf_REASON2 ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_verisignResponseKeys, (Jm_toString_0 ⟨(Jgetf_REASON3 ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_verisignResponseKeys, (Jm_toString_0 ⟨(Jgetf_EXCEPTION1 ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_verisignResponseKeys, (Jm_toString_0 ⟨(Jgetf_EXCEPTION2 ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_verisignResponseKeys, (Jm_toString_0 ⟨(Jgetf_EXCEPTION3 ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_verisignResponseKeys, (Jm_toString_0 ⟨(Jgetf_EXCEPTION4 ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_verisignResponseKeys, (Jm_toString_0 ⟨(Jgetf_EXCEPTION5 ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_verisignResponseKeys, (Jm_toString_0 ⟨(Jgetf_EXCEPTION6 ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_verisignResponseKeys, (Jm_toString_0 ⟨(Jgetf_EXCEPTION7 ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_verisignResponseKeys
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransactionResult__m_getValues_0 ← {𝕊 ⟨this⟩:
  l_keyVector ← 0
  l_valueVector ← 0
  l_size ← 0
  l_i ← 0
  jfirst_N72777 ← 0
  l_key ← 0
  l_stringUtil ← 0
  jrval ← 0
  {𝕤
    l_keyVector ↩ (Jm_getAllPossibleKeys_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_valueVector ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨l_keyVector⟩)
    "jR" ! 0 = jexc
    l_i ↩ 0
    jfirst_N72777 ↩ 1
    {𝕤
      l_i ↩ (Ji ⟨(l_i + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N72777)) @
    jfirst_N72777 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_i < l_size))) ◶ ⟨0, {𝕤
          l_key ↩ (Jm_get_1__hI ⟨l_keyVector, l_i⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (0 ≠ (Jm_containsKey_1__hS ⟨(TransactionResult__uget_keyValuePairs ⟨this⟩), l_key⟩)) ◶ ⟨{𝕤
            l_stringUtil ↩ (StringUtil__s_getInstance_0 ⟨⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_add_1__hS ⟨l_valueVector, (Jgetf_EMPTY_STRING ⟨l_stringUtil⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }, {𝕤
            (Jm_add_1__hU ⟨l_valueVector, (Jm_get_1__hS ⟨(TransactionResult__uget_keyValuePairs ⟨this⟩), l_key⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
            {𝕤
              l_i ↩ (Ji ⟨(l_i + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N72777)) @
            jfirst_N72777 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_valueVector
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransactionResult__m_getPnRef_0 ← {𝕊 ⟨this⟩:
  (Jm_get_1__hS ⟨(TransactionResult__uget_keyValuePairs ⟨this⟩), (Jm_toString_0 ⟨(Jgetf_PNREF ⟨(PaymentTransactionKeysFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
}
TransactionResult__m_getRespMsg_0 ← {𝕊 ⟨this⟩:
  (Jm_get_1__hS ⟨(TransactionResult__uget_keyValuePairs ⟨this⟩), (Jm_toString_0 ⟨(Jgetf_RESPMSG ⟨(PaymentTransactionKeysFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
}
TransactionResult__m_getResult_0 ← {𝕊 ⟨this⟩:
  (Jm_get_1__hS ⟨(TransactionResult__uget_keyValuePairs ⟨this⟩), (Jm_toString_0 ⟨(Jgetf_RESULT ⟨(PaymentTransactionKeysFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
}
TransactionResult__m_getScore_0 ← {𝕊 ⟨this⟩:
  (Jm_get_1__hS ⟨(TransactionResult__uget_keyValuePairs ⟨this⟩), (Jm_toString_0 ⟨(Jgetf_SCORE ⟨(PaymentTransactionKeysFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
}
TransactionResult__m_getStatus_0 ← {𝕊 ⟨this⟩:
  (Jm_get_1__hS ⟨(TransactionResult__uget_keyValuePairs ⟨this⟩), (Jm_toString_0 ⟨(Jgetf_STATUS ⟨(PaymentTransactionKeysFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
}
TransactionResult__m_getFraudCode_0 ← {𝕊 ⟨this⟩:
  (Jm_get_1__hS ⟨(TransactionResult__uget_keyValuePairs ⟨this⟩), (Jm_toString_0 ⟨(Jgetf_FRAUDCODE ⟨(PaymentTransactionKeysFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
}
TransactionResult__m_getFraudMsg_0 ← {𝕊 ⟨this⟩:
  (Jm_get_1__hS ⟨(TransactionResult__uget_keyValuePairs ⟨this⟩), (Jm_toString_0 ⟨(Jgetf_FRAUDMSG ⟨(PaymentTransactionKeysFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
}
TransactionResult__m_getOrigResult_0 ← {𝕊 ⟨this⟩:
  (Jm_get_1__hS ⟨(TransactionResult__uget_keyValuePairs ⟨this⟩), (Jm_toString_0 ⟨(Jgetf_ORIGRESULT ⟨(PaymentTransactionKeysFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
}
TransactionResult__m_getAvsAddr_0 ← {𝕊 ⟨this⟩:
  (Jm_get_1__hS ⟨(TransactionResult__uget_keyValuePairs ⟨this⟩), (Jm_toString_0 ⟨(Jgetf_AVSADDR ⟨(PaymentTransactionKeysFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
}
TransactionResult__m_getAvsZip_0 ← {𝕊 ⟨this⟩:
  (Jm_get_1__hS ⟨(TransactionResult__uget_keyValuePairs ⟨this⟩), (Jm_toString_0 ⟨(Jgetf_AVSZIP ⟨(PaymentTransactionKeysFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
}
TransactionResult__m_getErrCode_0 ← {𝕊 ⟨this⟩:
  (Jm_get_1__hS ⟨(TransactionResult__uget_keyValuePairs ⟨this⟩), (Jm_toString_0 ⟨(Jgetf_ERRCODE ⟨(PaymentTransactionKeysFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
}
TransactionResult__m_getException1_0 ← {𝕊 ⟨this⟩:
  (Jm_get_1__hS ⟨(TransactionResult__uget_keyValuePairs ⟨this⟩), (Jm_toString_0 ⟨(Jgetf_EXCEPTION1 ⟨(PaymentTransactionKeysFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
}
TransactionResult__m_getException2_0 ← {𝕊 ⟨this⟩:
  (Jm_get_1__hS ⟨(TransactionResult__uget_keyValuePairs ⟨this⟩), (Jm_toString_0 ⟨(Jgetf_EXCEPTION2 ⟨(PaymentTransactionKeysFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
}
TransactionResult__m_getException3_0 ← {𝕊 ⟨this⟩:
  (Jm_get_1__hS ⟨(TransactionResult__uget_keyValuePairs ⟨this⟩), (Jm_toString_0 ⟨(Jgetf_EXCEPTION3 ⟨(PaymentTransactionKeysFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
}
TransactionResult__m_getException4_0 ← {𝕊 ⟨this⟩:
  (Jm_get_1__hS ⟨(TransactionResult__uget_keyValuePairs ⟨this⟩), (Jm_toString_0 ⟨(Jgetf_EXCEPTION4 ⟨(PaymentTransactionKeysFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
}
TransactionResult__m_getException5_0 ← {𝕊 ⟨this⟩:
  (Jm_get_1__hS ⟨(TransactionResult__uget_keyValuePairs ⟨this⟩), (Jm_toString_0 ⟨(Jgetf_EXCEPTION5 ⟨(PaymentTransactionKeysFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
}
TransactionResult__m_getException6_0 ← {𝕊 ⟨this⟩:
  (Jm_get_1__hS ⟨(TransactionResult__uget_keyValuePairs ⟨this⟩), (Jm_toString_0 ⟨(Jgetf_EXCEPTION6 ⟨(PaymentTransactionKeysFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
}
TransactionResult__m_getException7_0 ← {𝕊 ⟨this⟩:
  (Jm_get_1__hS ⟨(TransactionResult__uget_keyValuePairs ⟨this⟩), (Jm_toString_0 ⟨(Jgetf_EXCEPTION7 ⟨(PaymentTransactionKeysFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
}
TransactionResult__m_getReason1_0 ← {𝕊 ⟨this⟩:
  (Jm_get_1__hS ⟨(TransactionResult__uget_keyValuePairs ⟨this⟩), (Jm_toString_0 ⟨(Jgetf_REASON1 ⟨(PaymentTransactionKeysFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
}
TransactionResult__m_getReason2_0 ← {𝕊 ⟨this⟩:
  (Jm_get_1__hS ⟨(TransactionResult__uget_keyValuePairs ⟨this⟩), (Jm_toString_0 ⟨(Jgetf_REASON2 ⟨(PaymentTransactionKeysFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
}
TransactionResult__m_getReason3_0 ← {𝕊 ⟨this⟩:
  (Jm_get_1__hS ⟨(TransactionResult__uget_keyValuePairs ⟨this⟩), (Jm_toString_0 ⟨(Jgetf_REASON3 ⟨(PaymentTransactionKeysFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_9b11c3b4d5c86d89", ⟨84, 114, 97, 110, 115, 97, 99, 116, 105, 111, 110, 82, 101, 115, 117, 108, 116, 32, 67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114, 32, 70, 97, 105, 108, 101, 100⟩⟩
Jr_deflit ⟨"jls_d8445f66e226d21a", ⟨78, 101, 101, 100, 115, 32, 116, 111, 32, 104, 97, 118, 101, 32, 116, 104, 101, 32, 104, 97, 115, 104, 109, 97, 112, 32, 99, 111, 110, 118, 101, 114, 116, 101, 100, 32, 116, 111, 32, 115, 116, 114, 105, 110, 103, 32, 102, 111, 114, 32, 111, 116, 104, 101, 114, 32, 99, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114⟩⟩

