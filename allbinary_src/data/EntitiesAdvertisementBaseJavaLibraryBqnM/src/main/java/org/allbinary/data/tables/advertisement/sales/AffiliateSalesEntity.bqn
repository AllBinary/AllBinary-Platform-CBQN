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
# jpackage org.allbinary.data.tables.advertisement.sales
# jclass AffiliateSalesEntity extends AbSqlBean implements AffiliateSalesEntityInterface
# jfield AffiliateSalesEntity logUtil tableName
affiliateSalesEntity__sinit ← 0
AffiliateSalesEntity__clinit ← {𝕊 ⟨⟩:
  (affiliateSalesEntity__sinit ≠ 0) ◶ ⟨{𝕤
    affiliateSalesEntity__sinit ↩ 1
    (AbSqlBean__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AffiliateSalesEntity__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AffiliateSalesEntity__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AffiliateSalesEntity__uset_tableName ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_52fd43f37166d0b6"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AffiliateSalesEntity__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AbSqlBean__init_1 ⟨this, (UserDbInitInfo__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AffiliateSalesEntity__initFields ⟨this⟩)
    (Jm_setTableName_1__hS ⟨this, (AffiliateSalesEntity__uget_tableName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AffiliateSalesEntity__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AffiliateSalesEntity__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AffiliateSalesEntity, jsize_AffiliateSalesEntity⟩)
    (AffiliateSalesEntity__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AffiliateSalesEntity__m_delete_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    (AbSqlBean__m_deleteWhere_2__hSS ⟨this, (Jgetf_NAME ⟨(StoreFrontData__s_getInstance_0 ⟨⟩)⟩), l_value⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            (Jm_putF_3__hSOS ⟨(AffiliateSalesEntity__uget_logUtil ⟨this⟩), (Jgetf_SUCCESS ⟨(AffiliateSalesEntity__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_delete ⟨(AffiliateSalesEntity__uget_commonStrings ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          "jB" ! 0
            (AbSqlBean__m_deleteWhere_2__hSS ⟨this, (Jgetf_NAME ⟨(StoreFrontData__s_getInstance_0 ⟨⟩)⟩), l_value⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(AffiliateSalesEntity__uget_logUtil ⟨this⟩), (Jgetf_FAILURE ⟨(AffiliateSalesEntity__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_delete ⟨(AffiliateSalesEntity__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AffiliateSalesEntity__m_createTableStatement_0 ← {𝕊 ⟨this⟩:
  l_entryData ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_entryData ↩ (EntryData__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_CREATE_TABLE ⟨(AffiliateSalesEntity__uget_sqlStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hU ⟨l_stringBuffer, (Jm_getTableName_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_START ⟨(AffiliateSalesEntity__uget_sqlStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_ID ⟨l_entryData⟩)⟩), (Jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL ⟨(AffiliateSalesEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jgetf_NAME ⟨(StoreFrontData__s_getInstance_0 ⟨⟩)⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(AffiliateSalesEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (GroupData__sget_NAME ⟨⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(AffiliateSalesEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (DynamicObjectData__sget_NAME ⟨⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(AffiliateSalesEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jgetf_TIMECREATED ⟨l_entryData⟩)⟩), (Jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL ⟨(AffiliateSalesEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jgetf_LASTMODIFIED ⟨l_entryData⟩)⟩), (Jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL ⟨(AffiliateSalesEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jgetf_PRIMARY_KEY ⟨(AffiliateSalesEntity__uget_sqlStrings ⟨this⟩)⟩)⟩), (Jgetf_ID ⟨l_entryData⟩)⟩), (Jgetf_END ⟨(AffiliateSalesEntity__uget_sqlStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AffiliateSalesEntity__m_createTable_0 ← {𝕊 ⟨this⟩:
  l_returnStr ← 0
  jrval ← 0
  {𝕤
    l_returnStr ↩ (AbSqlBean__m_createTable_1__hO ⟨this, (Jm_createTableStatement_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_returnStr
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AffiliateSalesEntity__m_update_1__pO__xHashMap ← {𝕊 ⟨this, p_updatedValues⟩:
  l_updatedValues ← 0
  jrval ← 0
  {𝕤
    l_updatedValues ↩ p_updatedValues
    (AbSqlBean__m_updateWhere_3__hSOO__xString_String_HashMap ⟨this, (Jgetf_ID ⟨(EntryData__s_getInstance_0 ⟨⟩)⟩), (Jm_get_1__hS ⟨l_updatedValues, (Jgetf_ID ⟨(EntryData__s_getInstance_0 ⟨⟩)⟩)⟩), l_updatedValues⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AffiliateSalesEntity__m_dropTable_0 ← {𝕊 ⟨this⟩:
  (AbSqlBean__m_dropTable_0 ⟨this⟩)
}
AffiliateSalesEntity__m_insert_1__pO__xBasicArrayList ← {𝕊 ⟨this, p_values⟩:
  l_values ← 0
  jrval ← 0
  {𝕤
    l_values ↩ p_values
    (AbSqlBean__m_insert_1__hO__xBasicArrayList ⟨this, l_values⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_52fd43f37166d0b6", ⟨97, 102, 102, 105, 108, 105, 97, 116, 101⟩⟩

