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
# jclass AbSqlBean extends AbSqlRow
# jfield AbSqlBean logUtil METHOD_GET_FIELD METHOD_IS_SUBSET_OF_ENTRY
abSqlBean__sinit ← 0
AbSqlBean__clinit ← {𝕊 ⟨⟩:
  (abSqlBean__sinit ≠ 0) ◶ ⟨{𝕤
    abSqlBean__sinit ↩ 1
    (AbSqlRow__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AbSqlBean__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AbSqlBean__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AbSqlBean__uset_METHOD_GET_FIELD ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_94afaa050a5de221"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AbSqlBean__uset_METHOD_IS_SUBSET_OF_ENTRY ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_f0153f3aaf8c4413"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbSqlBean__init_1 ← {𝕊 ⟨this, p_databaseConnectionInfoInterface⟩:
  l_databaseConnectionInfoInterface ← 0
  jrval ← 0
  {𝕤
    l_databaseConnectionInfoInterface ↩ p_databaseConnectionInfoInterface
    (AbSqlRow__init_1 ⟨this, l_databaseConnectionInfoInterface⟩)
    "jR" ! 0 = jexc
    (AbSqlBean__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbSqlBean__new_1 ← {𝕊 ⟨p_databaseConnectionInfoInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AbSqlBean__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AbSqlBean, jsize_AbSqlBean⟩)
    (AbSqlBean__init_1 ⟨this, p_databaseConnectionInfoInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbSqlBean__m_getField_3__pSSS ← {𝕊 ⟨this, p_key, p_value, p_requestedField⟩:
  l_key ← 0
  l_value ← 0
  l_requestedField ← 0
  l_stringBuffer ← 0
  l_sqlStatement ← 0
  l_field ← 0
  l_rset ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_key ↩ p_key
    l_value ↩ p_value
    l_requestedField ↩ p_requestedField
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SELECT ⟨(AbSqlBean__uget_sqlStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, l_requestedField⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_FROM ⟨(AbSqlBean__uget_sqlStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hU ⟨l_stringBuffer, (Jm_getTableName_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_WHERE ⟨(AbSqlBean__uget_sqlStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, l_key⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_EQUAL_QUOTE ⟨(AbSqlBean__uget_sqlStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, l_value⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_CLOSE_QUOTE ⟨(AbSqlBean__uget_sqlStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_sqlStatement ↩ (Jm_toString_0 ⟨l_stringBuffer⟩)
    "jR" ! 0 = jexc
    l_field ↩ (Jgetf_EMPTY_STRING ⟨(AbSqlBean__uget_stringUtil ⟨this⟩)⟩)
    l_rset ↩ (AbSqlBean__u_executeSQLStatement_1__hS ⟨this, l_sqlStatement⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            {𝕤
              (0 ≠ (Jm_next_0 ⟨l_rset⟩)) ◶ ⟨0, {𝕤
                l_field ↩ (Jm_getString_1__hS ⟨l_rset, l_requestedField⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                {𝕤
                  (Jm_delete_2__hII ⟨l_stringBuffer, 0, (Jm_length_0 ⟨l_stringBuffer⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SQL_STATEMENT_LABEL ⟨(AbSqlBean__uget_sqlStrings ⟨this⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_append_1__hS ⟨l_stringBuffer, l_sqlStatement⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_FIELD_VALUE ⟨(AbSqlBean__uget_sqlStrings ⟨this⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_append_1__hS ⟨l_stringBuffer, l_field⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_putF_3__hSOS ⟨(AbSqlBean__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (AbSqlBean__uget_METHOD_GET_FIELD ⟨this⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
                jrval ↩ l_field
                "jR" ! 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ 0
          "jR" ! 0
          "jB" ! 0
            l_field ↩ (Jgetf_EMPTY_STRING ⟨(AbSqlBean__uget_stringUtil ⟨this⟩)⟩)
            l_rset ↩ (AbSqlBean__u_executeSQLStatement_1__hS ⟨this, l_sqlStatement⟩)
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
        (Jm_put_4__hSOSU ⟨(AbSqlBean__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_strOf ⟨(AbSqlBean__uget_FAILED_SQL_STATEMENT ⟨this⟩)⟩), l_sqlStatement⟩), this, (AbSqlBean__uget_METHOD_GET_FIELD ⟨this⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGINGERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jr_concat ⟨(Jr_strOf ⟨(AbSqlBean__uget_FAILED_SQL_STATEMENT ⟨this⟩)⟩), l_sqlStatement⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbSqlBean__m_getField_2__pOS__xHashMap_String ← {𝕊 ⟨this, p_keysAndValues, p_requestedField⟩:
  l_keysAndValues ← 0
  l_requestedField ← 0
  l_stringBuffer ← 0
  l_field ← 0
  l_set ← 0
  l_keyArray ← 0
  l_size ← 0
  l_key ← 0
  l_value ← 0
  l_i ← 0
  jfirst_N73321 ← 0
  l_sqlStatement ← 0
  l_rset ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_keysAndValues ↩ p_keysAndValues
    l_requestedField ↩ p_requestedField
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SELECT ⟨(AbSqlBean__uget_sqlStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, l_requestedField⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_FROM ⟨(AbSqlBean__uget_sqlStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hU ⟨l_stringBuffer, (Jm_getTableName_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_WHERE ⟨(AbSqlBean__uget_sqlStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_field ↩ (Jgetf_EMPTY_STRING ⟨(AbSqlBean__uget_stringUtil ⟨this⟩)⟩)
    l_set ↩ (Jm_keySet_0 ⟨l_keysAndValues⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_keyArray ↩ (Jm_toArray_0 ⟨l_set⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_size ↩ (Jr_alen ⟨l_keyArray⟩)
          l_key ↩ 0
          l_value ↩ 0
          l_i ↩ 0
          jfirst_N73321 ↩ 1
          {𝕤
            l_i ↩ (Ji ⟨(l_i + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N73321)) @
          jfirst_N73321 ↩ 0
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
                (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_EQUAL_QUOTE ⟨(AbSqlBean__uget_sqlStrings ⟨this⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_append_1__hS ⟨l_stringBuffer, l_value⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_CLOSE_QUOTE ⟨(AbSqlBean__uget_sqlStrings ⟨this⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                {𝕤
                  (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_AND ⟨(AbSqlBean__uget_sqlStrings ⟨this⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⍟(<´ ⟨l_i, (Ji ⟨(l_size - 1)⟩)⟩) @
                  {𝕤
                    l_i ↩ (Ji ⟨(l_i + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N73321)) @
                  jfirst_N73321 ↩ 0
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
          l_rset ↩ (AbSqlBean__u_executeSQLStatement_1__hS ⟨this, l_sqlStatement⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            {𝕤
              (0 ≠ (Jm_next_0 ⟨l_rset⟩)) ◶ ⟨0, {𝕤
                l_field ↩ (Jm_getString_1__hS ⟨l_rset, l_requestedField⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                {𝕤
                  (Jm_delete_2__hII ⟨l_stringBuffer, 0, (Jm_length_0 ⟨l_stringBuffer⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SQL_STATEMENT_LABEL ⟨(AbSqlBean__uget_sqlStrings ⟨this⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_append_1__hS ⟨l_stringBuffer, l_sqlStatement⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_FIELD_VALUE ⟨(AbSqlBean__uget_sqlStrings ⟨this⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_append_1__hS ⟨l_stringBuffer, l_field⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_putF_3__hSOS ⟨(AbSqlBean__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (AbSqlBean__uget_METHOD_GET_FIELD ⟨this⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
                jrval ↩ l_field
                "jR" ! 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ 0
          "jR" ! 0
          "jB" ! 0
            l_field ↩ (Jgetf_EMPTY_STRING ⟨(AbSqlBean__uget_stringUtil ⟨this⟩)⟩)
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
      l_sqlStatement ↩ (Jm_toString_0 ⟨l_stringBuffer⟩)
      "jR" ! 0 = jexc
      {𝕤
        (Jm_put_4__hSOSU ⟨(AbSqlBean__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_strOf ⟨(AbSqlBean__uget_FAILED_SQL_STATEMENT ⟨this⟩)⟩), l_sqlStatement⟩), this, (AbSqlBean__uget_METHOD_GET_FIELD ⟨this⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGINGERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jr_concat ⟨(Jr_strOf ⟨(AbSqlBean__uget_FAILED_SQL_STATEMENT ⟨this⟩)⟩), l_sqlStatement⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbSqlBean__m_isSubsetOfEntry_3__pSSO__xString_String_HashMap ← {𝕊 ⟨this, p_key, p_value, p_columnsAndValues⟩:
  l_key ← 0
  l_value ← 0
  l_columnsAndValues ← 0
  l_stringBuffer ← 0
  l_keyArray ← 0
  l_size ← 0
  l_i ← 0
  jfirst_N74846 ← 0
  l_sqlStatement ← 0
  l_rset ← 0
  l_columnName ← 0
  l_field ← 0
  l_keyArray2 ← 0
  l_size2 ← 0
  jfirst_N75537 ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_key ↩ p_key
    l_value ↩ p_value
    l_columnsAndValues ↩ p_columnsAndValues
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SELECT ⟨(AbSqlBean__uget_sqlStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_keyArray ↩ (Jm_toArray_0 ⟨(Jm_keySet_0 ⟨l_columnsAndValues⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_size ↩ (Jr_alen ⟨l_keyArray⟩)
          (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SPACE ⟨(AbSqlBean__uget_commonSeps ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, l_key⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_i ↩ 0
          jfirst_N74846 ↩ 1
          {𝕤
            l_i ↩ (Ji ⟨(l_i + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N74846)) @
          jfirst_N74846 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_i < l_size))) ◶ ⟨0, {𝕤
                (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SPACE ⟨(AbSqlBean__uget_commonSeps ⟨this⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨(Jr_aget ⟨l_keyArray, l_i⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                  {𝕤
                    l_i ↩ (Ji ⟨(l_i + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N74846)) @
                  jfirst_N74846 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_FROM ⟨(AbSqlBean__uget_sqlStrings ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hU ⟨l_stringBuffer, (Jm_getTableName_0 ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_WHERE ⟨(AbSqlBean__uget_sqlStrings ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, l_key⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_EQUAL_QUOTE ⟨(AbSqlBean__uget_sqlStrings ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, l_value⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_CLOSE_QUOTE ⟨(AbSqlBean__uget_sqlStrings ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_sqlStatement ↩ (Jm_toString_0 ⟨l_stringBuffer⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_rset ↩ (AbSqlBean__u_executeSQLStatement_1__hS ⟨this, l_sqlStatement⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_columnName ↩ 0
          l_field ↩ 0
          {𝕤
            {𝕤
              (0 ≠ (Jm_next_0 ⟨l_rset⟩)) ◶ ⟨0, {𝕤
                l_keyArray2 ↩ (Jm_toArray_0 ⟨(Jm_keySet_0 ⟨l_columnsAndValues⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_size2 ↩ (Jr_alen ⟨l_keyArray2⟩)
                l_i ↩ 0
                jfirst_N75537 ↩ 1
                {𝕤
                  l_i ↩ (Ji ⟨(l_i + 1)⟩)
                }⍟(¬ (0 ≠ jfirst_N75537)) @
                jfirst_N75537 ↩ 0
                {𝕤
                  {𝕤
                    (¬ (¬ (l_i < l_size2))) ◶ ⟨0, {𝕤
                      l_columnName ↩ (Jm_toString_0 ⟨(Jr_aget ⟨l_keyArray2, l_i⟩)⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                      l_field ↩ (Jm_toString_0 ⟨(Jm_getObject_1__hS ⟨l_rset, l_columnName⟩)⟩)
                      {𝕤
                        "jB" ! 0
                      }⍟(jexc ≠ 0) @
                      {𝕤
                        jrval ↩ (GLOBALS2__sget_NOTASUBSET ⟨⟩)
                        "jR" ! 0
                      }⍟((Jm_compareTo_1__hO__xString ⟨l_field, (Jm_get_1__hS ⟨l_columnsAndValues, l_columnName⟩)⟩) ≠ 0) @
                        {𝕤
                          l_i ↩ (Ji ⟨(l_i + 1)⟩)
                        }⍟(¬ (0 ≠ jfirst_N75537)) @
                        jfirst_N75537 ↩ 0
                      1
                    }⟩ @
                  } •_while_ ⊢ 1
                } _jtryb @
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
          ((Jm_getRow_0 ⟨l_rset⟩) ≠ 1) ◶ ⟨{𝕤
            jrval ↩ (GLOBALS2__sget_ISASUBSET ⟨⟩)
            "jR" ! 0
          }, {𝕤
            jrval ↩ (GLOBALS2__sget_NOTASUBSET ⟨⟩)
            "jR" ! 0
          }⟩ @
          "jB" ! 0
            l_keyArray ↩ (Jm_toArray_0 ⟨(Jm_keySet_0 ⟨l_columnsAndValues⟩)⟩)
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
      l_sqlStatement ↩ (Jm_toString_0 ⟨l_stringBuffer⟩)
      "jR" ! 0 = jexc
      {𝕤
        (Jm_put_4__hSOSU ⟨(AbSqlBean__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_strOf ⟨(AbSqlBean__uget_FAILED_SQL_STATEMENT ⟨this⟩)⟩), l_sqlStatement⟩), this, (AbSqlBean__uget_METHOD_IS_SUBSET_OF_ENTRY ⟨this⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGINGERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jr_concat ⟨(Jr_strOf ⟨(AbSqlBean__uget_FAILED_SQL_STATEMENT ⟨this⟩)⟩), l_sqlStatement⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_94afaa050a5de221", ⟨103, 101, 116, 70, 105, 101, 108, 100⟩⟩
Jr_deflit ⟨"jls_f0153f3aaf8c4413", ⟨105, 115, 83, 117, 98, 115, 101, 116, 79, 102, 69, 110, 116, 114, 121⟩⟩

