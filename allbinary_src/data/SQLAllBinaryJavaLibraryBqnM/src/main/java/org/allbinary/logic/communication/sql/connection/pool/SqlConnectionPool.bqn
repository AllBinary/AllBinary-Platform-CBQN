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
# jpackage org.allbinary.logic.communication.sql.connection.pool
# jclass SqlConnectionPool extends Object
# jfield SqlConnectionPool logUtil stdUtil connectionHashMap FIRST_NEW_CONNECTION_CREATED FIRST NEW_CONNECTION_FOR CREATED NUMBER_OF_SQL_CONNECTIONS_FOR NUMBER_OF_SQL_CONNECTION_VECTORS IS CONNECTION_ALLREADY_CLOSED METHOD_GET METHOD_ADD
sqlConnectionPool__sinit ← 0
sqlConnectionPool__sv_instance ← 0
SqlConnectionPool__sget_instance ← {𝕊 ⟨⟩:
  (SqlConnectionPool__clinit ⟨⟩)
  sqlConnectionPool__sv_instance
}
SqlConnectionPool__sset_instance ← {𝕊 ⟨v⟩:
  (SqlConnectionPool__clinit ⟨⟩)
  sqlConnectionPool__sv_instance ↩ v
  v
}
SqlConnectionPool__clinit ← {𝕊 ⟨⟩:
  (sqlConnectionPool__sinit ≠ 0) ◶ ⟨{𝕤
    sqlConnectionPool__sinit ↩ 1
    (Object__clinit ⟨⟩)
    sqlConnectionPool__sv_instance ↩ (SqlConnectionPool__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SqlConnectionPool__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (SqlConnectionPool__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (SqlConnectionPool__uset_stdUtil ⟨this, (StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (SqlConnectionPool__uset_connectionHashMap ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (SqlConnectionPool__uset_FIRST_NEW_CONNECTION_CREATED ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_8131829febeea5f0"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SqlConnectionPool__uset_FIRST ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_53a4cbae5a88b3c1"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SqlConnectionPool__uset_NEW_CONNECTION_FOR ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_c45fd6ec1ef62c58"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SqlConnectionPool__uset_CREATED ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_933c64b9413af6b0"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SqlConnectionPool__uset_NUMBER_OF_SQL_CONNECTIONS_FOR ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_1b96abfff06ca106"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SqlConnectionPool__uset_NUMBER_OF_SQL_CONNECTION_VECTORS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_cbde782d83bb9d7a"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SqlConnectionPool__uset_IS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_3e9a875e8a44f130"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SqlConnectionPool__uset_CONNECTION_ALLREADY_CLOSED ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_8a57f4a3ced71198"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SqlConnectionPool__uset_METHOD_GET ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_2ed604f302e577dd"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SqlConnectionPool__uset_METHOD_ADD ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_1b2236730eb234f7"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SqlConnectionPool__s_getInstance_0 ← {𝕊 ⟨⟩:
  (SqlConnectionPool__clinit ⟨⟩)
  (SqlConnectionPool__sget_instance ⟨⟩)
}
SqlConnectionPool__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (SqlConnectionPool__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SqlConnectionPool__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SqlConnectionPool__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SqlConnectionPool, jsize_SqlConnectionPool⟩)
    (SqlConnectionPool__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SqlConnectionPool__m_get_1__pS ← {𝕊 ⟨this, p_url⟩:
  l_url ← 0
  l_connectionVector ← 0
  l_stringBuffer ← 0
  l_size ← 0
  l_i ← 0
  jfirst_N74146 ← 0
  l_sqlConnection ← 0
  jrval ← 0
  {𝕤
    l_url ↩ p_url
    ((SqlConnectionPool__uget_connectionHashMap ⟨this⟩) = 0) ◶ ⟨{𝕤
      l_connectionVector ↩ (Jm_get_1__hS ⟨(SqlConnectionPool__uget_connectionHashMap ⟨this⟩), l_url⟩)
      "jR" ! 0 = jexc
      (l_connectionVector = 0) ◶ ⟨{𝕤
        ((Jm_size_0 ⟨l_connectionVector⟩) = 0) ◶ ⟨{𝕤
          l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
          "jR" ! 0 = jexc
          l_size ↩ (Jm_size_0 ⟨l_connectionVector⟩)
          "jR" ! 0 = jexc
          l_i ↩ 0
          jfirst_N74146 ↩ 1
          {𝕤
            l_i ↩ (Ji ⟨(l_i + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N74146)) @
          jfirst_N74146 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_i < l_size))) ◶ ⟨0, {𝕤
                l_sqlConnection ↩ (Jm_get_1__hI ⟨l_connectionVector, l_i⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                {𝕤
                  (Jm_remove_1__hO__xConnection ⟨l_connectionVector, l_sqlConnection⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_put_2__hSO__xString_BasicArrayList ⟨(SqlConnectionPool__uget_connectionHashMap ⟨this⟩), l_url, l_connectionVector⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  {𝕤
                    (Jm_delete_2__hII ⟨l_stringBuffer, 0, (Jm_length_0 ⟨l_stringBuffer⟩)⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    (Jm_append_1__hS ⟨l_stringBuffer, (SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTIONS_FOR ⟨this⟩)⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    (Jm_append_1__hS ⟨l_stringBuffer, l_url⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    (Jm_append_1__hS ⟨l_stringBuffer, (SqlConnectionPool__uget_IS ⟨this⟩)⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    (Jm_appendint_1__hI ⟨l_stringBuffer, (Jm_size_0 ⟨l_connectionVector⟩)⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    (Jm_putF_3__hSOS ⟨(SqlConnectionPool__uget_logUtil ⟨this⟩), (Jr_concat ⟨(SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTION_VECTORS ⟨this⟩), (Jr_strOfLong ⟨(Jm_size_0 ⟨(SqlConnectionPool__uget_connectionHashMap ⟨this⟩)⟩)⟩)⟩), this, (SqlConnectionPool__uget_METHOD_GET ⟨this⟩)⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    (Jm_putF_3__hSOS ⟨(SqlConnectionPool__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (SqlConnectionPool__uget_METHOD_GET ⟨this⟩)⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                  }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGINGPOOL ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
                  jrval ↩ l_sqlConnection
                  "jR" ! 0
                }⍟(0 ≠ (Jnot ⟨(Jm_isClosed_0 ⟨l_sqlConnection⟩)⟩)) @
                  {𝕤
                    l_i ↩ (Ji ⟨(l_i + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N74146)) @
                  jfirst_N74146 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          "jR" ! 0 = jexc
          {𝕤
            l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
            "jR" ! 0 = jexc
            (Jm_append_1__hS ⟨l_stringBuffer, (SqlConnectionPool__uget_NEW_CONNECTION_FOR ⟨this⟩)⟩)
            "jR" ! 0 = jexc
            (Jm_append_1__hS ⟨l_stringBuffer, l_url⟩)
            "jR" ! 0 = jexc
            (Jm_append_1__hS ⟨l_stringBuffer, (SqlConnectionPool__uget_CREATED ⟨this⟩)⟩)
            "jR" ! 0 = jexc
            (Jm_putF_3__hSOS ⟨(SqlConnectionPool__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (SqlConnectionPool__uget_METHOD_GET ⟨this⟩)⟩)
            "jR" ! 0 = jexc
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGINGPOOL ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          (DriverManager__s_getConnection_1__hS ⟨l_url⟩)
        }, {𝕤
          {𝕤
            (Jm_putF_3__hSOS ⟨(SqlConnectionPool__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (SqlConnectionPool__uget_NEW_CONNECTION_FOR ⟨this⟩)⟩), l_url⟩), (SqlConnectionPool__uget_CREATED ⟨this⟩)⟩)⟩), this, (SqlConnectionPool__uget_METHOD_GET ⟨this⟩)⟩)
            "jR" ! 0 = jexc
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGINGPOOL ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          (DriverManager__s_getConnection_1__hS ⟨l_url⟩)
        }⟩ @
      }, {𝕤
        l_connectionVector ↩ (BasicArrayListD__new_0 ⟨⟩)
        "jR" ! 0 = jexc
        {𝕤
          l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
          "jR" ! 0 = jexc
          (Jm_append_1__hS ⟨l_stringBuffer, (SqlConnectionPool__uget_FIRST ⟨this⟩)⟩)
          "jR" ! 0 = jexc
          (Jm_append_1__hS ⟨l_stringBuffer, (SqlConnectionPool__uget_NEW_CONNECTION_FOR ⟨this⟩)⟩)
          "jR" ! 0 = jexc
          (Jm_append_1__hS ⟨l_stringBuffer, l_url⟩)
          "jR" ! 0 = jexc
          (Jm_append_1__hS ⟨l_stringBuffer, (SqlConnectionPool__uget_CREATED ⟨this⟩)⟩)
          "jR" ! 0 = jexc
          (Jm_putF_3__hSOS ⟨(SqlConnectionPool__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (SqlConnectionPool__uget_METHOD_GET ⟨this⟩)⟩)
          "jR" ! 0 = jexc
        }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGINGPOOL ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
        (DriverManager__s_getConnection_1__hS ⟨l_url⟩)
      }⟩ @
    }, {𝕤
      (SqlConnectionPool__uset_connectionHashMap ⟨this, (Jm_createHashMap_0 ⟨(SqlConnectionPool__uget_stdUtil ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      {𝕤
        (Jm_putF_3__hSOS ⟨(SqlConnectionPool__uget_logUtil ⟨this⟩), (Jr_concat ⟨(SqlConnectionPool__uget_FIRST_NEW_CONNECTION_CREATED ⟨this⟩), l_url⟩), this, (SqlConnectionPool__uget_METHOD_GET ⟨this⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGINGPOOL ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (DriverManager__s_getConnection_1__hS ⟨l_url⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SqlConnectionPool__m_add_2__pSO__xString_Connection ← {𝕊 ⟨this, p_url, p_sqlConnection⟩:
  l_url ← 0
  l_sqlConnection ← 0
  l_connectionVector ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_url ↩ p_url
    l_sqlConnection ↩ p_sqlConnection
    {𝕤
      l_connectionVector ↩ 0
      ((SqlConnectionPool__uget_connectionHashMap ⟨this⟩) = 0) ◶ ⟨{𝕤
        l_connectionVector ↩ (Jm_get_1__hS ⟨(SqlConnectionPool__uget_connectionHashMap ⟨this⟩), l_url⟩)
        "jR" ! 0 = jexc
        {𝕤
          l_connectionVector ↩ (BasicArrayListD__new_0 ⟨⟩)
          "jR" ! 0 = jexc
        }⍟(l_connectionVector = 0) @
        (Jm_add_1__hO__xConnection ⟨l_connectionVector, l_sqlConnection⟩)
        "jR" ! 0 = jexc
        (Jm_put_2__hSO__xString_BasicArrayList ⟨(SqlConnectionPool__uget_connectionHashMap ⟨this⟩), l_url, l_connectionVector⟩)
        "jR" ! 0 = jexc
      }, {𝕤
        (SqlConnectionPool__uset_connectionHashMap ⟨this, (Jm_createHashMap_0 ⟨(SqlConnectionPool__uget_stdUtil ⟨this⟩)⟩)⟩)
        "jR" ! 0 = jexc
        l_connectionVector ↩ (BasicArrayListD__new_0 ⟨⟩)
        "jR" ! 0 = jexc
        (Jm_add_1__hO__xConnection ⟨l_connectionVector, l_sqlConnection⟩)
        "jR" ! 0 = jexc
      }⟩ @
      {𝕤
        l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
        "jR" ! 0 = jexc
        (Jm_append_1__hS ⟨l_stringBuffer, (SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTIONS_FOR ⟨this⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_append_1__hS ⟨l_stringBuffer, l_url⟩)
        "jR" ! 0 = jexc
        (Jm_append_1__hS ⟨l_stringBuffer, (SqlConnectionPool__uget_IS ⟨this⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_appendint_1__hI ⟨l_stringBuffer, (Jm_size_0 ⟨l_connectionVector⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_putF_3__hSOS ⟨(SqlConnectionPool__uget_logUtil ⟨this⟩), (Jr_concat ⟨(SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTION_VECTORS ⟨this⟩), (Jr_strOfLong ⟨(Jm_size_0 ⟨(SqlConnectionPool__uget_connectionHashMap ⟨this⟩)⟩)⟩)⟩), this, (SqlConnectionPool__uget_METHOD_ADD ⟨this⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_putF_3__hSOS ⟨(SqlConnectionPool__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (SqlConnectionPool__uget_METHOD_ADD ⟨this⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGINGPOOL ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    }⍟(0 ≠ (Jnot ⟨(Jm_isClosed_0 ⟨l_sqlConnection⟩)⟩)) @
    {𝕤
      (Jm_putF_3__hSOS ⟨(SqlConnectionPool__uget_logUtil ⟨this⟩), (SqlConnectionPool__uget_CONNECTION_ALLREADY_CLOSED ⟨this⟩), this, (SqlConnectionPool__uget_METHOD_ADD ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGINGPOOL ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_8131829febeea5f0", ⟨70, 105, 114, 115, 116, 32, 78, 101, 119, 32, 67, 111, 110, 110, 101, 99, 116, 105, 111, 110, 32, 67, 114, 101, 97, 116, 101, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_53a4cbae5a88b3c1", ⟨70, 105, 114, 115, 116, 32⟩⟩
Jr_deflit ⟨"jls_c45fd6ec1ef62c58", ⟨78, 101, 119, 32, 67, 111, 110, 110, 101, 99, 116, 105, 111, 110, 32, 70, 111, 114, 32⟩⟩
Jr_deflit ⟨"jls_933c64b9413af6b0", ⟨32, 67, 114, 101, 97, 116, 101, 100⟩⟩
Jr_deflit ⟨"jls_1b96abfff06ca106", ⟨78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 83, 113, 108, 32, 67, 111, 110, 110, 101, 99, 116, 105, 111, 110, 115, 32, 102, 111, 114, 58, 32⟩⟩
Jr_deflit ⟨"jls_cbde782d83bb9d7a", ⟨78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 83, 113, 108, 32, 67, 111, 110, 110, 101, 99, 116, 105, 111, 110, 32, 86, 101, 99, 116, 111, 114, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_3e9a875e8a44f130", ⟨32, 105, 115, 32⟩⟩
Jr_deflit ⟨"jls_8a57f4a3ced71198", ⟨67, 111, 110, 110, 101, 99, 116, 105, 111, 110, 32, 65, 108, 108, 82, 101, 97, 100, 121, 32, 67, 108, 111, 115, 101, 100⟩⟩
Jr_deflit ⟨"jls_2ed604f302e577dd", ⟨103, 101, 116, 40, 41⟩⟩
Jr_deflit ⟨"jls_1b2236730eb234f7", ⟨97, 100, 100, 40, 41⟩⟩

