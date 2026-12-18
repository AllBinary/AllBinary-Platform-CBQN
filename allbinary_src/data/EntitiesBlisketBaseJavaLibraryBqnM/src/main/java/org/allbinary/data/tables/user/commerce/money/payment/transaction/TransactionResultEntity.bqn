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
# jpackage org.allbinary.data.tables.user.commerce.money.payment.transaction
# jclass TransactionResultEntity extends AbSqlBean implements TransactionResultEntityInterface
# jfield TransactionResultEntity logUtil tableName
transactionResultEntity__sinit ← 0
TransactionResultEntity__clinit ← {𝕊 ⟨⟩:
  (transactionResultEntity__sinit ≠ 0) ◶ ⟨{𝕤
    transactionResultEntity__sinit ↩ 1
    (AbSqlBean__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TransactionResultEntity__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TransactionResultEntity__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (TransactionResultEntity__uset_tableName ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_0ed661b0da7c0fb9"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransactionResultEntity__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AbSqlBean__init_1 ⟨this, (UserDbInitInfo__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (TransactionResultEntity__initFields ⟨this⟩)
    (Jm_setTableName_1__hS ⟨this, (TransactionResultEntity__uget_tableName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransactionResultEntity__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TransactionResultEntity__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TransactionResultEntity, jsize_TransactionResultEntity⟩)
    (TransactionResultEntity__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransactionResultEntity__m_remove_2__pSS ← {𝕊 ⟨this, p_userName, p_orderNumber⟩:
  l_userName ← 0
  l_orderNumber ← 0
  l_whereHashMap ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_userName ↩ p_userName
    l_orderNumber ↩ p_orderNumber
    l_whereHashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_put_2__hSO__xString_String ⟨l_whereHashMap, (OrderData__sget_ID ⟨⟩), l_orderNumber⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_put_2__hSS ⟨l_whereHashMap, (UserData__sget_USERNAME ⟨⟩), l_userName⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (AbSqlBean__m_deleteWhere_1__hO__xHashMap ⟨this, l_whereHashMap⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_putF_3__hSOS ⟨(TransactionResultEntity__uget_logUtil ⟨this⟩), (Jgetf_SUCCESS ⟨(TransactionResultEntity__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_4c644a517cef73f9"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          "jB" ! 0
            l_whereHashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(TransactionResultEntity__uget_logUtil ⟨this⟩), (Jgetf_FAILURE ⟨(TransactionResultEntity__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_4c644a517cef73f9"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransactionResultEntity__m_add_3__pSSO__xString_String_TransactionResultInterface ← {𝕊 ⟨this, p_userName, p_orderNumber, p_transactionResultInterface⟩:
  l_userName ← 0
  l_orderNumber ← 0
  l_transactionResultInterface ← 0
  l_values ← 0
  l_calendar ← 0
  l_time ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_userName ↩ p_userName
    l_orderNumber ↩ p_orderNumber
    l_transactionResultInterface ↩ p_transactionResultInterface
    l_values ↩ (BasicArrayListD__new_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_add_1__hS ⟨l_values, l_orderNumber⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hS ⟨l_values, l_userName⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_addAllList_1__hU ⟨l_values, (Jm_getValues_0 ⟨l_transactionResultInterface⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_calendar ↩ (Calendar__s_getInstance_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_time ↩ (Jm_toString_0 ⟨(Long__new_1 ⟨(Jm_getTimeInMillis_0 ⟨l_calendar⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hS ⟨l_values, l_time⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hS ⟨l_values, l_time⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (AbSqlBean__m_insert_1__hO__xBasicArrayList ⟨this, l_values⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_putF_3__hSOS ⟨(TransactionResultEntity__uget_logUtil ⟨this⟩), (Jgetf_SUCCESS ⟨(TransactionResultEntity__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_ca677246a9cde1b0"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          "jB" ! 0
            l_values ↩ (BasicArrayListD__new_0 ⟨⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(TransactionResultEntity__uget_logUtil ⟨this⟩), (Jgetf_FAILURE ⟨(TransactionResultEntity__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_ca677246a9cde1b0"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransactionResultEntity__m_getTransactionResultInterface_1__pS ← {𝕊 ⟨this, p_orderNumber⟩:
  l_orderNumber ← 0
  l_resultHashMap ← 0
  l_updateKeyAndValue ← 0
  l_transactionResult ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_orderNumber ↩ p_orderNumber
    l_resultHashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_updateKeyAndValue ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_put_2__hSS ⟨l_updateKeyAndValue, (OrderData__sget_ID ⟨⟩), l_orderNumber⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_resultHashMap ↩ (AbSqlBean__m_getRow_1__hO__xHashMap ⟨this, l_updateKeyAndValue⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (l_resultHashMap ≠ 0) ◶ ⟨{𝕤
            jrval ↩ 0
            "jR" ! 0
          }, {𝕤
            l_transactionResult ↩ (TransactionResult__new_1 ⟨l_resultHashMap⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              (Jm_putF_3__hSOS ⟨(TransactionResultEntity__uget_logUtil ⟨this⟩), (Jgetf_SUCCESS ⟨(TransactionResultEntity__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_78997b1e53302299"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
            jrval ↩ l_transactionResult
            "jR" ! 0
          }⟩ @
          "jB" ! 0
            l_resultHashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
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
        (Jm_put_4__hSOSU ⟨(TransactionResultEntity__uget_logUtil ⟨this⟩), (Jgetf_FAILURE ⟨(TransactionResultEntity__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_78997b1e53302299"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransactionResultEntity__m_createTableStatement_0 ← {𝕊 ⟨this⟩:
  l_paymentTransactionKeysFactory ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_paymentTransactionKeysFactory ↩ (PaymentTransactionKeysFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_CREATE_TABLE ⟨(TransactionResultEntity__uget_sqlStrings ⟨this⟩)⟩)⟩), (TransactionResultEntity__uget_tableName ⟨this⟩)⟩), (Jgetf_START ⟨(TransactionResultEntity__uget_sqlStrings ⟨this⟩)⟩)⟩), (OrderData__sget_ID ⟨⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(TransactionResultEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (UserData__sget_USERNAME ⟨⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(TransactionResultEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨(Jgetf_RESULT ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩), (Jgetf_MAX_INT_NOT_NULL ⟨(TransactionResultEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jm_toString_0 ⟨(Jgetf_PNREF ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩), (Jgetf_TWELVE_CHAR_COLUMN_NOT_NULL ⟨(TransactionResultEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨(Jgetf_RESPMSG ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩), (Jgetf_BLOB_NOT_NULL ⟨(TransactionResultEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jm_toString_0 ⟨(Jgetf_AUTHCODE ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩), (Jgetf_SIX_CHAR_COLUMN_NOT_NULL ⟨(TransactionResultEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jm_toString_0 ⟨(Jgetf_AVSADDR ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩), (Jgetf_ONE_CHAR_COLUMN_NOT_NULL ⟨(TransactionResultEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨(Jgetf_AVSZIP ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩), (Jgetf_ONE_CHAR_COLUMN_NOT_NULL ⟨(TransactionResultEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jm_toString_0 ⟨(Jgetf_ORIGRESULT ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(TransactionResultEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jm_toString_0 ⟨(Jgetf_STATUS ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(TransactionResultEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨(Jgetf_FRAUDCODE ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩), (Jgetf_TWO_INT_NOT_NULL ⟨(TransactionResultEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨(Jgetf_FRAUDMSG ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩), (Jgetf_MAX_INT_NOT_NULL ⟨(TransactionResultEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨(Jgetf_ERRCODE ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩), (Jgetf_MAX_INT_NOT_NULL ⟨(TransactionResultEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨(Jgetf_SCORE ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩), (Jgetf_THREE_INT_NOT_NULL ⟨(TransactionResultEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨(Jgetf_REASON1 ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩), (Jgetf_FOUR_INT_NOT_NULL ⟨(TransactionResultEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jm_toString_0 ⟨(Jgetf_REASON2 ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩), (Jgetf_FOUR_INT_NOT_NULL ⟨(TransactionResultEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jm_toString_0 ⟨(Jgetf_REASON3 ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_FOUR_INT_NOT_NULL ⟨(TransactionResultEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jm_toString_0 ⟨(Jgetf_EXCEPTION1 ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩), (Jgetf_FOUR_INT_NOT_NULL ⟨(TransactionResultEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jm_toString_0 ⟨(Jgetf_EXCEPTION2 ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩), (Jgetf_FOUR_INT_NOT_NULL ⟨(TransactionResultEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jm_toString_0 ⟨(Jgetf_EXCEPTION3 ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩), (Jgetf_FOUR_INT_NOT_NULL ⟨(TransactionResultEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jm_toString_0 ⟨(Jgetf_EXCEPTION4 ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩), (Jgetf_FOUR_INT_NOT_NULL ⟨(TransactionResultEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jm_toString_0 ⟨(Jgetf_EXCEPTION5 ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩), (Jgetf_FOUR_INT_NOT_NULL ⟨(TransactionResultEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jm_toString_0 ⟨(Jgetf_EXCEPTION6 ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩), (Jgetf_FOUR_INT_NOT_NULL ⟨(TransactionResultEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jm_toString_0 ⟨(Jgetf_EXCEPTION7 ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩), (Jgetf_FOUR_INT_NOT_NULL ⟨(TransactionResultEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jgetf_LASTMODIFIED ⟨(EntryData__s_getInstance_0 ⟨⟩)⟩)⟩), (Jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL ⟨(TransactionResultEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jgetf_TIMECREATED ⟨(EntryData__s_getInstance_0 ⟨⟩)⟩)⟩), (Jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL ⟨(TransactionResultEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jgetf_PRIMARY_KEY ⟨(TransactionResultEntity__uget_sqlStrings ⟨this⟩)⟩)⟩), (OrderData__sget_ID ⟨⟩)⟩), (Jgetf_END ⟨(TransactionResultEntity__uget_sqlStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransactionResultEntity__m_createTable_0 ← {𝕊 ⟨this⟩:
  (AbSqlBean__m_createTable_1__hO ⟨this, (Jm_createTableStatement_0 ⟨this⟩)⟩)
}
TransactionResultEntity__m_dropTable_0 ← {𝕊 ⟨this⟩:
  (AbSqlBean__m_dropTable_0 ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_0ed661b0da7c0fb9", ⟨118, 114, 101, 115, 117, 108, 116, 115⟩⟩
Jr_deflit ⟨"jls_4c644a517cef73f9", ⟨114, 101, 109, 111, 118, 101⟩⟩
Jr_deflit ⟨"jls_ca677246a9cde1b0", ⟨97, 100, 100⟩⟩
Jr_deflit ⟨"jls_78997b1e53302299", ⟨103, 101, 116, 84, 114, 97, 110, 115, 97, 99, 116, 105, 111, 110, 82, 101, 115, 117, 108, 116, 73, 110, 116, 101, 114, 102, 97, 99, 101⟩⟩

