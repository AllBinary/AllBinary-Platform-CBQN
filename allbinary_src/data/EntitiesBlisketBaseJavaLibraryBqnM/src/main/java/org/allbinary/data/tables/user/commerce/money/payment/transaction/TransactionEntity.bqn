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
# jclass TransactionEntity extends AbSqlBean implements TransactionEntityInterface
# jfield TransactionEntity logUtil tableName
transactionEntity__sinit ← 0
TransactionEntity__clinit ← {𝕊 ⟨⟩:
  (transactionEntity__sinit ≠ 0) ◶ ⟨{𝕤
    transactionEntity__sinit ↩ 1
    (AbSqlBean__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TransactionEntity__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TransactionEntity__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (TransactionEntity__uset_tableName ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_b3ec321ca58e8441"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransactionEntity__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AbSqlBean__init_1 ⟨this, (UserDbInitInfo__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (TransactionEntity__initFields ⟨this⟩)
    (Jm_setTableName_1__hS ⟨this, (TransactionEntity__uget_tableName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransactionEntity__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TransactionEntity__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TransactionEntity, jsize_TransactionEntity⟩)
    (TransactionEntity__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransactionEntity__m_remove_2__pSS ← {𝕊 ⟨this, p_userName, p_orderNumber⟩:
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
            (Jm_putF_3__hSOS ⟨(TransactionEntity__uget_logUtil ⟨this⟩), (Jgetf_SUCCESS ⟨(TransactionEntity__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_4c644a517cef73f9"⟩)⟩)⟩)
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
        (Jm_put_4__hSOSU ⟨(TransactionEntity__uget_logUtil ⟨this⟩), (Jgetf_FAILURE ⟨(TransactionEntity__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_4c644a517cef73f9"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransactionEntity__m_add_3__pSSO__xString_String_PaymentTransactionInterface ← {𝕊 ⟨this, p_userName, p_orderNumber, p_paymentTransactionInterface⟩:
  l_userName ← 0
  l_orderNumber ← 0
  l_paymentTransactionInterface ← 0
  l_values ← 0
  l_calendar ← 0
  l_time ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_userName ↩ p_userName
    l_orderNumber ↩ p_orderNumber
    l_paymentTransactionInterface ↩ p_paymentTransactionInterface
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
          (Jm_addAllList_1__hU ⟨l_values, (Jm_toVector_0 ⟨l_paymentTransactionInterface⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_calendar ↩ (Calendar__s_getInstance_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_time ↩ (Jr_newString1 ⟨(Jm_toString_0 ⟨(Long__new_1 ⟨(Jm_getTimeInMillis_0 ⟨l_calendar⟩)⟩)⟩)⟩)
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
            (Jm_putF_3__hSOS ⟨(TransactionEntity__uget_logUtil ⟨this⟩), (Jgetf_SUCCESS ⟨(TransactionEntity__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_ca677246a9cde1b0"⟩)⟩)⟩)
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
        (Jm_put_4__hSOSU ⟨(TransactionEntity__uget_logUtil ⟨this⟩), (Jgetf_FAILURE ⟨(TransactionEntity__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_ca677246a9cde1b0"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransactionEntity__m_createTableStatement_0 ← {𝕊 ⟨this⟩:
  l_paymentTransactionKeysFactory ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_paymentTransactionKeysFactory ↩ (PaymentTransactionKeysFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_CREATE_TABLE ⟨(TransactionEntity__uget_sqlStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (TransactionEntity__uget_tableName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_START ⟨(TransactionEntity__uget_sqlStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨l_stringBuffer, (OrderData__sget_ID ⟨⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(TransactionEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (UserData__sget_USERNAME ⟨⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(TransactionEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jm_toString_0 ⟨(Jgetf_TRXTYPE ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(TransactionEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jm_toString_0 ⟨(Jgetf_TENDER ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(TransactionEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jm_toString_0 ⟨(Jgetf_ACCT ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(TransactionEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jm_toString_0 ⟨(Jgetf_EXPDATE ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(TransactionEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jm_toString_0 ⟨(Jgetf_AMT ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(TransactionEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jm_toString_0 ⟨(Jgetf_AUTHCODE ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(TransactionEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jm_toString_0 ⟨(Jgetf_MICR ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(TransactionEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jm_toString_0 ⟨(Jgetf_CHECKNUM ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(TransactionEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jm_toString_0 ⟨(Jgetf_NAME ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(TransactionEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jm_toString_0 ⟨(Jgetf_STREET ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(TransactionEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jm_toString_0 ⟨(Jgetf_CITY ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(TransactionEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jm_toString_0 ⟨(Jgetf_STATE ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(TransactionEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jm_toString_0 ⟨(Jgetf_ZIP ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(TransactionEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jm_toString_0 ⟨(Jgetf_DL ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(TransactionEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jm_toString_0 ⟨(Jgetf_EMAIL ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(TransactionEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jm_toString_0 ⟨(Jgetf_COMMENT1 ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(TransactionEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jm_toString_0 ⟨(Jgetf_COMMENT2 ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(TransactionEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jm_toString_0 ⟨(Jgetf_ORIGID ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(TransactionEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jm_toString_0 ⟨(Jgetf_PONUM ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(TransactionEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jm_toString_0 ⟨(Jgetf_DESC ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(TransactionEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jm_toString_0 ⟨(Jgetf_DESC1TO4 ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(TransactionEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jm_toString_0 ⟨(Jgetf_INVNUM ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(TransactionEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jm_toString_0 ⟨(Jgetf_SHIPTOZIP ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(TransactionEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jm_toString_0 ⟨(Jgetf_SWIPE ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(TransactionEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jm_toString_0 ⟨(Jgetf_TAXAMT ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(TransactionEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jm_toString_0 ⟨(Jgetf_COMMCARD ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(TransactionEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jm_toString_0 ⟨(Jgetf_DUTYAMT ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(TransactionEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jm_toString_0 ⟨(Jgetf_FREIGHTAMT ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(TransactionEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jm_toString_0 ⟨(Jgetf_ORDERDATE ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(TransactionEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jm_toString_0 ⟨(Jgetf_TAXEXEMPT ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(TransactionEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jm_toString_0 ⟨(Jgetf_COUNTRYCODE ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(TransactionEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jm_toString_0 ⟨(Jgetf_CUSTCODE ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(TransactionEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jm_toString_0 ⟨(Jgetf_CVV2 ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(TransactionEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jm_toString_0 ⟨(Jgetf_ABA ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(TransactionEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jm_toString_0 ⟨(Jgetf_ACCTTYPE ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(TransactionEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jm_toString_0 ⟨(Jgetf_DISCOUNT ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(TransactionEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jm_toString_0 ⟨(Jgetf_FIRSTNAME ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(TransactionEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jm_toString_0 ⟨(Jgetf_LASTNAME ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(TransactionEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jm_toString_0 ⟨(Jgetf_SHIPFROMZIP ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(TransactionEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jm_toString_0 ⟨(Jgetf_PRENOTE ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(TransactionEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jm_toString_0 ⟨(Jgetf_CHKTYPE ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(TransactionEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jm_toString_0 ⟨(Jgetf_DOB ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(TransactionEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jm_toString_0 ⟨(Jgetf_PHONENUM ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(TransactionEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jm_toString_0 ⟨(Jgetf_SS ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_3398d567a9e9fa7d"⟩)⟩)⟩), (Jm_toString_0 ⟨(Jgetf_COMPANYNAME ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(TransactionEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jm_toString_0 ⟨(Jgetf_COUNTRY ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(TransactionEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jm_toString_0 ⟨(Jgetf_SHIPTOCITY ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(TransactionEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jm_toString_0 ⟨(Jgetf_SHIPTOFIRSTNAME ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(TransactionEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jm_toString_0 ⟨(Jgetf_SHIPTOLASTNAME ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(TransactionEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jm_toString_0 ⟨(Jgetf_SHIPTOSTATE ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(TransactionEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jm_toString_0 ⟨(Jgetf_SHIPTOSTREET ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(TransactionEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jm_toString_0 ⟨(Jgetf_SPECIAL1 ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(TransactionEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jm_toString_0 ⟨(Jgetf_SPECIAL2 ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(TransactionEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jm_toString_0 ⟨(Jgetf_SPECIAL3 ⟨l_paymentTransactionKeysFactory⟩)⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(TransactionEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jgetf_LASTMODIFIED ⟨(EntryData__s_getInstance_0 ⟨⟩)⟩)⟩), (Jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL ⟨(TransactionEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jgetf_TIMECREATED ⟨(EntryData__s_getInstance_0 ⟨⟩)⟩)⟩), (Jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL ⟨(TransactionEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jgetf_PRIMARY_KEY ⟨(TransactionEntity__uget_sqlStrings ⟨this⟩)⟩)⟩), (OrderData__sget_ID ⟨⟩)⟩), (Jgetf_END ⟨(TransactionEntity__uget_sqlStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransactionEntity__m_createTable_0 ← {𝕊 ⟨this⟩:
  (AbSqlBean__m_createTable_1__hO ⟨this, (Jm_createTableStatement_0 ⟨this⟩)⟩)
}
TransactionEntity__m_dropTable_0 ← {𝕊 ⟨this⟩:
  (AbSqlBean__m_dropTable_0 ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_b3ec321ca58e8441", ⟨118, 116, 114, 97, 110, 115⟩⟩
Jr_deflit ⟨"jls_4c644a517cef73f9", ⟨114, 101, 109, 111, 118, 101⟩⟩
Jr_deflit ⟨"jls_ca677246a9cde1b0", ⟨97, 100, 100⟩⟩
Jr_deflit ⟨"jls_3398d567a9e9fa7d", ⟨32, 86, 65, 82, 67, 72, 65, 82, 40, 51, 48, 41, 32, 78, 79, 84, 32, 78, 85, 76, 76, 44⟩⟩

