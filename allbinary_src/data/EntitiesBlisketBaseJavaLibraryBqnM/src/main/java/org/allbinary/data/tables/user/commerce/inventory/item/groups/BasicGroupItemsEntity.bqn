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
# jpackage org.allbinary.data.tables.user.commerce.inventory.item.groups
# jclass BasicGroupItemsEntity extends AbSqlBean implements BasicGroupItemsEntityInterface
# jfield BasicGroupItemsEntity logUtil basicItemData tableName
basicGroupItemsEntity__sinit ← 0
BasicGroupItemsEntity__clinit ← {𝕊 ⟨⟩:
  (basicGroupItemsEntity__sinit ≠ 0) ◶ ⟨{𝕤
    basicGroupItemsEntity__sinit ↩ 1
    (AbSqlBean__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicGroupItemsEntity__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicGroupItemsEntity__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (BasicGroupItemsEntity__uset_basicItemData ⟨this, (BasicItemData__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (BasicGroupItemsEntity__uset_tableName ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_73cec3e1b6efd5fc"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicGroupItemsEntity__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AbSqlBean__init_1 ⟨this, (InventoryDbInitInfo__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (BasicGroupItemsEntity__initFields ⟨this⟩)
    (Jm_setTableName_1__hS ⟨this, (BasicGroupItemsEntity__uget_tableName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicGroupItemsEntity__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicGroupItemsEntity__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicGroupItemsEntity, jsize_BasicGroupItemsEntity⟩)
    (BasicGroupItemsEntity__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicGroupItemsEntity__m_insert_1__pO__xBasicArrayList ← {𝕊 ⟨this, p_values⟩:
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
            (Jm_putF_3__hSOU ⟨(BasicGroupItemsEntity__uget_logUtil ⟨this⟩), (Jgetf_SUCCESS ⟨(BasicGroupItemsEntity__uget_commonStrings ⟨this⟩)⟩), this, (BasicGroupItemsEntity__uget_INSERT ⟨this⟩)⟩)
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
        (Jm_put_4__hSOUU ⟨(BasicGroupItemsEntity__uget_logUtil ⟨this⟩), (Jgetf_FAILURE ⟨(BasicGroupItemsEntity__uget_commonStrings ⟨this⟩)⟩), this, (BasicGroupItemsEntity__uget_INSERT ⟨this⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicGroupItemsEntity__m_delete_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    (AbSqlBean__m_deleteWhere_2__hSS ⟨this, (Jgetf_ID ⟨(BasicGroupItemsEntity__uget_basicItemData ⟨this⟩)⟩), l_value⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            (Jm_putF_3__hSOS ⟨(BasicGroupItemsEntity__uget_logUtil ⟨this⟩), (Jgetf_SUCCESS ⟨(BasicGroupItemsEntity__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_delete ⟨(BasicGroupItemsEntity__uget_commonStrings ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          "jB" ! 0
            (AbSqlBean__m_deleteWhere_2__hSS ⟨this, (Jgetf_ID ⟨(BasicGroupItemsEntity__uget_basicItemData ⟨this⟩)⟩), l_value⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(BasicGroupItemsEntity__uget_logUtil ⟨this⟩), (Jgetf_FAILURE ⟨(BasicGroupItemsEntity__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_delete ⟨(BasicGroupItemsEntity__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicGroupItemsEntity__m_createTableStatement_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_CREATE_TABLE ⟨(BasicGroupItemsEntity__uget_sqlStrings ⟨this⟩)⟩)⟩), (BasicGroupItemsEntity__uget_tableName ⟨this⟩)⟩), (Jgetf_START ⟨(BasicGroupItemsEntity__uget_sqlStrings ⟨this⟩)⟩)⟩), (Jgetf_ID ⟨(BasicGroupItemsEntity__uget_basicItemData ⟨this⟩)⟩)⟩), (Jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL ⟨(BasicGroupItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (BasicGroupItemData__sget_ITEM_ONE ⟨⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(BasicGroupItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (BasicGroupItemData__sget_ITEM_TWO ⟨⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(BasicGroupItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (BasicGroupItemData__sget_ITEM_THREE ⟨⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(BasicGroupItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (BasicGroupItemData__sget_ITEM_FOUR ⟨⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(BasicGroupItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (BasicGroupItemData__sget_ITEM_FIVE ⟨⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(BasicGroupItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (BasicGroupItemData__sget_ITEM_SIX ⟨⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(BasicGroupItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (BasicGroupItemData__sget_ITEM_SEVEN ⟨⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(BasicGroupItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (BasicGroupItemData__sget_ITEM_EIGHT ⟨⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(BasicGroupItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (BasicGroupItemData__sget_ITEM_NINE ⟨⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(BasicGroupItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (BasicGroupItemData__sget_ITEM_TEN ⟨⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(BasicGroupItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jgetf_TIMECREATED ⟨(EntryData__s_getInstance_0 ⟨⟩)⟩)⟩), (Jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL ⟨(BasicGroupItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jgetf_LASTMODIFIED ⟨(EntryData__s_getInstance_0 ⟨⟩)⟩)⟩), (Jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL ⟨(BasicGroupItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jgetf_PRIMARY_KEY ⟨(BasicGroupItemsEntity__uget_sqlStrings ⟨this⟩)⟩)⟩), (Jgetf_ID ⟨(BasicGroupItemsEntity__uget_basicItemData ⟨this⟩)⟩)⟩), (Jgetf_END ⟨(BasicGroupItemsEntity__uget_sqlStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicGroupItemsEntity__m_createTable_0 ← {𝕊 ⟨this⟩:
  (AbSqlBean__m_createTable_1__hO ⟨this, (Jm_createTableStatement_0 ⟨this⟩)⟩)
}
BasicGroupItemsEntity__m_update_1__pO__xHashMap ← {𝕊 ⟨this, p_updatedValues⟩:
  l_updatedValues ← 0
  jrval ← 0
  {𝕤
    l_updatedValues ↩ p_updatedValues
    (AbSqlBean__m_updateWhere_3__hSOO__xString_String_HashMap ⟨this, (Jgetf_ID ⟨(BasicGroupItemsEntity__uget_basicItemData ⟨this⟩)⟩), (Jm_get_1__hS ⟨l_updatedValues, (Jgetf_ID ⟨(BasicGroupItemsEntity__uget_basicItemData ⟨this⟩)⟩)⟩), l_updatedValues⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicGroupItemsEntity__m_dropTable_0 ← {𝕊 ⟨this⟩:
  (AbSqlBean__m_dropTable_0 ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_73cec3e1b6efd5fc", ⟨98, 97, 115, 105, 99, 103, 114, 111, 117, 112, 101, 100, 105, 116, 101, 109, 115⟩⟩

