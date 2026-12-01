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
# jpackage org.allbinary.logic.communication.sql
# jclass AbSqlColumn extends AbSqlTable
# jfield AbSqlColumn logUtil LARGEST_INT_VALUE_IN_COLUMN METHOD_GET_LARGETS_INTEGER_IN_COLUMN METHOD_GET_COLUMN METHOD_GET_COLUMN_WHERE INVALID_RESULT
abSqlColumn__sinit ← 0
AbSqlColumn__clinit ← {𝕊 ⟨⟩:
  (abSqlColumn__sinit ≠ 0) ◶ ⟨{𝕤
    abSqlColumn__sinit ↩ 1
    (AbSqlTable__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AbSqlColumn__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AbSqlColumn__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AbSqlColumn__uset_LARGEST_INT_VALUE_IN_COLUMN ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_287b691f367c5e5b"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AbSqlColumn__uset_METHOD_GET_LARGETS_INTEGER_IN_COLUMN ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_f14f175be032c00d"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AbSqlColumn__uset_METHOD_GET_COLUMN ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_f141ac69d95abd6b"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AbSqlColumn__uset_METHOD_GET_COLUMN_WHERE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_cfc6bba7283c6b56"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AbSqlColumn__uset_INVALID_RESULT ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_d78bed419778121a"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbSqlColumn__init_1 ← {𝕊 ⟨this, p_databaseConnectionInfoInterface⟩:
  l_databaseConnectionInfoInterface ← 0
  jrval ← 0
  {𝕤
    l_databaseConnectionInfoInterface ↩ p_databaseConnectionInfoInterface
    (AbSqlTable__init_1 ⟨this, l_databaseConnectionInfoInterface⟩)
    "jR" ! 0 = jexc
    (AbSqlColumn__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbSqlColumn__new_1 ← {𝕊 ⟨p_databaseConnectionInfoInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AbSqlColumn__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AbSqlColumn, jsize_AbSqlColumn⟩)
    (AbSqlColumn__init_1 ⟨this, p_databaseConnectionInfoInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbSqlColumn__m_getLargestIntegerInColumnWhere_3__pSSS ← {𝕊 ⟨this, p_columnName, p_key, p_value⟩:
  l_columnName ← 0
  l_key ← 0
  l_value ← 0
  l_stringBuffer ← 0
  l_sqlStatement ← 0
  l_largest ← 0
  l_rset ← 0
  l_intValue ← 0
  l_largestAsString ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_columnName ↩ p_columnName
    l_key ↩ p_key
    l_value ↩ p_value
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SELECT ⟨(AbSqlColumn__uget_sqlStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, l_columnName⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_FROM ⟨(AbSqlColumn__uget_sqlStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hU ⟨l_stringBuffer, (Jm_getTableName_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_WHERE ⟨(AbSqlColumn__uget_sqlStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, l_key⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_EQUAL_QUOTE ⟨(AbSqlColumn__uget_sqlStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, l_value⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_CLOSE_QUOTE ⟨(AbSqlColumn__uget_sqlStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_sqlStatement ↩ (Jm_toString_0 ⟨l_stringBuffer⟩)
    "jR" ! 0 = jexc
    l_largest ↩ 0
    l_rset ↩ (AbSqlColumn__u_executeSQLStatement_1__hS ⟨this, l_sqlStatement⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            {𝕤
              (0 ≠ (Jm_next_0 ⟨l_rset⟩)) ◶ ⟨0, {𝕤
                l_intValue ↩ (Jm_getInt_1__hS ⟨l_rset, l_columnName⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                {𝕤
                  l_largest ↩ l_intValue
                }⍟(l_intValue > l_largest) @
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_largestAsString ↩ (Jm_toString_0 ⟨(Integer__new_1 ⟨l_largest⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_delete_2__hII ⟨l_stringBuffer, 0, (Jm_length_0 ⟨l_stringBuffer⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SQL_STATEMENT_LABEL ⟨(AbSqlColumn__uget_sqlStrings ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, l_sqlStatement⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (AbSqlColumn__uget_LARGEST_INT_VALUE_IN_COLUMN ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, l_largestAsString⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_putF_3__hSOS ⟨(AbSqlColumn__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (AbSqlColumn__uget_METHOD_GET_LARGETS_INTEGER_IN_COLUMN ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ l_largestAsString
          "jR" ! 0
          "jB" ! 0
            l_largest ↩ 0
            l_rset ↩ (AbSqlColumn__u_executeSQLStatement_1__hS ⟨this, l_sqlStatement⟩)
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
        (Jm_put_4__hSOSU ⟨(AbSqlColumn__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_strOf ⟨(AbSqlColumn__uget_FAILED_SQL_STATEMENT ⟨this⟩)⟩), l_sqlStatement⟩), this, (AbSqlColumn__uget_METHOD_GET_LARGETS_INTEGER_IN_COLUMN ⟨this⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGINGERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (AbSqlColumn__uget_INVALID_RESULT ⟨this⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbSqlColumn__m_getColumn_1__pS ← {𝕊 ⟨this, p_columnName⟩:
  l_columnName ← 0
  l_column ← 0
  l_stringBuffer ← 0
  l_sqlStatement ← 0
  l_rset ← 0
  l_field ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_columnName ↩ p_columnName
    l_column ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SELECT ⟨(AbSqlColumn__uget_sqlStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, l_columnName⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_FROM ⟨(AbSqlColumn__uget_sqlStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hU ⟨l_stringBuffer, (Jm_getTableName_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_sqlStatement ↩ (Jm_toString_0 ⟨l_stringBuffer⟩)
    "jR" ! 0 = jexc
    l_rset ↩ (AbSqlColumn__u_executeSQLStatement_1__hS ⟨this, l_sqlStatement⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            {𝕤
              (0 ≠ (Jm_next_0 ⟨l_rset⟩)) ◶ ⟨0, {𝕤
                l_field ↩ (Jm_toString_0 ⟨(Jm_getObject_1__hS ⟨l_rset, l_columnName⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_add_1__hS ⟨l_column, l_field⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_delete_2__hII ⟨l_stringBuffer, 0, (Jm_length_0 ⟨l_stringBuffer⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SQL_STATEMENT_LABEL ⟨(AbSqlColumn__uget_sqlStrings ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, l_sqlStatement⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_COLUMN_VALUE ⟨(AbSqlColumn__uget_sqlStrings ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨l_column⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_putF_3__hSOS ⟨(AbSqlColumn__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (AbSqlColumn__uget_METHOD_GET_COLUMN ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ l_column
          "jR" ! 0
          "jB" ! 0
            l_rset ↩ (AbSqlColumn__u_executeSQLStatement_1__hS ⟨this, l_sqlStatement⟩)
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
        (Jm_put_4__hSOSU ⟨(AbSqlColumn__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_strOf ⟨(AbSqlColumn__uget_FAILED_SQL_STATEMENT ⟨this⟩)⟩), l_sqlStatement⟩), this, (AbSqlColumn__uget_METHOD_GET_COLUMN ⟨this⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGINGERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      l_column
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbSqlColumn__m_getColumnWhere_3__pSSS ← {𝕊 ⟨this, p_columnName, p_key, p_value⟩:
  l_columnName ← 0
  l_key ← 0
  l_value ← 0
  l_stringBuffer ← 0
  l_sqlStatement ← 0
  l_column ← 0
  l_rset ← 0
  l_field ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_columnName ↩ p_columnName
    l_key ↩ p_key
    l_value ↩ p_value
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SELECT ⟨(AbSqlColumn__uget_sqlStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, l_columnName⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_FROM ⟨(AbSqlColumn__uget_sqlStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hU ⟨l_stringBuffer, (Jm_getTableName_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_WHERE ⟨(AbSqlColumn__uget_sqlStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, l_key⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_EQUAL_QUOTE ⟨(AbSqlColumn__uget_sqlStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, l_value⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_CLOSE_QUOTE ⟨(AbSqlColumn__uget_sqlStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_sqlStatement ↩ (Jm_toString_0 ⟨l_stringBuffer⟩)
    "jR" ! 0 = jexc
    l_column ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_rset ↩ 0
    l_field ↩ 0
    l_rset ↩ (AbSqlColumn__u_executeSQLStatement_1__hS ⟨this, l_sqlStatement⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            {𝕤
              (0 ≠ (Jm_next_0 ⟨l_rset⟩)) ◶ ⟨0, {𝕤
                l_field ↩ (Jm_toString_0 ⟨(Jm_getObject_1__hS ⟨l_rset, l_columnName⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_add_1__hS ⟨l_column, l_field⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_delete_2__hII ⟨l_stringBuffer, 0, (Jm_length_0 ⟨l_stringBuffer⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SQL_STATEMENT_LABEL ⟨(AbSqlColumn__uget_sqlStrings ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, l_sqlStatement⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_COLUMN_VALUE ⟨(AbSqlColumn__uget_sqlStrings ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨l_column⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_putF_3__hSOS ⟨(AbSqlColumn__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (AbSqlColumn__uget_METHOD_GET_COLUMN_WHERE ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ l_column
          "jR" ! 0
          "jB" ! 0
            l_rset ↩ (AbSqlColumn__u_executeSQLStatement_1__hS ⟨this, l_sqlStatement⟩)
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
        (Jm_put_4__hSOSU ⟨(AbSqlColumn__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_strOf ⟨(AbSqlColumn__uget_FAILED_SQL_STATEMENT ⟨this⟩)⟩), l_sqlStatement⟩), this, (AbSqlColumn__uget_METHOD_GET_COLUMN_WHERE ⟨this⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGINGERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      l_column
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_287b691f367c5e5b", ⟨10, 76, 97, 114, 103, 101, 115, 116, 32, 73, 110, 116, 32, 86, 97, 108, 117, 101, 32, 105, 110, 32, 99, 111, 108, 117, 109, 110, 58, 32⟩⟩
Jr_deflit ⟨"jls_f14f175be032c00d", ⟨103, 101, 116, 76, 97, 114, 103, 101, 115, 116, 73, 110, 116, 101, 103, 101, 114, 73, 110, 67, 111, 108, 117, 109, 110⟩⟩
Jr_deflit ⟨"jls_f141ac69d95abd6b", ⟨103, 101, 116, 67, 111, 108, 117, 109, 110⟩⟩
Jr_deflit ⟨"jls_cfc6bba7283c6b56", ⟨103, 101, 116, 67, 111, 108, 117, 109, 110, 87, 104, 101, 114, 101⟩⟩
Jr_deflit ⟨"jls_d78bed419778121a", ⟨45, 49⟩⟩

