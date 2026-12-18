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
# jpackage org.allbinary.data.tables.log
# jclass LogTableEntity extends AbSqlBean implements LogTableEntityInterface
# jfield LogTableEntity tableName
logTableEntity__sinit ← 0
LogTableEntity__clinit ← {𝕊 ⟨⟩:
  (logTableEntity__sinit ≠ 0) ◶ ⟨{𝕤
    logTableEntity__sinit ↩ 1
    (AbSqlBean__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LogTableEntity__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (LogTableEntity__uset_tableName ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_1e40a02eb4fde725"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LogTableEntity__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AbSqlBean__init_1 ⟨this, (LogDbInitInfo__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (LogTableEntity__initFields ⟨this⟩)
    (Jm_setTableName_1__hS ⟨this, (LogTableEntity__uget_tableName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LogTableEntity__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LogTableEntity__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LogTableEntity, jsize_LogTableEntity⟩)
    (LogTableEntity__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LogTableEntity__m_createTableStatement_0 ← {𝕊 ⟨this⟩:
  l_abeHttpRequestInfoData ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_abeHttpRequestInfoData ↩ (AbeHttpRequestInfoData__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_CREATE_TABLE ⟨(LogTableEntity__uget_sqlStrings ⟨this⟩)⟩)⟩), (LogTableEntity__uget_tableName ⟨this⟩)⟩), (Jgetf_START ⟨(LogTableEntity__uget_sqlStrings ⟨this⟩)⟩)⟩), (Jgetf_ID ⟨(LogTableEntity__uget_sqlStrings ⟨this⟩)⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(LogTableEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jgetf_HTTP_USER_AGENT ⟨l_abeHttpRequestInfoData⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(LogTableEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jgetf_REMOTE_HOST ⟨l_abeHttpRequestInfoData⟩)⟩), (Jgetf_MAX_CHAR_COLUMN ⟨(LogTableEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jgetf_REMOTE_ADDRESS ⟨l_abeHttpRequestInfoData⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(LogTableEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jgetf_REQUEST_FILE_PATH ⟨l_abeHttpRequestInfoData⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(LogTableEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jgetf_REMOTE_PORT ⟨l_abeHttpRequestInfoData⟩)⟩), (Jgetf_MAX_INT_UNSIGNED_NOT_NULL ⟨(LogTableEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jgetf_TIMECREATED ⟨(EntryData__s_getInstance_0 ⟨⟩)⟩)⟩), (Jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL ⟨(LogTableEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jgetf_PRIMARY_KEY ⟨(LogTableEntity__uget_sqlStrings ⟨this⟩)⟩)⟩), (Jgetf_ID ⟨(LogTableEntity__uget_sqlStrings ⟨this⟩)⟩)⟩), (Jgetf_END ⟨(LogTableEntity__uget_sqlStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LogTableEntity__m_createTable_0 ← {𝕊 ⟨this⟩:
  (AbSqlBean__m_createTable_1__hO ⟨this, (Jm_createTableStatement_0 ⟨this⟩)⟩)
}
LogTableEntity__m_deleteWhere_2__pSS ← {𝕊 ⟨this, p_key, p_value⟩:
  l_key ← 0
  l_value ← 0
  jrval ← 0
  {𝕤
    l_key ↩ p_key
    l_value ↩ p_value
    (AbSqlBean__m_deleteWhere_2__hSS ⟨this, l_key, l_value⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LogTableEntity__m_insert_1__pO__xBasicArrayList ← {𝕊 ⟨this, p_values⟩:
  l_values ← 0
  jrval ← 0
  {𝕤
    l_values ↩ p_values
    (AbSqlBean__m_insert_1__hO__xBasicArrayList ⟨this, l_values⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LogTableEntity__m_dropTable_0 ← {𝕊 ⟨this⟩:
  (AbSqlBean__m_dropTable_0 ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_1e40a02eb4fde725", ⟨108, 111, 103⟩⟩

