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
# jpackage org.allbinary.data.tables.user.commerce.inventory.item
# jclass InventoryEntity extends AbSqlBean implements InventoryEntityInterface
# jfield InventoryEntity logUtil basicItemData tableName
inventoryEntity__sinit ← 0
InventoryEntity__clinit ← {𝕊 ⟨⟩:
  (inventoryEntity__sinit ≠ 0) ◶ ⟨{𝕤
    inventoryEntity__sinit ↩ 1
    (AbSqlBean__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
InventoryEntity__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (InventoryEntity__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (InventoryEntity__uset_basicItemData ⟨this, (BasicItemData__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (InventoryEntity__uset_tableName ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_f8e42f2acc07a9d4"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InventoryEntity__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AbSqlBean__init_1 ⟨this, (InventoryDbInitInfo__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (InventoryEntity__initFields ⟨this⟩)
    (Jm_setTableName_1__hS ⟨this, (InventoryEntity__uget_tableName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InventoryEntity__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (InventoryEntity__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_InventoryEntity, jsize_InventoryEntity⟩)
    (InventoryEntity__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InventoryEntity__m_insert_1__pO__xBasicArrayList ← {𝕊 ⟨this, p_values⟩:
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
            (Jm_putF_3__hSOU ⟨(InventoryEntity__uget_logUtil ⟨this⟩), (Jgetf_SUCCESS ⟨(InventoryEntity__uget_commonStrings ⟨this⟩)⟩), this, (InventoryEntity__uget_INSERT ⟨this⟩)⟩)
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
        (Jm_put_4__hSOUU ⟨(InventoryEntity__uget_logUtil ⟨this⟩), (Jgetf_FAILURE ⟨(InventoryEntity__uget_commonStrings ⟨this⟩)⟩), this, (InventoryEntity__uget_INSERT ⟨this⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InventoryEntity__m_delete_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    (AbSqlBean__m_deleteWhere_2__hSS ⟨this, (Jgetf_ID ⟨(InventoryEntity__uget_basicItemData ⟨this⟩)⟩), l_value⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            (Jm_putF_3__hSOS ⟨(InventoryEntity__uget_logUtil ⟨this⟩), (Jgetf_SUCCESS ⟨(InventoryEntity__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_delete ⟨(InventoryEntity__uget_commonStrings ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          "jB" ! 0
            (AbSqlBean__m_deleteWhere_2__hSS ⟨this, (Jgetf_ID ⟨(InventoryEntity__uget_basicItemData ⟨this⟩)⟩), l_value⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(InventoryEntity__uget_logUtil ⟨this⟩), (Jgetf_FAILURE ⟨(InventoryEntity__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_delete ⟨(InventoryEntity__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InventoryEntity__m_getItems_1__pO__xStoreFrontInterface ← {𝕊 ⟨this, p_storeFrontInterface⟩:
  l_storeFrontInterface ← 0
  l_itemVector ← 0
  l_keysAndValues ← 0
  l_itemHashMapVector ← 0
  l_size ← 0
  l_i ← 0
  jfirst_N76006 ← 0
  l_itemHashMap ← 0
  l_category ← 0
  jrval ← 0
  {𝕤
    l_storeFrontInterface ↩ p_storeFrontInterface
    {𝕤
      (Jm_putF_3__hSOS ⟨(InventoryEntity__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_78332abfc81e17c1"⟩)⟩), (Jm_getName_0 ⟨l_storeFrontInterface⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_17aed68704acc77d"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    l_itemVector ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_keysAndValues ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_itemHashMapVector ↩ (AbSqlBean__m_getRows_1__hO__xHashMap ⟨this, l_keysAndValues⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨l_itemHashMapVector⟩)
    "jR" ! 0 = jexc
    l_i ↩ 0
    jfirst_N76006 ↩ 1
    {𝕤
      l_i ↩ (Ji ⟨(l_i + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N76006)) @
    jfirst_N76006 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_i < l_size))) ◶ ⟨0, {𝕤
          l_itemHashMap ↩ (Jm_get_1__hI ⟨l_itemHashMapVector, l_i⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            l_category ↩ (Jm_get_1__hU ⟨l_itemHashMap, (Jgetf_CATEGORY ⟨(InventoryEntity__uget_basicItemData ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              (Jm_add_1__hO__xBasicItem ⟨l_itemVector, (BasicItem__new_1 ⟨l_itemHashMap⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟((0 ≠ (Jnot ⟨(Jm_isEmpty_1__hS ⟨(StringValidationUtil__s_getInstance_0 ⟨⟩), l_category⟩)⟩)) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jm_startsWith_1__hS ⟨l_category, (Jm_getCategoryPath_0 ⟨l_storeFrontInterface⟩)⟩))}⟩ @) @
          }⍟(l_itemHashMap ≠ 0) @
            {𝕤
              l_i ↩ (Ji ⟨(l_i + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N76006)) @
            jfirst_N76006 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_itemVector
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InventoryEntity__m_getItem_1__pS ← {𝕊 ⟨this, p_id⟩:
  l_id ← 0
  l_keysAndValues ← 0
  l_itemHashMap ← 0
  jrval ← 0
  {𝕤
    l_id ↩ p_id
    l_keysAndValues ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_keysAndValues, (Jgetf_ID ⟨(InventoryEntity__uget_basicItemData ⟨this⟩)⟩), l_id⟩)
    "jR" ! 0 = jexc
    l_itemHashMap ↩ (AbSqlBean__m_getRow_1__hO__xHashMap ⟨this, l_keysAndValues⟩)
    "jR" ! 0 = jexc
    (l_itemHashMap ≠ 0) ◶ ⟨{𝕤
      0
    }, {𝕤
      (BasicItem__new_1 ⟨l_itemHashMap⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InventoryEntity__m_getWeight_1__pS ← {𝕊 ⟨this, p_id⟩:
  l_id ← 0
  l_id ↩ p_id
  (AbSqlBean__m_getField_3__hSSS ⟨this, (Jgetf_ID ⟨(InventoryEntity__uget_basicItemData ⟨this⟩)⟩), l_id, (Jgetf_WEIGHT ⟨(InventoryEntity__uget_basicItemData ⟨this⟩)⟩)⟩)
}
InventoryEntity__m_createTableStatement_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_CREATE_TABLE ⟨(InventoryEntity__uget_sqlStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (InventoryEntity__uget_tableName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_START ⟨(InventoryEntity__uget_sqlStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_ID ⟨(InventoryEntity__uget_basicItemData ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL ⟨(InventoryEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_NUMBER ⟨(InventoryEntity__uget_basicItemData ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL ⟨(InventoryEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_INBASKETS ⟨(InventoryEntity__uget_basicItemData ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL ⟨(InventoryEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_WEIGHT ⟨(InventoryEntity__uget_basicItemData ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_5ad11a4efb038cc6"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_ENABLE ⟨(EntryData__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(InventoryEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_NEWORUSED ⟨(InventoryEntity__uget_basicItemData ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(InventoryEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SUMMARY ⟨(InventoryEntity__uget_basicItemData ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(InventoryEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_DISTRIBUTOR ⟨(InventoryEntity__uget_basicItemData ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(InventoryEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_IDUSEDBYDISTRIBUTOR ⟨(InventoryEntity__uget_basicItemData ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(InventoryEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_PRODUCEDBY ⟨(InventoryEntity__uget_basicItemData ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(InventoryEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_PRODUCTIONDATE ⟨(InventoryEntity__uget_basicItemData ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(InventoryEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_STARTPRODUCTIONDATE ⟨(InventoryEntity__uget_basicItemData ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(InventoryEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_DESCRIPTION ⟨(InventoryEntity__uget_basicItemData ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_BLOB_NOT_NULL ⟨(InventoryEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_KEYWORDS ⟨(InventoryEntity__uget_basicItemData ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(InventoryEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hU ⟨l_stringBuffer, (Jgetf_CATEGORY ⟨(InventoryEntity__uget_basicItemData ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(InventoryEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_TYPE ⟨(InventoryEntity__uget_basicItemData ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(InventoryEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SMALLIMAGE ⟨(InventoryEntity__uget_basicItemData ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(InventoryEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MEDIUMIMAGE ⟨(InventoryEntity__uget_basicItemData ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(InventoryEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_LARGEIMAGE ⟨(InventoryEntity__uget_basicItemData ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(InventoryEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_LASTMODIFIED ⟨(EntryData__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL ⟨(InventoryEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_TIMECREATED ⟨(EntryData__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL ⟨(InventoryEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_PRICE ⟨(InventoryEntity__uget_basicItemData ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_5ad11a4efb038cc6"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_COMMENT ⟨(InventoryEntity__uget_basicItemData ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_BLOB_NOT_NULL ⟨(InventoryEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_CUSTOMS ⟨(InventoryEntity__uget_basicItemData ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL ⟨(InventoryEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_DOWNLOADS ⟨(InventoryEntity__uget_basicItemData ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL ⟨(InventoryEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_GROUPS ⟨(InventoryEntity__uget_basicItemData ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL ⟨(InventoryEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_OPTIONS ⟨(InventoryEntity__uget_basicItemData ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL ⟨(InventoryEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_PERMISSIONS ⟨(InventoryEntity__uget_basicItemData ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL ⟨(InventoryEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SPECIALS ⟨(InventoryEntity__uget_basicItemData ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL ⟨(InventoryEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_PRIMARY_KEY ⟨(InventoryEntity__uget_sqlStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_ID ⟨(InventoryEntity__uget_basicItemData ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_END ⟨(InventoryEntity__uget_sqlStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InventoryEntity__m_createTable_0 ← {𝕊 ⟨this⟩:
  (AbSqlBean__m_createTable_1__hO ⟨this, (Jm_createTableStatement_0 ⟨this⟩)⟩)
}
InventoryEntity__m_update_1__pO__xHashMap ← {𝕊 ⟨this, p_updatedValues⟩:
  l_updatedValues ← 0
  jrval ← 0
  {𝕤
    l_updatedValues ↩ p_updatedValues
    (AbSqlBean__m_updateWhere_3__hSOO__xString_String_HashMap ⟨this, (Jgetf_ID ⟨(InventoryEntity__uget_basicItemData ⟨this⟩)⟩), (Jm_get_1__hS ⟨l_updatedValues, (Jgetf_ID ⟨(InventoryEntity__uget_basicItemData ⟨this⟩)⟩)⟩), l_updatedValues⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InventoryEntity__m_dropTable_0 ← {𝕊 ⟨this⟩:
  (AbSqlBean__m_dropTable_0 ⟨this⟩)
}
InventoryEntity__m_deleteWhere_2__pSS ← {𝕊 ⟨this, p_key, p_value⟩:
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
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_f8e42f2acc07a9d4", ⟨98, 97, 115, 105, 99, 105, 110, 118, 101, 110, 116, 111, 114, 121⟩⟩
Jr_deflit ⟨"jls_78332abfc81e17c1", ⟨71, 101, 116, 116, 105, 110, 103, 32, 73, 116, 101, 109, 115, 32, 70, 111, 114, 58, 32⟩⟩
Jr_deflit ⟨"jls_17aed68704acc77d", ⟨103, 101, 116, 73, 116, 101, 109, 115⟩⟩
Jr_deflit ⟨"jls_5ad11a4efb038cc6", ⟨32, 86, 65, 82, 67, 72, 65, 82, 40, 50, 48, 41, 32, 78, 79, 84, 32, 78, 85, 76, 76, 44⟩⟩

