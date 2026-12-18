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
# jclass AbSqlBasic extends Object
# jfield AbSqlBasic logUtil sqlConnectionPool databaseConnectionInfoInterface connectAttemptCounter conn stringUtil commonStrings commonSeps stdUtil sqlTypeStrings sqlStrings INSERT UPDATE FAILED_SQL_STATEMENT SUCCESS_SQL_STATEMENT METHOD_EXECUTED_SQL_STATEMENT METHOD_CREATE DATABASE_CREATED_LABEL DATABASE_CREATION_FAILED_LABEL SQL_CONNECTION_FAILED SQL_CONNECTION_RETRYING SQL_CONNECTION_RETRY METHOD_CREATE_CONNECTION METHOD_INITIALIZE LOAD_JDBC_DRIVER_FAILED_LABEL
abSqlBasic__sinit ← 0
AbSqlBasic__clinit ← {𝕊 ⟨⟩:
  (abSqlBasic__sinit ≠ 0) ◶ ⟨{𝕤
    abSqlBasic__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AbSqlBasic__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AbSqlBasic__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AbSqlBasic__uset_sqlConnectionPool ⟨this, (SqlConnectionPool__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AbSqlBasic__uset_stringUtil ⟨this, (StringUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AbSqlBasic__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AbSqlBasic__uset_commonSeps ⟨this, (CommonSeps__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AbSqlBasic__uset_stdUtil ⟨this, (StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AbSqlBasic__uset_sqlTypeStrings ⟨this, (SqlTypeStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AbSqlBasic__uset_sqlStrings ⟨this, (SqlStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AbSqlBasic__uset_INSERT ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_78249a5fad75b893"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AbSqlBasic__uset_UPDATE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_59d9346e5db0e70c"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AbSqlBasic__uset_FAILED_SQL_STATEMENT ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_1b6210893b27ffa3"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AbSqlBasic__uset_SUCCESS_SQL_STATEMENT ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_9dae11b7275305a1"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AbSqlBasic__uset_METHOD_EXECUTED_SQL_STATEMENT ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_7743690ba47eef21"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AbSqlBasic__uset_METHOD_CREATE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_5063fe67fa58a8c7"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AbSqlBasic__uset_DATABASE_CREATED_LABEL ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_1752eef0b5527e04"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AbSqlBasic__uset_DATABASE_CREATION_FAILED_LABEL ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_57a50a77c440bde5"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AbSqlBasic__uset_SQL_CONNECTION_FAILED ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_2e1d3c32cdec6603"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AbSqlBasic__uset_SQL_CONNECTION_RETRYING ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_b26bc04edbf78ebd"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AbSqlBasic__uset_SQL_CONNECTION_RETRY ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_fe4374016983200a"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AbSqlBasic__uset_METHOD_CREATE_CONNECTION ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_516f9540b0005a07"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AbSqlBasic__uset_METHOD_INITIALIZE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_1eae30236159109e"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AbSqlBasic__uset_LOAD_JDBC_DRIVER_FAILED_LABEL ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_5b6f1a5ae0d3ce24"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbSqlBasic__init_1 ← {𝕊 ⟨this, p_databaseConnectionInfoInterface⟩:
  l_databaseConnectionInfoInterface ← 0
  jrval ← 0
  {𝕤
    l_databaseConnectionInfoInterface ↩ p_databaseConnectionInfoInterface
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AbSqlBasic__initFields ⟨this⟩)
    (AbSqlBasic__uset_databaseConnectionInfoInterface ⟨this, l_databaseConnectionInfoInterface⟩)
    (AbSqlBasic__uset_connectAttemptCounter ⟨this, 0⟩)
    (AbSqlBasic__uset_conn ⟨this, 0⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbSqlBasic__new_1 ← {𝕊 ⟨p_databaseConnectionInfoInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AbSqlBasic__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AbSqlBasic, jsize_AbSqlBasic⟩)
    (AbSqlBasic__init_1 ⟨this, p_databaseConnectionInfoInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbSqlBasic__m_executeSQLStatement_1__pS ← {𝕊 ⟨this, p_statement⟩:
  l_statement ← 0
  l_stmt ← 0
  l_rset ← 0
  l_tempConnection ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_statement ↩ p_statement
    (Jm_initialize_0 ⟨this⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_stmt ↩ (Jm_createStatement_0 ⟨(AbSqlBasic__uget_conn ⟨this⟩)⟩)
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
          l_tempConnection ↩ (AbSqlBasic__uget_conn ⟨this⟩)
          (AbSqlBasic__uset_conn ⟨this, 0⟩)
          (Jm_add_2__hSO__xString_Connection ⟨(AbSqlBasic__uget_sqlConnectionPool ⟨this⟩), (Jm_getUrl_0 ⟨(Jm_getDatabaseConnectionInfoInterface_0 ⟨this⟩)⟩), l_tempConnection⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ l_rset
          "jR" ! 0
          "jB" ! 0
            (Jm_initialize_0 ⟨this⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(AbSqlBasic__uget_logUtil ⟨this⟩), (Jr_concat ⟨(AbSqlBasic__uget_FAILED_SQL_STATEMENT ⟨this⟩), l_statement⟩), this, (AbSqlBasic__uget_METHOD_EXECUTED_SQL_STATEMENT ⟨this⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGINGERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jm_close_0 ⟨(AbSqlBasic__uget_conn ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (AbSqlBasic__uset_conn ⟨this, 0⟩)
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_SQLException⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbSqlBasic__m_create_1__pS ← {𝕊 ⟨this, p_databaseName⟩:
  l_databaseName ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_databaseName ↩ p_databaseName
    (Jm_executeSQLStatement_1__hS ⟨this, (Jr_concat ⟨(Jgetf_CREATE_DATABASE ⟨(AbSqlBasic__uget_sqlStrings ⟨this⟩)⟩), l_databaseName⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            (Jm_putF_3__hSOS ⟨(AbSqlBasic__uget_logUtil ⟨this⟩), (Jr_concat ⟨(AbSqlBasic__uget_DATABASE_CREATED_LABEL ⟨this⟩), l_databaseName⟩), this, (AbSqlBasic__uget_METHOD_CREATE ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ (Jr_concat ⟨l_databaseName, (Jgetf_CREATE_RETURN ⟨(AbSqlBasic__uget_sqlStrings ⟨this⟩)⟩)⟩)
          "jR" ! 0
          "jB" ! 0
            (Jm_executeSQLStatement_1__hS ⟨this, (Jr_concat ⟨(Jgetf_CREATE_DATABASE ⟨(AbSqlBasic__uget_sqlStrings ⟨this⟩)⟩), l_databaseName⟩)⟩)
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
        (Jm_put_4__hSOSU ⟨(AbSqlBasic__uget_logUtil ⟨this⟩), (Jr_concat ⟨(AbSqlBasic__uget_DATABASE_CREATION_FAILED_LABEL ⟨this⟩), l_databaseName⟩), this, (AbSqlBasic__uget_METHOD_CREATE ⟨this⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGINGERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jr_concat ⟨(AbSqlBasic__uget_DATABASE_CREATION_FAILED_LABEL ⟨this⟩), l_databaseName⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbSqlBasic__m_createConnection_0 ← {𝕊 ⟨this⟩:
  l_se ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    (AbSqlBasic__uset_conn ⟨this, (Jm_get_1__hS ⟨(AbSqlBasic__uget_sqlConnectionPool ⟨this⟩), (Jm_getUrl_0 ⟨(Jm_getDatabaseConnectionInfoInterface_0 ⟨this⟩)⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          "jB" ! 0
            (AbSqlBasic__uset_conn ⟨this, (Jm_get_1__hS ⟨(AbSqlBasic__uget_sqlConnectionPool ⟨this⟩), (Jm_getUrl_0 ⟨(Jm_getDatabaseConnectionInfoInterface_0 ⟨this⟩)⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_se ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(AbSqlBasic__uget_logUtil ⟨this⟩), (AbSqlBasic__uget_SQL_CONNECTION_RETRYING ⟨this⟩), this, (AbSqlBasic__uget_METHOD_CREATE_CONNECTION ⟨this⟩), l_se⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGINGERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jm_sleep_1__hI ⟨(Thread__s_currentThread_0 ⟨⟩), 2000⟩)
      {𝕤
        {𝕤
          (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
            {𝕤
              (AbSqlBasic__uset_connectAttemptCounter ⟨this, (Ji ⟨((AbSqlBasic__uget_connectAttemptCounter ⟨this⟩) + 1)⟩)⟩)
              (Jm_initialize_0 ⟨this⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟((AbSqlBasic__uget_connectAttemptCounter ⟨this⟩) < 10) @
            "jB" ! 0
              (Jm_sleep_1__hI ⟨(Thread__s_currentThread_0 ⟨⟩), 2000⟩)
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      {𝕤
        l_e ↩ jexc
        jexc ↩ 0
        {𝕤
          (Jm_put_4__hSOSU ⟨(AbSqlBasic__uget_logUtil ⟨this⟩), (Jr_concat ⟨(AbSqlBasic__uget_SQL_CONNECTION_RETRY ⟨this⟩), (Jm_getMessage_0 ⟨l_se⟩)⟩), this, (AbSqlBasic__uget_METHOD_CREATE_CONNECTION ⟨this⟩), l_e⟩)
          "jR" ! 0 = jexc
        }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGINGERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_SQLException⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbSqlBasic__m_initialize_0 ← {𝕊 ⟨this⟩:
  l_loader ← 0
  l_jdbcDriverClass ← 0
  l_e ← 0
  l_se ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          l_loader ↩ (Jm_getContextClassLoader_0 ⟨(Thread__s_currentThread_0 ⟨⟩)⟩)
          {𝕤
            {𝕤
              (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
                l_jdbcDriverClass ↩ (Jm_loadClass_1__hS ⟨l_loader, (Jm_getJdbcDriver_0 ⟨(Jm_getDatabaseConnectionInfoInterface_0 ⟨this⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_newInstance_0 ⟨l_jdbcDriverClass⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                "jB" ! 0
                  l_loader ↩ (Jm_getContextClassLoader_0 ⟨(Thread__s_currentThread_0 ⟨⟩)⟩)
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            l_e ↩ jexc
            jexc ↩ 0
            {𝕤
              (Jm_put_4__hSOSU ⟨(AbSqlBasic__uget_logUtil ⟨this⟩), (Jr_concat ⟨(AbSqlBasic__uget_LOAD_JDBC_DRIVER_FAILED_LABEL ⟨this⟩), (Jm_getJdbcDriver_0 ⟨(Jm_getDatabaseConnectionInfoInterface_0 ⟨this⟩)⟩)⟩), this, (AbSqlBasic__uget_METHOD_INITIALIZE ⟨this⟩), l_e⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGINGERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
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
        (Jm_put_4__hSOSU ⟨(AbSqlBasic__uget_logUtil ⟨this⟩), (AbSqlBasic__uget_SQL_CONNECTION_FAILED ⟨this⟩), this, (AbSqlBasic__uget_METHOD_INITIALIZE ⟨this⟩), l_se⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGINGERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbSqlBasic__m_getDatabaseConnectionInfoInterface_0 ← {𝕊 ⟨this⟩:
  (AbSqlBasic__uget_databaseConnectionInfoInterface ⟨this⟩)
}
AbSqlBasic__m_setDatabaseConnectionInfoInterface_1__pO__xDbConnectionInfo ← {𝕊 ⟨this, p_databaseConnectionInfoInterface⟩:
  l_databaseConnectionInfoInterface ← 0
  l_databaseConnectionInfoInterface ↩ p_databaseConnectionInfoInterface
  (AbSqlBasic__uset_databaseConnectionInfoInterface ⟨this, l_databaseConnectionInfoInterface⟩)
  0
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_78249a5fad75b893", ⟨105, 110, 115, 101, 114, 116⟩⟩
Jr_deflit ⟨"jls_59d9346e5db0e70c", ⟨117, 112, 100, 97, 116, 101⟩⟩
Jr_deflit ⟨"jls_1b6210893b27ffa3", ⟨70, 97, 105, 108, 101, 100, 10, 83, 81, 76, 32, 83, 116, 97, 116, 101, 109, 101, 110, 116, 58, 32⟩⟩
Jr_deflit ⟨"jls_9dae11b7275305a1", ⟨83, 117, 99, 99, 101, 115, 115, 10, 83, 81, 76, 32, 83, 116, 97, 116, 101, 109, 101, 110, 116, 58, 32⟩⟩
Jr_deflit ⟨"jls_7743690ba47eef21", ⟨101, 120, 101, 99, 117, 116, 101, 100, 83, 81, 76, 83, 116, 97, 116, 101, 109, 101, 110, 116⟩⟩
Jr_deflit ⟨"jls_5063fe67fa58a8c7", ⟨99, 114, 101, 97, 116, 101⟩⟩
Jr_deflit ⟨"jls_1752eef0b5527e04", ⟨68, 97, 116, 97, 98, 97, 115, 101, 32, 67, 114, 101, 97, 116, 101, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_57a50a77c440bde5", ⟨68, 97, 116, 97, 98, 97, 115, 101, 32, 67, 114, 101, 97, 116, 105, 111, 110, 32, 70, 97, 105, 108, 101, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_2e1d3c32cdec6603", ⟨83, 81, 76, 32, 67, 111, 110, 110, 101, 99, 116, 105, 111, 110, 32, 70, 97, 105, 108, 101, 100⟩⟩
Jr_deflit ⟨"jls_b26bc04edbf78ebd", ⟨83, 81, 76, 32, 67, 111, 110, 110, 101, 99, 116, 105, 111, 110, 32, 82, 101, 116, 114, 121, 105, 110, 103⟩⟩
Jr_deflit ⟨"jls_fe4374016983200a", ⟨83, 81, 76, 32, 67, 111, 110, 110, 101, 99, 116, 105, 111, 110, 32, 82, 101, 116, 114, 121⟩⟩
Jr_deflit ⟨"jls_516f9540b0005a07", ⟨99, 114, 101, 97, 116, 101, 67, 111, 110, 110, 101, 99, 116, 105, 111, 110, 40, 41⟩⟩
Jr_deflit ⟨"jls_1eae30236159109e", ⟨105, 110, 105, 116, 105, 97, 108, 105, 122, 101⟩⟩
Jr_deflit ⟨"jls_5b6f1a5ae0d3ce24", ⟨76, 111, 97, 100, 32, 74, 68, 66, 67, 32, 68, 114, 105, 118, 101, 114, 32, 70, 97, 105, 108, 101, 100, 58, 32⟩⟩

