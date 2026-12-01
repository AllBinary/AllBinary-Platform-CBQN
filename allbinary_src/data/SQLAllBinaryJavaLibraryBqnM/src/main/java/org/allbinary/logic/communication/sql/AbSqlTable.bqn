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
# jclass AbSqlTable extends AbSqlBasic
# jfield AbSqlTable logUtil tableName METHOD_CREATED_TABLE METHOD_DROP_TABLE TABLE_CREATION_SUCCESS DROPPED_SUCCESS
abSqlTable__sinit ← 0
AbSqlTable__clinit ← {𝕊 ⟨⟩:
  (abSqlTable__sinit ≠ 0) ◶ ⟨{𝕤
    abSqlTable__sinit ↩ 1
    (AbSqlBasic__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AbSqlTable__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AbSqlTable__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AbSqlTable__uset_METHOD_CREATED_TABLE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_327c8a1acb5ac804"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AbSqlTable__uset_METHOD_DROP_TABLE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_d17e9bbdd1e9ac41"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AbSqlTable__uset_TABLE_CREATION_SUCCESS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_19edb4f6074744d0"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AbSqlTable__uset_DROPPED_SUCCESS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_4a4fc01449a39cda"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbSqlTable__init_1 ← {𝕊 ⟨this, p_databaseConnectionInfoInterface⟩:
  l_databaseConnectionInfoInterface ← 0
  jrval ← 0
  {𝕤
    l_databaseConnectionInfoInterface ↩ p_databaseConnectionInfoInterface
    (AbSqlBasic__init_1 ⟨this, l_databaseConnectionInfoInterface⟩)
    "jR" ! 0 = jexc
    (AbSqlTable__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbSqlTable__new_1 ← {𝕊 ⟨p_databaseConnectionInfoInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AbSqlTable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AbSqlTable, jsize_AbSqlTable⟩)
    (AbSqlTable__init_1 ⟨this, p_databaseConnectionInfoInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbSqlTable__m_setTableName_1__pS ← {𝕊 ⟨this, p_tableName⟩:
  l_tableName ← 0
  l_tableName ↩ p_tableName
  (AbSqlTable__uset_tableName ⟨this, l_tableName⟩)
  0
}
AbSqlTable__m_getTableName_0 ← {𝕊 ⟨this⟩:
  (AbSqlTable__uget_tableName ⟨this⟩)
}
AbSqlTable__m_createTable_1__pS ← {𝕊 ⟨this, p_data⟩:
  l_data ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_data ↩ p_data
    (Jm_executeSQLStatement_1__hS ⟨this, l_data⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            (Jm_putF_3__hSOS ⟨(AbSqlTable__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(AbSqlTable__uget_TABLE_CREATION_SUCCESS ⟨this⟩), (AbSqlTable__uget_tableName ⟨this⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_206d87189bbf8614"⟩)⟩)⟩), l_data⟩), this, (AbSqlTable__uget_METHOD_CREATED_TABLE ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ (Jr_concat ⟨(AbSqlTable__uget_tableName ⟨this⟩), (Jgetf_CREATE_RETURN ⟨(AbSqlTable__uget_sqlStrings ⟨this⟩)⟩)⟩)
          "jR" ! 0
          "jB" ! 0
            (Jm_executeSQLStatement_1__hS ⟨this, l_data⟩)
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
        (Jm_put_4__hSOSU ⟨(AbSqlTable__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_c86f8eee20025c11"⟩)⟩), (AbSqlTable__uget_tableName ⟨this⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_206d87189bbf8614"⟩)⟩)⟩), l_data⟩), this, (AbSqlTable__uget_METHOD_CREATED_TABLE ⟨this⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGINGERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_f7f5874577abbb50"⟩)⟩), (AbSqlTable__uget_tableName ⟨this⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_e9d1626921d30690"⟩)⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbSqlTable__m_dropTable_0 ← {𝕊 ⟨this⟩:
  l_sqlStatement ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_sqlStatement ↩ (Jr_concat ⟨(Jgetf_DROP_TABLE ⟨(AbSqlTable__uget_sqlStrings ⟨this⟩)⟩), (AbSqlTable__uget_tableName ⟨this⟩)⟩)
    (Jm_executeSQLStatement_1__hS ⟨this, l_sqlStatement⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            (Jm_putF_3__hSOS ⟨(AbSqlTable__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_strOf ⟨(AbSqlTable__uget_SUCCESS_SQL_STATEMENT ⟨this⟩)⟩), l_sqlStatement⟩), this, (AbSqlTable__uget_METHOD_DROP_TABLE ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ (Jr_concat ⟨(AbSqlTable__uget_tableName ⟨this⟩), (AbSqlTable__uget_DROPPED_SUCCESS ⟨this⟩)⟩)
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
        (Jm_put_4__hSOSU ⟨(AbSqlTable__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_strOf ⟨(AbSqlTable__uget_FAILED_SQL_STATEMENT ⟨this⟩)⟩), l_sqlStatement⟩), this, (AbSqlTable__uget_METHOD_DROP_TABLE ⟨this⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGINGERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_03ae5000dc358b6b"⟩)⟩), (AbSqlTable__uget_tableName ⟨this⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_e9d1626921d30690"⟩)⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_327c8a1acb5ac804", ⟨99, 114, 101, 97, 116, 101, 84, 97, 98, 108, 101, 40, 41⟩⟩
Jr_deflit ⟨"jls_d17e9bbdd1e9ac41", ⟨100, 114, 111, 112, 84, 97, 98, 108, 101, 40, 41⟩⟩
Jr_deflit ⟨"jls_19edb4f6074744d0", ⟨84, 97, 98, 108, 101, 32, 67, 114, 101, 97, 116, 105, 111, 110, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 58, 32⟩⟩
Jr_deflit ⟨"jls_4a4fc01449a39cda", ⟨32, 68, 114, 111, 112, 112, 101, 100, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121⟩⟩
Jr_deflit ⟨"jls_206d87189bbf8614", ⟨32, 119, 105, 116, 104, 32, 115, 116, 97, 116, 101, 109, 101, 110, 116, 58, 32⟩⟩
Jr_deflit ⟨"jls_c86f8eee20025c11", ⟨84, 97, 98, 108, 101, 32, 67, 114, 101, 97, 116, 105, 111, 110, 32, 70, 97, 105, 108, 101, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_f7f5874577abbb50", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 67, 114, 101, 97, 116, 101, 32⟩⟩
Jr_deflit ⟨"jls_e9d1626921d30690", ⟨32, 116, 97, 98, 108, 101, 46⟩⟩
Jr_deflit ⟨"jls_03ae5000dc358b6b", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 68, 114, 111, 112, 32⟩⟩

