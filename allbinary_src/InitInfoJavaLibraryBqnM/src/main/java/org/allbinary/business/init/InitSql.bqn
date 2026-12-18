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
# jpackage org.allbinary.business.init
# jclass InitSql extends Object
# jfield InitSql stringUtil commonSeps sqlTypeStrings sqlStrings stdUtil INSERT UPDATE databaseConnectionInfoInterface userid password tableName conn useridAndPassword SUCCESS_SQL_STATEMENT FAILED_SQL_STATEMENT INIT_SQL commonStrings EQUAL_QUOTE METHOD_GET_ROW METHOD_UPDATE_WHERE ROW_VALUE_LABEL NO_RESULTS_IN_RESULT_SET INSERT_END
initSql__sinit ← 0
InitSql__clinit ← {𝕊 ⟨⟩:
  (initSql__sinit ≠ 0) ◶ ⟨{𝕤
    initSql__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
InitSql__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (InitSql__uset_stringUtil ⟨this, (StringUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (InitSql__uset_commonSeps ⟨this, (CommonSeps__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (InitSql__uset_sqlTypeStrings ⟨this, (SqlTypeStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (InitSql__uset_sqlStrings ⟨this, (SqlStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (InitSql__uset_stdUtil ⟨this, (StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (InitSql__uset_INSERT ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_78249a5fad75b893"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (InitSql__uset_UPDATE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_59d9346e5db0e70c"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (InitSql__uset_SUCCESS_SQL_STATEMENT ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_9dae11b7275305a1"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (InitSql__uset_FAILED_SQL_STATEMENT ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_1b6210893b27ffa3"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (InitSql__uset_INIT_SQL ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_69858e294b08a6aa"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (InitSql__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (InitSql__uset_EQUAL_QUOTE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_0477fc9d21efa2ec"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (InitSql__uset_METHOD_GET_ROW ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_d2d5320eb57ed128"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (InitSql__uset_METHOD_UPDATE_WHERE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_4674bce323408eae"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (InitSql__uset_ROW_VALUE_LABEL ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_583aa227dd12899c"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (InitSql__uset_NO_RESULTS_IN_RESULT_SET ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_3e96696e95200c22"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (InitSql__uset_INSERT_END ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_d2608e063bae321c"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InitSql__init_1 ← {𝕊 ⟨this, p_databaseConnectionInfoInterface⟩:
  l_databaseConnectionInfoInterface ← 0
  jrval ← 0
  {𝕤
    l_databaseConnectionInfoInterface ↩ p_databaseConnectionInfoInterface
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (InitSql__initFields ⟨this⟩)
    (Jm_setDatabaseConnectionInfoInterface_1__hO__xDbConnectionInfo ⟨this, l_databaseConnectionInfoInterface⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InitSql__new_1 ← {𝕊 ⟨p_databaseConnectionInfoInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (InitSql__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_InitSql, jsize_InitSql⟩)
    (InitSql__init_1 ⟨this, p_databaseConnectionInfoInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InitSql__m_setTable_1__pS ← {𝕊 ⟨this, p_tableName⟩:
  l_tableName ← 0
  l_tableName ↩ p_tableName
  (InitSql__uset_tableName ⟨this, l_tableName⟩)
  0
}
InitSql__m_setDatabaseConnectionInfoInterface_1__pO__xDbConnectionInfo ← {𝕊 ⟨this, p_databaseConnectionInfoInterface⟩:
  l_databaseConnectionInfoInterface ← 0
  l_databaseConnectionInfoInterface ↩ p_databaseConnectionInfoInterface
  (InitSql__uset_databaseConnectionInfoInterface ⟨this, l_databaseConnectionInfoInterface⟩)
  0
}
InitSql__m_createTable_1__pS ← {𝕊 ⟨this, p_tableData⟩:
  l_tableData ← 0
  l_stringBuffer ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_tableData ↩ p_tableData
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_6f81ffd9662f444d"⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, l_tableData⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (PreLogUtil__s_put_3__hSSS ⟨(Jm_toString_0 ⟨l_stringBuffer⟩), (InitSql__uget_INIT_SQL ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_327c8a1acb5ac804"⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_executeSQLStatement_1__hS ⟨this, l_tableData⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ 1
          "jR" ! 0
          "jB" ! 0
            l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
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
        (PreLogUtil__s_putOE_4__hSSSU ⟨(Jgetf_EXCEPTION ⟨(InitSql__uget_commonStrings ⟨this⟩)⟩), (InitSql__uget_INIT_SQL ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_327c8a1acb5ac804"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGINGERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InitSql__m_dropTable_0 ← {𝕊 ⟨this⟩:
  l_sqlStatement ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_sqlStatement ↩ (Jr_concat ⟨(Jgetf_DROP_TABLE ⟨(InitSql__uget_sqlStrings ⟨this⟩)⟩), (InitSql__uget_tableName ⟨this⟩)⟩)
    (Jm_executeSQLStatement_1__hS ⟨this, l_sqlStatement⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          jrval ↩ 1
          "jR" ! 0
          "jB" ! 0
            (Jm_executeSQLStatement_1__hS ⟨this, l_sqlStatement⟩)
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
        (PreLogUtil__s_putOE_4__hSSSU ⟨(Jgetf_EXCEPTION ⟨(InitSql__uget_commonStrings ⟨this⟩)⟩), (InitSql__uget_INIT_SQL ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_63229ef4c2baee09"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGINGERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InitSql__m_getRow_1__pO__xHashMap ← {𝕊 ⟨this, p_keysAndValues⟩:
  l_keysAndValues ← 0
  l_stringBuffer ← 0
  l_result ← 0
  l_set ← 0
  l_keyArray ← 0
  l_size ← 0
  l_i ← 0
  jfirst_N76585 ← 0
  l_key ← 0
  l_value ← 0
  l_sqlStatement ← 0
  l_rset ← 0
  l_resultSetMetaData ← 0
  l_columnCount ← 0
  l_index ← 0
  jfirst_N77400 ← 0
  l_columnName ← 0
  l_field ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_keysAndValues ↩ p_keysAndValues
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SELECT_ALL_FROM ⟨(InitSql__uget_sqlStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (InitSql__uget_tableName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_WHERE ⟨(InitSql__uget_sqlStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_result ↩ 0
    l_set ↩ (Jm_keySet_0 ⟨l_keysAndValues⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_keyArray ↩ (Jm_toArray_0 ⟨l_set⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_size ↩ (Jr_alen ⟨l_keyArray⟩)
          l_i ↩ 0
          jfirst_N76585 ↩ 1
          {𝕤
            l_i ↩ (Ji ⟨(l_i + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N76585)) @
          jfirst_N76585 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_i < l_size))) ◶ ⟨0, {𝕤
                l_key ↩ (Jr_aget ⟨l_keyArray, l_i⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_value ↩ (Jr_newString1 ⟨(Jm_get_1__hS ⟨l_keysAndValues, l_key⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_append_1__hS ⟨l_stringBuffer, l_key⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_EQUAL_QUOTE ⟨(InitSql__uget_sqlStrings ⟨this⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_append_1 ⟨l_stringBuffer, (Jr_strOf ⟨(Jm_getValue_1__hS ⟨this, l_value⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_CLOSE_QUOTE ⟨(InitSql__uget_sqlStrings ⟨this⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                {𝕤
                  (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_AND ⟨(InitSql__uget_sqlStrings ⟨this⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⍟(<´ ⟨l_i, (Ji ⟨(l_size - 1)⟩)⟩) @
                  {𝕤
                    l_i ↩ (Ji ⟨(l_i + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N76585)) @
                  jfirst_N76585 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_sqlStatement ↩ (Jm_toString_0 ⟨l_stringBuffer⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (PreLogUtil__s_put_3__hSSS ⟨(Jr_concat ⟨(Jgetf_SQL_STATEMENT_LABEL ⟨(InitSql__uget_sqlStrings ⟨this⟩)⟩), l_sqlStatement⟩), (InitSql__uget_INIT_SQL ⟨this⟩), (InitSql__uget_METHOD_GET_ROW ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          l_rset ↩ (Jm_executeSQLStatement_1__hS ⟨this, l_sqlStatement⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_resultSetMetaData ↩ (Jm_getMetaData_0 ⟨l_rset⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            {𝕤
              (0 ≠ (Jm_next_0 ⟨l_rset⟩)) ◶ ⟨0, {𝕤
                l_result ↩ (Jm_createHashMap_0 ⟨(InitSql__uget_stdUtil ⟨this⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_columnCount ↩ (Jm_getColumnCount_0 ⟨l_resultSetMetaData⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_index ↩ 1
                jfirst_N77400 ↩ 1
                {𝕤
                  l_index ↩ (Ji ⟨(l_index + 1)⟩)
                }⍟(¬ (0 ≠ jfirst_N77400)) @
                jfirst_N77400 ↩ 0
                {𝕤
                  {𝕤
                    (¬ (¬ (l_index ≤ l_columnCount))) ◶ ⟨0, {𝕤
                      l_columnName ↩ (Jm_getColumnName_1__hI ⟨l_resultSetMetaData, l_index⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                      l_field ↩ (Jm_getString_1__hS ⟨l_rset, l_columnName⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                      (Jm_put_2__hSS ⟨l_result, l_columnName, l_field⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                        {𝕤
                          l_index ↩ (Ji ⟨(l_index + 1)⟩)
                        }⍟(¬ (0 ≠ jfirst_N77400)) @
                        jfirst_N77400 ↩ 0
                      1
                    }⟩ @
                  } •_while_ ⊢ 1
                } _jtryb @
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                {𝕤
                  (PreLogUtil__s_put_3__hSSS ⟨(Jr_concat ⟨(InitSql__uget_ROW_VALUE_LABEL ⟨this⟩), (Jm_toString_0 ⟨l_result⟩)⟩), (InitSql__uget_INIT_SQL ⟨this⟩), (InitSql__uget_METHOD_GET_ROW ⟨this⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
                jrval ↩ l_result
                "jR" ! 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (PreLogUtil__s_put_3__hSSS ⟨(InitSql__uget_NO_RESULTS_IN_RESULT_SET ⟨this⟩), (InitSql__uget_INIT_SQL ⟨this⟩), (InitSql__uget_METHOD_GET_ROW ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGINGERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ 0
          "jR" ! 0
          "jB" ! 0
            l_result ↩ 0
            l_set ↩ (Jm_keySet_0 ⟨l_keysAndValues⟩)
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
        (PreLogUtil__s_putOE_4__hSSSU ⟨(Jr_concat ⟨(InitSql__uget_FAILED_SQL_STATEMENT ⟨this⟩), (Jr_strOf ⟨l_stringBuffer⟩)⟩), (InitSql__uget_INIT_SQL ⟨this⟩), (InitSql__uget_METHOD_GET_ROW ⟨this⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGINGERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InitSql__m_updateWhere_3__pSSO__xString_String_HashMap ← {𝕊 ⟨this, p_key, p_value, p_updatedKeyValuePairs⟩:
  l_key ← 0
  l_value ← 0
  l_updatedKeyValuePairs ← 0
  l_stringBuffer ← 0
  l_columnArray ← 0
  l_size ← 0
  l_i ← 0
  jfirst_N78406 ← 0
  l_columnName ← 0
  l_columnValue ← 0
  l_sqlStatement ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_key ↩ p_key
    l_value ↩ p_value
    l_updatedKeyValuePairs ↩ p_updatedKeyValuePairs
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_UPDATE ⟨(InitSql__uget_sqlStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (InitSql__uget_tableName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SET ⟨(InitSql__uget_sqlStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_columnArray ↩ (Jm_toArray_0 ⟨(Jm_keySet_0 ⟨l_updatedKeyValuePairs⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_size ↩ (Jr_alen ⟨l_columnArray⟩)
          l_i ↩ 0
          jfirst_N78406 ↩ 1
          {𝕤
            l_i ↩ (Ji ⟨(l_i + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N78406)) @
          jfirst_N78406 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_i < l_size))) ◶ ⟨0, {𝕤
                l_columnName ↩ (Jm_toString_0 ⟨(Jr_aget ⟨l_columnArray, l_i⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SPACE ⟨(InitSql__uget_commonSeps ⟨this⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_append_1__hS ⟨l_stringBuffer, l_columnName⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_append_1__hS ⟨l_stringBuffer, (InitSql__uget_EQUAL_QUOTE ⟨this⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_columnValue ↩ (Jm_get_1__hS ⟨l_updatedKeyValuePairs, l_columnName⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (l_columnValue = 0) ◶ ⟨{𝕤
                }, {𝕤
                  l_columnValue ↩ (Jgetf_EMPTY_STRING ⟨(InitSql__uget_stringUtil ⟨this⟩)⟩)
                }⟩ @
                (Jm_append_1 ⟨l_stringBuffer, (Jr_strOf ⟨(Jm_getValue_1__hS ⟨this, l_columnValue⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_CLOSE_QUOTE ⟨(InitSql__uget_sqlStrings ⟨this⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                {𝕤
                  (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_COMMA ⟨(InitSql__uget_commonSeps ⟨this⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⍟(<´ ⟨l_i, (Ji ⟨(l_size - 1)⟩)⟩) @
                  {𝕤
                    l_i ↩ (Ji ⟨(l_i + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N78406)) @
                  jfirst_N78406 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_WHERE ⟨(InitSql__uget_sqlStrings ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, l_key⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_EQUAL_QUOTE ⟨(InitSql__uget_sqlStrings ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1 ⟨l_stringBuffer, (Jr_strOf ⟨(Jm_getValue_1__hS ⟨this, l_value⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_CLOSE_QUOTE ⟨(InitSql__uget_sqlStrings ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_sqlStatement ↩ (Jm_toString_0 ⟨l_stringBuffer⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_executeSQLStatement_1__hS ⟨this, l_sqlStatement⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (PreLogUtil__s_put_3__hSSS ⟨(Jr_concat ⟨(InitSql__uget_SUCCESS_SQL_STATEMENT ⟨this⟩), l_sqlStatement⟩), (InitSql__uget_INIT_SQL ⟨this⟩), (InitSql__uget_METHOD_UPDATE_WHERE ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          "jB" ! 0
            l_columnArray ↩ (Jm_toArray_0 ⟨(Jm_keySet_0 ⟨l_updatedKeyValuePairs⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (PreLogUtil__s_putOE_4__hSSSU ⟨(Jr_concat ⟨(InitSql__uget_FAILED_SQL_STATEMENT ⟨this⟩), (Jr_strOf ⟨l_stringBuffer⟩)⟩), (InitSql__uget_INIT_SQL ⟨this⟩), (InitSql__uget_METHOD_UPDATE_WHERE ⟨this⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGINGERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InitSql__m_insert_1__pO__xBasicArrayList ← {𝕊 ⟨this, p_values⟩:
  l_values ← 0
  l_stringBuffer ← 0
  l_size ← 0
  l_i ← 0
  jfirst_N79814 ← 0
  l_value ← 0
  l_sqlStatement ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_values ↩ p_values
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_INSERT_INTO ⟨(InitSql__uget_sqlStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (InitSql__uget_tableName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hU ⟨l_stringBuffer, (Jgetf_VALUES ⟨(InitSql__uget_sqlStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨l_values⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_i ↩ 0
          jfirst_N79814 ↩ 1
          {𝕤
            l_i ↩ (Ji ⟨(l_i + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N79814)) @
          jfirst_N79814 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (<´ ⟨l_i, (Ji ⟨(l_size - 1)⟩)⟩))) ◶ ⟨0, {𝕤
                l_value ↩ (Jm_getValue_1__hO__xString ⟨this, (Jm_get_1__hI ⟨l_values, l_i⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_append_1__hS ⟨l_stringBuffer, l_value⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SINGLE_QUOTE_COMMA_SEP ⟨(InitSql__uget_sqlStrings ⟨this⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                  {𝕤
                    l_i ↩ (Ji ⟨(l_i + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N79814)) @
                  jfirst_N79814 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_value ↩ (Jm_getValue_1__hO__xString ⟨this, (Jm_get_1__hI ⟨l_values, (Ji ⟨((Jm_size_0 ⟨l_values⟩) - 1)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, l_value⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (InitSql__uget_INSERT_END ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_sqlStatement ↩ (Jm_toString_0 ⟨l_stringBuffer⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_executeSQLStatement_1__hS ⟨this, l_sqlStatement⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (PreLogUtil__s_put_3__hSSS ⟨(Jr_concat ⟨(InitSql__uget_SUCCESS_SQL_STATEMENT ⟨this⟩), l_sqlStatement⟩), (InitSql__uget_INIT_SQL ⟨this⟩), (InitSql__uget_INSERT ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          "jB" ! 0
            l_size ↩ (Jm_size_0 ⟨l_values⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (PreLogUtil__s_putOE_4__hSSSU ⟨(Jr_concat ⟨(InitSql__uget_FAILED_SQL_STATEMENT ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩)⟩), (InitSql__uget_INIT_SQL ⟨this⟩), (InitSql__uget_INSERT ⟨this⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGINGERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InitSql__m_getValue_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (0 ≠ (Jm_isEmpty_1__hS ⟨(StringValidationUtil__s_getInstance_0 ⟨⟩), l_value⟩)) ◶ ⟨{𝕤
    l_value
  }, {𝕤
    (Jgetf_EMPTY_STRING ⟨(InitSql__uget_stringUtil ⟨this⟩)⟩)
  }⟩ @
}
InitSql__m_executeSQLStatement_1__pS ← {𝕊 ⟨this, p_statement⟩:
  l_statement ← 0
  l_stmt ← 0
  l_rset ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_statement ↩ p_statement
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            (Jm_initialize_0 ⟨this⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((InitSql__uget_conn ⟨this⟩) = 0) @
          l_stmt ↩ (Jm_createStatement_0 ⟨(InitSql__uget_conn ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_execute_1__hS ⟨l_stmt, l_statement⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_rset ↩ (Jm_getResultSet_0 ⟨l_stmt⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_close_0 ⟨l_stmt⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ l_rset
          "jR" ! 0
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_SQLException⟩))}⟩ @) ◶ ⟨{𝕤
      {𝕤
        l_e ↩ jexc
        jexc ↩ 0
        {𝕤
          (PreLogUtil__s_putOE_4__hSSSU ⟨(Jgetf_EXCEPTION ⟨(InitSql__uget_commonStrings ⟨this⟩)⟩), (InitSql__uget_INIT_SQL ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_fdb646d0e04ab04a"⟩)⟩), l_e⟩)
          "jR" ! 0 = jexc
        }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGINGERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
        (Jthrow ⟨l_e⟩)
        "jR" ! 0 = jexc
      }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (PreLogUtil__s_putOE_4__hSSSU ⟨(Jgetf_EXCEPTION ⟨(InitSql__uget_commonStrings ⟨this⟩)⟩), (InitSql__uget_INIT_SQL ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_fdb646d0e04ab04a"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGINGERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⟩ @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InitSql__m_createConnection_0 ← {𝕊 ⟨this⟩:
  l_se ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          ((InitSql__uget_useridAndPassword ⟨this⟩) = 1) ◶ ⟨{𝕤
            (InitSql__uset_conn ⟨this, (DriverManager__s_getConnection_1__hS ⟨(Jm_getUrl_0 ⟨(InitSql__uget_databaseConnectionInfoInterface ⟨this⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }, {𝕤
            (InitSql__uset_conn ⟨this, (DriverManager__s_getConnection_3__hSSS ⟨(Jm_getUrl_0 ⟨(InitSql__uget_databaseConnectionInfoInterface ⟨this⟩)⟩), (InitSql__uget_userid ⟨this⟩), (InitSql__uget_password ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_se ↩ jexc
      jexc ↩ 0
      (PreLogUtil__s_putOE_4__hSSSU ⟨(Jgetf_EXCEPTION ⟨(InitSql__uget_commonStrings ⟨this⟩)⟩), (InitSql__uget_INIT_SQL ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_516f9540b0005a07"⟩)⟩), l_se⟩)
      "jR" ! 0 = jexc
      (Jthrow ⟨l_se⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_SQLException⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InitSql__m_initialize_0 ← {𝕊 ⟨this⟩:
  l_jdbcDriver ← 0
  l_e ← 0
  l_se ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          l_jdbcDriver ↩ (Jm_getJdbcDriver_0 ⟨(InitSql__uget_databaseConnectionInfoInterface ⟨this⟩)⟩)
          {𝕤
            {𝕤
              (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
                (PreLogUtil__s_put_3__hSSS ⟨(Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_6cbbc7eb1ff40f9c"⟩)⟩)⟩), (Jr_classNameOf ⟨(InitSql__uget_databaseConnectionInfoInterface ⟨this⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_d840aa92f8c8bb1a"⟩)⟩)⟩), l_jdbcDriver⟩)⟩), (InitSql__uget_INIT_SQL ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_44647d9694295fe1"⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_newInstance_0 ⟨(Class__s_forName_1__hS ⟨l_jdbcDriver⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                "jB" ! 0
                  l_jdbcDriver ↩ (Jm_getJdbcDriver_0 ⟨(InitSql__uget_databaseConnectionInfoInterface ⟨this⟩)⟩)
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            l_e ↩ jexc
            jexc ↩ 0
            {𝕤
              (PreLogUtil__s_putOE_4__hSSSU ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_686d54e7f9ce262b"⟩)⟩), (Jm_getJdbcDriver_0 ⟨(InitSql__uget_databaseConnectionInfoInterface ⟨this⟩)⟩)⟩), (InitSql__uget_INIT_SQL ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_44647d9694295fe1"⟩)⟩), l_e⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGINGERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
            (Jthrow ⟨l_e⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (InitSql__uset_useridAndPassword ⟨this, 1⟩)
          }⍟(((InitSql__uget_userid ⟨this⟩) = 0) ◶ ⟨0, {𝕤 ⋄ ((InitSql__uget_password ⟨this⟩) = 0)}⟩ @) @
          (Jm_createConnection_0 ⟨this⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_se ↩ jexc
      jexc ↩ 0
      {𝕤
        (PreLogUtil__s_putOE_4__hSSSU ⟨(Jgetf_EXCEPTION ⟨(InitSql__uget_commonStrings ⟨this⟩)⟩), (InitSql__uget_INIT_SQL ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_44647d9694295fe1"⟩)⟩), l_se⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGINGERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jthrow ⟨l_se⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InitSql__m_getDatabaseConnectionInfoInterface_0 ← {𝕊 ⟨this⟩:
  (InitSql__uget_databaseConnectionInfoInterface ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_78249a5fad75b893", ⟨105, 110, 115, 101, 114, 116⟩⟩
Jr_deflit ⟨"jls_59d9346e5db0e70c", ⟨117, 112, 100, 97, 116, 101⟩⟩
Jr_deflit ⟨"jls_9dae11b7275305a1", ⟨83, 117, 99, 99, 101, 115, 115, 10, 83, 81, 76, 32, 83, 116, 97, 116, 101, 109, 101, 110, 116, 58, 32⟩⟩
Jr_deflit ⟨"jls_1b6210893b27ffa3", ⟨70, 97, 105, 108, 101, 100, 10, 83, 81, 76, 32, 83, 116, 97, 116, 101, 109, 101, 110, 116, 58, 32⟩⟩
Jr_deflit ⟨"jls_69858e294b08a6aa", ⟨73, 110, 105, 116, 83, 113, 108⟩⟩
Jr_deflit ⟨"jls_0477fc9d21efa2ec", ⟨61, 34⟩⟩
Jr_deflit ⟨"jls_d2d5320eb57ed128", ⟨103, 101, 116, 82, 111, 119, 40, 41⟩⟩
Jr_deflit ⟨"jls_4674bce323408eae", ⟨117, 112, 100, 97, 116, 101, 87, 104, 101, 114, 101, 40, 41⟩⟩
Jr_deflit ⟨"jls_583aa227dd12899c", ⟨82, 111, 119, 32, 86, 97, 108, 117, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_3e96696e95200c22", ⟨78, 111, 32, 82, 101, 115, 117, 108, 116, 115, 32, 105, 110, 32, 82, 101, 115, 117, 108, 116, 83, 101, 116⟩⟩
Jr_deflit ⟨"jls_d2608e063bae321c", ⟨39, 41⟩⟩
Jr_deflit ⟨"jls_6f81ffd9662f444d", ⟨67, 114, 101, 97, 116, 105, 110, 103, 32, 84, 97, 98, 108, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_327c8a1acb5ac804", ⟨99, 114, 101, 97, 116, 101, 84, 97, 98, 108, 101, 40, 41⟩⟩
Jr_deflit ⟨"jls_63229ef4c2baee09", ⟨100, 114, 111, 112, 84, 97, 98, 108, 101, 115, 40, 41⟩⟩
Jr_deflit ⟨"jls_fdb646d0e04ab04a", ⟨101, 120, 101, 99, 117, 116, 101, 83, 81, 76, 83, 116, 97, 116, 101, 109, 101, 110, 116, 40, 41⟩⟩
Jr_deflit ⟨"jls_516f9540b0005a07", ⟨99, 114, 101, 97, 116, 101, 67, 111, 110, 110, 101, 99, 116, 105, 111, 110, 40, 41⟩⟩
Jr_deflit ⟨"jls_6cbbc7eb1ff40f9c", ⟨76, 111, 97, 100, 105, 110, 103, 32, 68, 98, 67, 111, 110, 110, 110, 101, 99, 116, 105, 111, 110, 73, 110, 102, 111, 58, 32⟩⟩
Jr_deflit ⟨"jls_d840aa92f8c8bb1a", ⟨32, 68, 114, 105, 118, 101, 114, 58, 32⟩⟩
Jr_deflit ⟨"jls_44647d9694295fe1", ⟨105, 110, 105, 116, 105, 97, 108, 105, 122, 101, 40, 41⟩⟩
Jr_deflit ⟨"jls_686d54e7f9ce262b", ⟨76, 111, 97, 100, 68, 114, 105, 118, 101, 114, 32, 70, 97, 105, 108, 101, 100, 58, 32⟩⟩

