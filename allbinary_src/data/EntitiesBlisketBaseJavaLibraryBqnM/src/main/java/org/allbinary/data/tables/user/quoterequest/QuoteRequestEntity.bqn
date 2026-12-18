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
# jpackage org.allbinary.data.tables.user.quoterequest
# jclass QuoteRequestEntity extends AbSqlBean implements QuoteRequestEntityInterface
# jfield QuoteRequestEntity logUtil tableName
quoteRequestEntity__sinit ← 0
QuoteRequestEntity__clinit ← {𝕊 ⟨⟩:
  (quoteRequestEntity__sinit ≠ 0) ◶ ⟨{𝕤
    quoteRequestEntity__sinit ↩ 1
    (AbSqlBean__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
QuoteRequestEntity__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (QuoteRequestEntity__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (QuoteRequestEntity__uset_tableName ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_8b31902ce536c086"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
QuoteRequestEntity__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AbSqlBean__init_1 ⟨this, (UserDbInitInfo__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (QuoteRequestEntity__initFields ⟨this⟩)
    (Jm_setTableName_1__hS ⟨this, (QuoteRequestEntity__uget_tableName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
QuoteRequestEntity__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (QuoteRequestEntity__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_QuoteRequestEntity, jsize_QuoteRequestEntity⟩)
    (QuoteRequestEntity__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
QuoteRequestEntity__m_insert_1__pO__xBasicArrayList ← {𝕊 ⟨this, p_values⟩:
  l_values ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_values ↩ p_values
    (AbSqlBean__m_insert_1__hO__xBasicArrayList ⟨this, l_values⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            (Jm_putF_3__hSOU ⟨(QuoteRequestEntity__uget_logUtil ⟨this⟩), (Jgetf_SUCCESS ⟨(QuoteRequestEntity__uget_commonStrings ⟨this⟩)⟩), this, (QuoteRequestEntity__uget_INSERT ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          "jB" ! 0
            (AbSqlBean__m_insert_1__hO__xBasicArrayList ⟨this, l_values⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOUU ⟨(QuoteRequestEntity__uget_logUtil ⟨this⟩), (Jgetf_FAILURE ⟨(QuoteRequestEntity__uget_commonStrings ⟨this⟩)⟩), this, (QuoteRequestEntity__uget_INSERT ⟨this⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
QuoteRequestEntity__m_get_2__pSI ← {𝕊 ⟨this, p_userName, p_id⟩:
  l_userName ← 0
  l_id ← 0
  l_row ← 0
  l_quoteRequestHashMap ← 0
  jrval ← 0
  {𝕤
    l_userName ↩ p_userName
    l_id ↩ p_id
    l_row ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_row, (UserData__sget_USERNAME ⟨⟩), l_userName⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_row, (Jgetf_ID ⟨(QuoteRequestData__s_getInstance_0 ⟨⟩)⟩), (Jr_strOfLong ⟨l_id⟩)⟩)
    "jR" ! 0 = jexc
    l_quoteRequestHashMap ↩ (AbSqlBean__m_getRow_1__hO__xHashMap ⟨this, l_row⟩)
    "jR" ! 0 = jexc
    (l_quoteRequestHashMap ≠ 0) ◶ ⟨{𝕤
      0
    }, {𝕤
      (QuoteRequest__new_1 ⟨l_quoteRequestHashMap⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
QuoteRequestEntity__m_getIds_1__pS ← {𝕊 ⟨this, p_userName⟩:
  l_userName ← 0
  l_userName ↩ p_userName
  (AbSqlBean__m_getColumnWhere_3__hSSS ⟨this, (Jgetf_ID ⟨(QuoteRequestData__s_getInstance_0 ⟨⟩)⟩), (UserData__sget_USERNAME ⟨⟩), l_userName⟩)
}
QuoteRequestEntity__m_deleteWhere_2__pSS ← {𝕊 ⟨this, p_key, p_value⟩:
  l_key ← 0
  l_value ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_key ↩ p_key
    l_value ↩ p_value
    (AbSqlBean__m_deleteWhere_2__hSS ⟨this, l_key, l_value⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            (Jm_putF_3__hSOS ⟨(QuoteRequestEntity__uget_logUtil ⟨this⟩), (Jgetf_SUCCESS ⟨(QuoteRequestEntity__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_f9b11ef48107ad4b"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          "jB" ! 0
            (AbSqlBean__m_deleteWhere_2__hSS ⟨this, l_key, l_value⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(QuoteRequestEntity__uget_logUtil ⟨this⟩), (Jgetf_FAILURE ⟨(QuoteRequestEntity__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_f9b11ef48107ad4b"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
QuoteRequestEntity__m_createTableStatement_0 ← {𝕊 ⟨this⟩:
  l_quoteRequestData ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_quoteRequestData ↩ (QuoteRequestData__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_CREATE_TABLE ⟨(QuoteRequestEntity__uget_sqlStrings ⟨this⟩)⟩)⟩), (QuoteRequestEntity__uget_tableName ⟨this⟩)⟩), (Jgetf_START ⟨(QuoteRequestEntity__uget_sqlStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_ID ⟨l_quoteRequestData⟩)⟩), (Jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL ⟨(QuoteRequestEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (UserData__sget_USERNAME ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(QuoteRequestEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_PROJECT_INFO ⟨l_quoteRequestData⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_BLOB_NOT_NULL ⟨(QuoteRequestEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_CUSTOMER_COMMENTS ⟨l_quoteRequestData⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_BLOB_NOT_NULL ⟨(QuoteRequestEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_BUDGET ⟨l_quoteRequestData⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_BLOB_NOT_NULL ⟨(QuoteRequestEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_TIMEFRAME ⟨l_quoteRequestData⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_BLOB_NOT_NULL ⟨(QuoteRequestEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_COMMENTS ⟨l_quoteRequestData⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_BLOB_NOT_NULL ⟨(QuoteRequestEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_TIMECREATED ⟨(EntryData__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL ⟨(QuoteRequestEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_LASTMODIFIED ⟨(EntryData__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL ⟨(QuoteRequestEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_PRIMARY_KEY ⟨(QuoteRequestEntity__uget_sqlStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_ID ⟨l_quoteRequestData⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_END ⟨(QuoteRequestEntity__uget_sqlStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
QuoteRequestEntity__m_createTable_0 ← {𝕊 ⟨this⟩:
  (AbSqlBean__m_createTable_1__hO ⟨this, (Jm_createTableStatement_0 ⟨this⟩)⟩)
}
QuoteRequestEntity__m_dropTable_0 ← {𝕊 ⟨this⟩:
  l_result ← 0
  jrval ← 0
  {𝕤
    l_result ↩ (Jr_newString1 ⟨(AbSqlBean__m_dropTable_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_result
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
QuoteRequestEntity__m_update_2__pSO__xString_HashMap ← {𝕊 ⟨this, p_userName, p_updatedValues⟩:
  l_userName ← 0
  l_updatedValues ← 0
  jrval ← 0
  {𝕤
    l_userName ↩ p_userName
    l_updatedValues ↩ p_updatedValues
    (AbSqlBean__m_updateWhere_3__hSSO__xString_String_HashMap ⟨this, (UserData__sget_USERNAME ⟨⟩), l_userName, l_updatedValues⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_8b31902ce536c086", ⟨113, 117, 111, 116, 101, 114, 101, 113, 117, 101, 115, 116⟩⟩
Jr_deflit ⟨"jls_f9b11ef48107ad4b", ⟨100, 101, 108, 101, 116, 101, 87, 104, 101, 114, 101⟩⟩

