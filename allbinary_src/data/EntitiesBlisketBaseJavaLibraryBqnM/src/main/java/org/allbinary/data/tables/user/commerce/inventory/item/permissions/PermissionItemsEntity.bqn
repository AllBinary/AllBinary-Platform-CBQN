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
# jpackage org.allbinary.data.tables.user.commerce.inventory.item.permissions
# jclass PermissionItemsEntity extends AbSqlBean implements PermissionItemsEntityInterface
# jfield PermissionItemsEntity logUtil basicItemData tableName
permissionItemsEntity__sinit ← 0
PermissionItemsEntity__clinit ← {𝕊 ⟨⟩:
  (permissionItemsEntity__sinit ≠ 0) ◶ ⟨{𝕤
    permissionItemsEntity__sinit ↩ 1
    (AbSqlBean__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PermissionItemsEntity__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PermissionItemsEntity__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (PermissionItemsEntity__uset_basicItemData ⟨this, (BasicItemData__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (PermissionItemsEntity__uset_tableName ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_66b91d8276b15e5a"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PermissionItemsEntity__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AbSqlBean__init_1 ⟨this, (InventoryDbInitInfo__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (PermissionItemsEntity__initFields ⟨this⟩)
    (Jm_setTableName_1__hS ⟨this, (PermissionItemsEntity__uget_tableName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PermissionItemsEntity__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PermissionItemsEntity__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PermissionItemsEntity, jsize_PermissionItemsEntity⟩)
    (PermissionItemsEntity__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PermissionItemsEntity__m_insert_1__pO__xBasicArrayList ← {𝕊 ⟨this, p_values⟩:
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
            (Jm_putF_3__hSOU ⟨(PermissionItemsEntity__uget_logUtil ⟨this⟩), (Jgetf_SUCCESS ⟨(PermissionItemsEntity__uget_commonStrings ⟨this⟩)⟩), this, (PermissionItemsEntity__uget_INSERT ⟨this⟩)⟩)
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
        (Jm_put_4__hSOUU ⟨(PermissionItemsEntity__uget_logUtil ⟨this⟩), (Jgetf_FAILURE ⟨(PermissionItemsEntity__uget_commonStrings ⟨this⟩)⟩), this, (PermissionItemsEntity__uget_INSERT ⟨this⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PermissionItemsEntity__m_delete_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    (AbSqlBean__m_deleteWhere_2__hSS ⟨this, (Jgetf_ID ⟨(PermissionItemsEntity__uget_basicItemData ⟨this⟩)⟩), l_value⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            (Jm_putF_3__hSOS ⟨(PermissionItemsEntity__uget_logUtil ⟨this⟩), (Jgetf_SUCCESS ⟨(PermissionItemsEntity__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_delete ⟨(PermissionItemsEntity__uget_commonStrings ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          "jB" ! 0
            (AbSqlBean__m_deleteWhere_2__hSS ⟨this, (Jgetf_ID ⟨(PermissionItemsEntity__uget_basicItemData ⟨this⟩)⟩), l_value⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(PermissionItemsEntity__uget_logUtil ⟨this⟩), (Jgetf_FAILURE ⟨(PermissionItemsEntity__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_delete ⟨(PermissionItemsEntity__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PermissionItemsEntity__m_createTableStatement_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_CREATE_TABLE ⟨(PermissionItemsEntity__uget_sqlStrings ⟨this⟩)⟩)⟩), (PermissionItemsEntity__uget_tableName ⟨this⟩)⟩), (Jgetf_START ⟨(PermissionItemsEntity__uget_sqlStrings ⟨this⟩)⟩)⟩), (Jgetf_ID ⟨(PermissionItemsEntity__uget_basicItemData ⟨this⟩)⟩)⟩), (Jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL ⟨(PermissionItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jgetf_NUMBER ⟨(PermissionItemsEntity__uget_basicItemData ⟨this⟩)⟩)⟩), (Jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL ⟨(PermissionItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jgetf_ENABLE ⟨(EntryData__s_getInstance_0 ⟨⟩)⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(PermissionItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨l_stringBuffer, (PermissionItemData__sget_WHO ⟨⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(PermissionItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (PermissionItemData__sget_WHAT ⟨⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(PermissionItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (PermissionItemData__sget_TYPE ⟨⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(PermissionItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (PermissionItemData__sget_REMOTE_ADDR ⟨⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(PermissionItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (PermissionItemData__sget_START_TIME ⟨⟩)⟩), (Jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL ⟨(PermissionItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (PermissionItemData__sget_END_TIME ⟨⟩)⟩), (Jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL ⟨(PermissionItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jgetf_PRICE ⟨(PermissionItemsEntity__uget_basicItemData ⟨this⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_e10231400908fd59"⟩)⟩)⟩), (Jgetf_TIMECREATED ⟨(EntryData__s_getInstance_0 ⟨⟩)⟩)⟩), (Jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL ⟨(PermissionItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jgetf_LASTMODIFIED ⟨(EntryData__s_getInstance_0 ⟨⟩)⟩)⟩), (Jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL ⟨(PermissionItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jgetf_PRIMARY_KEY ⟨(PermissionItemsEntity__uget_sqlStrings ⟨this⟩)⟩)⟩), (Jgetf_ID ⟨(PermissionItemsEntity__uget_basicItemData ⟨this⟩)⟩)⟩), (Jgetf_END ⟨(PermissionItemsEntity__uget_sqlStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PermissionItemsEntity__m_createTable_0 ← {𝕊 ⟨this⟩:
  (AbSqlBean__m_createTable_1__hO ⟨this, (Jm_createTableStatement_0 ⟨this⟩)⟩)
}
PermissionItemsEntity__m_update_1__pO__xHashMap ← {𝕊 ⟨this, p_updatedValues⟩:
  l_updatedValues ← 0
  jrval ← 0
  {𝕤
    l_updatedValues ↩ p_updatedValues
    (AbSqlBean__m_updateWhere_3__hSOO__xString_String_HashMap ⟨this, (Jgetf_ID ⟨(PermissionItemsEntity__uget_basicItemData ⟨this⟩)⟩), (Jm_get_1__hS ⟨l_updatedValues, (Jgetf_ID ⟨(PermissionItemsEntity__uget_basicItemData ⟨this⟩)⟩)⟩), l_updatedValues⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PermissionItemsEntity__m_dropTable_0 ← {𝕊 ⟨this⟩:
  (AbSqlBean__m_dropTable_0 ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_66b91d8276b15e5a", ⟨112, 101, 114, 109, 105, 115, 115, 105, 111, 110, 105, 116, 101, 109, 115⟩⟩
Jr_deflit ⟨"jls_e10231400908fd59", ⟨32, 68, 69, 67, 73, 77, 65, 76, 32, 40, 49, 49, 44, 50, 41, 32, 78, 79, 84, 32, 78, 85, 76, 76, 44⟩⟩

