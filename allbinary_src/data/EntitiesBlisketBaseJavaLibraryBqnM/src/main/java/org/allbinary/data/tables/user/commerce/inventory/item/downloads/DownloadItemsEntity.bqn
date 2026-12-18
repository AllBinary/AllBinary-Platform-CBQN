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
# jpackage org.allbinary.data.tables.user.commerce.inventory.item.downloads
# jclass DownloadItemsEntity extends AbSqlBean implements DownloadItemsEntityInterface
# jfield DownloadItemsEntity logUtil basicItemData tableName
downloadItemsEntity__sinit ← 0
DownloadItemsEntity__clinit ← {𝕊 ⟨⟩:
  (downloadItemsEntity__sinit ≠ 0) ◶ ⟨{𝕤
    downloadItemsEntity__sinit ↩ 1
    (AbSqlBean__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
DownloadItemsEntity__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (DownloadItemsEntity__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (DownloadItemsEntity__uset_basicItemData ⟨this, (BasicItemData__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (DownloadItemsEntity__uset_tableName ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_de107f6914d29465"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DownloadItemsEntity__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AbSqlBean__init_1 ⟨this, (InventoryDbInitInfo__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (DownloadItemsEntity__initFields ⟨this⟩)
    (Jm_setTableName_1__hS ⟨this, (DownloadItemsEntity__uget_tableName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DownloadItemsEntity__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DownloadItemsEntity__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DownloadItemsEntity, jsize_DownloadItemsEntity⟩)
    (DownloadItemsEntity__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DownloadItemsEntity__m_insert_1__pO__xBasicArrayList ← {𝕊 ⟨this, p_values⟩:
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
            (Jm_putF_3__hSOU ⟨(DownloadItemsEntity__uget_logUtil ⟨this⟩), (Jgetf_SUCCESS ⟨(DownloadItemsEntity__uget_commonStrings ⟨this⟩)⟩), this, (DownloadItemsEntity__uget_INSERT ⟨this⟩)⟩)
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
        (Jm_put_4__hSOUU ⟨(DownloadItemsEntity__uget_logUtil ⟨this⟩), (Jgetf_FAILURE ⟨(DownloadItemsEntity__uget_commonStrings ⟨this⟩)⟩), this, (DownloadItemsEntity__uget_INSERT ⟨this⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DownloadItemsEntity__m_delete_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    (AbSqlBean__m_deleteWhere_2__hSS ⟨this, (DownloadItemData__sget_ID ⟨⟩), l_value⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            (Jm_putF_3__hSOS ⟨(DownloadItemsEntity__uget_logUtil ⟨this⟩), (Jgetf_SUCCESS ⟨(DownloadItemsEntity__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_delete ⟨(DownloadItemsEntity__uget_commonStrings ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          "jB" ! 0
            (AbSqlBean__m_deleteWhere_2__hSS ⟨this, (DownloadItemData__sget_ID ⟨⟩), l_value⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(DownloadItemsEntity__uget_logUtil ⟨this⟩), (Jgetf_FAILURE ⟨(DownloadItemsEntity__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_delete ⟨(DownloadItemsEntity__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DownloadItemsEntity__m_update_1__pO__xHashMap ← {𝕊 ⟨this, p_updatedValues⟩:
  l_updatedValues ← 0
  jrval ← 0
  {𝕤
    l_updatedValues ↩ p_updatedValues
    (AbSqlBean__m_updateWhere_3__hSOO__xString_String_HashMap ⟨this, (DownloadItemData__sget_ID ⟨⟩), (Jm_get_1__hS ⟨l_updatedValues, (DownloadItemData__sget_ID ⟨⟩)⟩), l_updatedValues⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DownloadItemsEntity__m_getForItem_1__pS ← {𝕊 ⟨this, p_id⟩:
  l_id ← 0
  l_returnVector ← 0
  l_keysAndValues ← 0
  l_vector ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N74605 ← 0
  l_hashMap ← 0
  jrval ← 0
  {𝕤
    l_id ↩ p_id
    l_returnVector ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_keysAndValues ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_keysAndValues, (Jgetf_ID ⟨(DownloadItemsEntity__uget_basicItemData ⟨this⟩)⟩), l_id⟩)
    "jR" ! 0 = jexc
    l_vector ↩ (AbSqlBean__m_getRows_1__hO__xHashMap ⟨this, l_keysAndValues⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨l_vector⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N74605 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N74605)) @
    jfirst_N74605 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_hashMap ↩ (Jm_get_1__hI ⟨l_vector, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hO__xDownloadableItem ⟨l_returnVector, (DownloadableItem__new_1 ⟨l_hashMap⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N74605)) @
            jfirst_N74605 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    {𝕤
      (Jm_putF_3__hSOS ⟨(DownloadItemsEntity__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_089e7c0568e13fd5"⟩)⟩), (Jr_strOfLong ⟨l_size⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_873d5101919b2555"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    l_returnVector
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DownloadItemsEntity__m_getForItem_2__pSS ← {𝕊 ⟨this, p_id, p_downloadItemId⟩:
  l_id ← 0
  l_downloadItemId ← 0
  l_returnVector ← 0
  l_keysAndValues ← 0
  l_vector ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N75244 ← 0
  l_hashMap ← 0
  jrval ← 0
  {𝕤
    l_id ↩ p_id
    l_downloadItemId ↩ p_downloadItemId
    l_returnVector ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_keysAndValues ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_keysAndValues, (Jgetf_ID ⟨(DownloadItemsEntity__uget_basicItemData ⟨this⟩)⟩), l_id⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_keysAndValues, (DownloadItemData__sget_ID ⟨⟩), l_downloadItemId⟩)
    "jR" ! 0 = jexc
    l_vector ↩ (AbSqlBean__m_getRows_1__hO__xHashMap ⟨this, l_keysAndValues⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨l_vector⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N75244 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N75244)) @
    jfirst_N75244 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_hashMap ↩ (Jm_get_1__hI ⟨l_vector, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hO__xDownloadableItem ⟨l_returnVector, (DownloadableItem__new_1 ⟨l_hashMap⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N75244)) @
            jfirst_N75244 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    {𝕤
      (Jm_putF_3__hSOS ⟨(DownloadItemsEntity__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_089e7c0568e13fd5"⟩)⟩), (Jr_strOfLong ⟨l_size⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_873d5101919b2555"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    l_returnVector
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DownloadItemsEntity__m_createTableStatement_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_CREATE_TABLE ⟨(DownloadItemsEntity__uget_sqlStrings ⟨this⟩)⟩)⟩), (DownloadItemsEntity__uget_tableName ⟨this⟩)⟩), (Jgetf_START ⟨(DownloadItemsEntity__uget_sqlStrings ⟨this⟩)⟩)⟩), (DownloadItemData__sget_ID ⟨⟩)⟩), (Jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL ⟨(DownloadItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jgetf_ID ⟨(DownloadItemsEntity__uget_basicItemData ⟨this⟩)⟩)⟩), (Jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL ⟨(DownloadItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jgetf_ENABLE ⟨(EntryData__s_getInstance_0 ⟨⟩)⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(DownloadItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (DownloadItemData__sget_SPECIAL_NAME ⟨⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(DownloadItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (DownloadItemData__sget_VERSION ⟨⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(DownloadItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (DownloadItemData__sget_CHANGES ⟨⟩)⟩), (Jgetf_BLOB_NOT_NULL ⟨(DownloadItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (DownloadItemData__sget_SYSTEM ⟨⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(DownloadItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (DownloadItemData__sget_PLATFORM ⟨⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(DownloadItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (DownloadItemData__sget_LICENSE_FILE ⟨⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(DownloadItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hU ⟨l_stringBuffer, (DownloadItemData__sget_FILE ⟨⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(DownloadItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (DownloadItemData__sget_SIZE ⟨⟩)⟩), (Jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL ⟨(DownloadItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (DownloadItemData__sget_VALID_TIME ⟨⟩)⟩), (Jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL ⟨(DownloadItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (DownloadItemData__sget_RETRIES ⟨⟩)⟩), (Jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL ⟨(DownloadItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jgetf_TIMECREATED ⟨(EntryData__s_getInstance_0 ⟨⟩)⟩)⟩), (Jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL ⟨(DownloadItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jgetf_LASTMODIFIED ⟨(EntryData__s_getInstance_0 ⟨⟩)⟩)⟩), (Jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL ⟨(DownloadItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jgetf_PRIMARY_KEY ⟨(DownloadItemsEntity__uget_sqlStrings ⟨this⟩)⟩)⟩), (DownloadItemData__sget_ID ⟨⟩)⟩), (Jgetf_END ⟨(DownloadItemsEntity__uget_sqlStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DownloadItemsEntity__m_createTable_0 ← {𝕊 ⟨this⟩:
  (AbSqlBean__m_createTable_1__hO ⟨this, (Jm_createTableStatement_0 ⟨this⟩)⟩)
}
DownloadItemsEntity__m_dropTable_0 ← {𝕊 ⟨this⟩:
  (AbSqlBean__m_dropTable_0 ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_de107f6914d29465", ⟨100, 111, 119, 110, 108, 111, 97, 100, 105, 116, 101, 109, 115⟩⟩
Jr_deflit ⟨"jls_089e7c0568e13fd5", ⟨70, 111, 117, 110, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_873d5101919b2555", ⟨103, 101, 116, 70, 111, 114, 73, 116, 101, 109⟩⟩

