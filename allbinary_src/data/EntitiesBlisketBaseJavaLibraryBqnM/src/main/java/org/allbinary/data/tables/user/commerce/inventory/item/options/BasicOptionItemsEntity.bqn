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
# jpackage org.allbinary.data.tables.user.commerce.inventory.item.options
# jclass BasicOptionItemsEntity extends AbSqlBean implements BasicOptionItemsEntityInterface
# jfield BasicOptionItemsEntity logUtil basicItemData tableName
basicOptionItemsEntity__sinit ← 0
BasicOptionItemsEntity__clinit ← {𝕊 ⟨⟩:
  (basicOptionItemsEntity__sinit ≠ 0) ◶ ⟨{𝕤
    basicOptionItemsEntity__sinit ↩ 1
    (AbSqlBean__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicOptionItemsEntity__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicOptionItemsEntity__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (BasicOptionItemsEntity__uset_basicItemData ⟨this, (BasicItemData__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (BasicOptionItemsEntity__uset_tableName ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_19babaeda1ebf149"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicOptionItemsEntity__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AbSqlBean__init_1 ⟨this, (InventoryDbInitInfo__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (BasicOptionItemsEntity__initFields ⟨this⟩)
    (Jm_setTableName_1__hS ⟨this, (BasicOptionItemsEntity__uget_tableName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicOptionItemsEntity__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicOptionItemsEntity__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicOptionItemsEntity, jsize_BasicOptionItemsEntity⟩)
    (BasicOptionItemsEntity__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicOptionItemsEntity__m_insert_1__pO__xBasicArrayList ← {𝕊 ⟨this, p_values⟩:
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
            (Jm_putF_3__hSOU ⟨(BasicOptionItemsEntity__uget_logUtil ⟨this⟩), (Jgetf_SUCCESS ⟨(BasicOptionItemsEntity__uget_commonStrings ⟨this⟩)⟩), this, (BasicOptionItemsEntity__uget_INSERT ⟨this⟩)⟩)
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
        (Jm_put_4__hSOUU ⟨(BasicOptionItemsEntity__uget_logUtil ⟨this⟩), (Jgetf_FAILURE ⟨(BasicOptionItemsEntity__uget_commonStrings ⟨this⟩)⟩), this, (BasicOptionItemsEntity__uget_INSERT ⟨this⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicOptionItemsEntity__m_delete_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    (AbSqlBean__m_deleteWhere_2__hSS ⟨this, (Jgetf_ID ⟨(BasicOptionItemsEntity__uget_basicItemData ⟨this⟩)⟩), l_value⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            (Jm_putF_3__hSOS ⟨(BasicOptionItemsEntity__uget_logUtil ⟨this⟩), (Jgetf_SUCCESS ⟨(BasicOptionItemsEntity__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_delete ⟨(BasicOptionItemsEntity__uget_commonStrings ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          "jB" ! 0
            (AbSqlBean__m_deleteWhere_2__hSS ⟨this, (Jgetf_ID ⟨(BasicOptionItemsEntity__uget_basicItemData ⟨this⟩)⟩), l_value⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(BasicOptionItemsEntity__uget_logUtil ⟨this⟩), (Jgetf_FAILURE ⟨(BasicOptionItemsEntity__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_delete ⟨(BasicOptionItemsEntity__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicOptionItemsEntity__m_createTableStatement_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_CREATE_TABLE ⟨(BasicOptionItemsEntity__uget_sqlStrings ⟨this⟩)⟩)⟩), (BasicOptionItemsEntity__uget_tableName ⟨this⟩)⟩), (Jgetf_START ⟨(BasicOptionItemsEntity__uget_sqlStrings ⟨this⟩)⟩)⟩), (Jgetf_ID ⟨(BasicOptionItemsEntity__uget_basicItemData ⟨this⟩)⟩)⟩), (Jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL ⟨(BasicOptionItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨l_stringBuffer, (BasicOptionItemData__sget_OPTION_ONE_TITLE ⟨⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(BasicOptionItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (BasicOptionItemData__sget_DEFAULT_OPTION_ITEM ⟨⟩)⟩), (Jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL ⟨(BasicOptionItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (BasicOptionItemData__sget_DEFAULT_OPTION_VALUE ⟨⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(BasicOptionItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨l_stringBuffer, (BasicOptionItemData__sget_OPTION_ONE_ONE_ITEM ⟨⟩)⟩), (Jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL ⟨(BasicOptionItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (BasicOptionItemData__sget_OPTION_ONE_ONE_VALUE ⟨⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(BasicOptionItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (BasicOptionItemData__sget_OPTION_ONE_TWO_ITEM ⟨⟩)⟩), (Jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL ⟨(BasicOptionItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (BasicOptionItemData__sget_OPTION_ONE_TWO_VALUE ⟨⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(BasicOptionItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (BasicOptionItemData__sget_OPTION_ONE_THREE_ITEM ⟨⟩)⟩), (Jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL ⟨(BasicOptionItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (BasicOptionItemData__sget_OPTION_ONE_THREE_VALUE ⟨⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(BasicOptionItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (BasicOptionItemData__sget_OPTION_ONE_FOUR_ITEM ⟨⟩)⟩), (Jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL ⟨(BasicOptionItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (BasicOptionItemData__sget_OPTION_ONE_FOUR_VALUE ⟨⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(BasicOptionItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (BasicOptionItemData__sget_OPTION_ONE_FIVE_ITEM ⟨⟩)⟩), (Jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL ⟨(BasicOptionItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (BasicOptionItemData__sget_OPTION_ONE_FIVE_VALUE ⟨⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(BasicOptionItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (BasicOptionItemData__sget_OPTION_ONE_SIX_ITEM ⟨⟩)⟩), (Jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL ⟨(BasicOptionItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (BasicOptionItemData__sget_OPTION_ONE_SIX_VALUE ⟨⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(BasicOptionItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (BasicOptionItemData__sget_OPTION_ONE_SEVEN_ITEM ⟨⟩)⟩), (Jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL ⟨(BasicOptionItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (BasicOptionItemData__sget_OPTION_ONE_SEVEN_VALUE ⟨⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(BasicOptionItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (BasicOptionItemData__sget_OPTION_ONE_EIGHT_ITEM ⟨⟩)⟩), (Jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL ⟨(BasicOptionItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (BasicOptionItemData__sget_OPTION_ONE_EIGHT_VALUE ⟨⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(BasicOptionItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (BasicOptionItemData__sget_OPTION_ONE_NINE_ITEM ⟨⟩)⟩), (Jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL ⟨(BasicOptionItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (BasicOptionItemData__sget_OPTION_ONE_NINE_VALUE ⟨⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(BasicOptionItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jgetf_TIMECREATED ⟨(EntryData__s_getInstance_0 ⟨⟩)⟩)⟩), (Jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL ⟨(BasicOptionItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jgetf_LASTMODIFIED ⟨(EntryData__s_getInstance_0 ⟨⟩)⟩)⟩), (Jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL ⟨(BasicOptionItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jgetf_PRIMARY_KEY ⟨(BasicOptionItemsEntity__uget_sqlStrings ⟨this⟩)⟩)⟩), (Jgetf_ID ⟨(BasicOptionItemsEntity__uget_basicItemData ⟨this⟩)⟩)⟩), (Jgetf_END ⟨(BasicOptionItemsEntity__uget_sqlStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicOptionItemsEntity__m_createTable_0 ← {𝕊 ⟨this⟩:
  (AbSqlBean__m_createTable_1__hO ⟨this, (Jm_createTableStatement_0 ⟨this⟩)⟩)
}
BasicOptionItemsEntity__m_update_1__pO__xHashMap ← {𝕊 ⟨this, p_updatedValues⟩:
  l_updatedValues ← 0
  jrval ← 0
  {𝕤
    l_updatedValues ↩ p_updatedValues
    (AbSqlBean__m_updateWhere_3__hSOO__xString_String_HashMap ⟨this, (Jgetf_ID ⟨(BasicOptionItemsEntity__uget_basicItemData ⟨this⟩)⟩), (Jm_get_1__hS ⟨l_updatedValues, (Jgetf_ID ⟨(BasicOptionItemsEntity__uget_basicItemData ⟨this⟩)⟩)⟩), l_updatedValues⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicOptionItemsEntity__m_dropTable_0 ← {𝕊 ⟨this⟩:
  (AbSqlBean__m_dropTable_0 ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_19babaeda1ebf149", ⟨98, 97, 115, 105, 99, 111, 112, 116, 105, 111, 110, 105, 116, 101, 109, 115⟩⟩

