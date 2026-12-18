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
# jpackage org.allbinary.data.tables.advertisement
# jclass AdvertisementsEntity extends AbSqlBean implements AdvertisementsEntityInterface
# jfield AdvertisementsEntity logUtil tableName _INDEX
advertisementsEntity__sinit ← 0
AdvertisementsEntity__clinit ← {𝕊 ⟨⟩:
  (advertisementsEntity__sinit ≠ 0) ◶ ⟨{𝕤
    advertisementsEntity__sinit ↩ 1
    (AbSqlBean__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AdvertisementsEntity__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AdvertisementsEntity__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AdvertisementsEntity__uset_tableName ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_5ffa7ef6009f05a9"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AdvertisementsEntity__uset__INDEX ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_9e07d39f8b77c062"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdvertisementsEntity__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AbSqlBean__init_1 ⟨this, (UserDbInitInfo__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AdvertisementsEntity__initFields ⟨this⟩)
    (Jm_setTableName_1__hS ⟨this, (AdvertisementsEntity__uget_tableName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdvertisementsEntity__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AdvertisementsEntity__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AdvertisementsEntity, jsize_AdvertisementsEntity⟩)
    (AdvertisementsEntity__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdvertisementsEntity__m_delete_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    (AbSqlBean__m_deleteWhere_2__hSS ⟨this, (Jgetf_ID ⟨(EntryData__s_getInstance_0 ⟨⟩)⟩), l_value⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            (Jm_putF_3__hSOS ⟨(AdvertisementsEntity__uget_logUtil ⟨this⟩), (Jgetf_SUCCESS ⟨(AdvertisementsEntity__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_delete ⟨(AdvertisementsEntity__uget_commonStrings ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          "jB" ! 0
            (AbSqlBean__m_deleteWhere_2__hSS ⟨this, (Jgetf_ID ⟨(EntryData__s_getInstance_0 ⟨⟩)⟩), l_value⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(AdvertisementsEntity__uget_logUtil ⟨this⟩), (Jgetf_FAILURE ⟨(AdvertisementsEntity__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_delete ⟨(AdvertisementsEntity__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdvertisementsEntity__m_get_1__pS ← {𝕊 ⟨this, p_storeName⟩:
  l_storeName ← 0
  l_keysAndValues ← 0
  l_hashMapVector ← 0
  l_vector ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N74112 ← 0
  l_hashMap ← 0
  jrval ← 0
  {𝕤
    l_storeName ↩ p_storeName
    l_keysAndValues ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_keysAndValues, (Jgetf_NAME ⟨(StoreFrontData__s_getInstance_0 ⟨⟩)⟩), l_storeName⟩)
    "jR" ! 0 = jexc
    l_hashMapVector ↩ (AbSqlBean__m_getRows_1__hO__xHashMap ⟨this, l_keysAndValues⟩)
    "jR" ! 0 = jexc
    l_vector ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨l_hashMapVector⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N74112 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N74112)) @
    jfirst_N74112 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_hashMap ↩ (Jm_get_1__hI ⟨l_hashMapVector, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N74112)) @
            jfirst_N74112 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_vector
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdvertisementsEntity__m_get_2__pSS ← {𝕊 ⟨this, p_storeName, p_advertismentName⟩:
  l_storeName ← 0
  l_advertismentName ← 0
  l_keysAndValues ← 0
  l_hashMap ← 0
  jrval ← 0
  {𝕤
    l_storeName ↩ p_storeName
    l_advertismentName ↩ p_advertismentName
    l_keysAndValues ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_keysAndValues, (Jgetf_NAME ⟨(StoreFrontData__s_getInstance_0 ⟨⟩)⟩), l_storeName⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_keysAndValues, (Jgetf_NAME ⟨(AdvertisementData__s_getInstance_0 ⟨⟩)⟩), l_advertismentName⟩)
    "jR" ! 0 = jexc
    l_hashMap ↩ (AbSqlBean__m_getRow_1__hO__xHashMap ⟨this, l_keysAndValues⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdvertisementsEntity__m_createTableStatement_0 ← {𝕊 ⟨this⟩:
  l_advertisementData ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_advertisementData ↩ (AdvertisementData__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_CREATE_TABLE ⟨(AdvertisementsEntity__uget_sqlStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hU ⟨l_stringBuffer, (Jm_getTableName_0 ⟨this⟩)⟩), (Jgetf_START ⟨(AdvertisementsEntity__uget_sqlStrings ⟨this⟩)⟩)⟩), (Jgetf_NAME ⟨l_advertisementData⟩)⟩), (AdvertisementsEntity__uget__INDEX ⟨this⟩)⟩), (Jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL ⟨(AdvertisementsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jgetf_NAME ⟨l_advertisementData⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(AdvertisementsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jgetf_NAME ⟨(StoreFrontData__s_getInstance_0 ⟨⟩)⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(AdvertisementsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jgetf_DESCRIPTION ⟨l_advertisementData⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(AdvertisementsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨l_stringBuffer, (DynamicObjectData__sget_NAME ⟨⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(AdvertisementsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jgetf_TIMECREATED ⟨(EntryData__s_getInstance_0 ⟨⟩)⟩)⟩), (Jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL ⟨(AdvertisementsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jgetf_LASTMODIFIED ⟨(EntryData__s_getInstance_0 ⟨⟩)⟩)⟩), (Jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL ⟨(AdvertisementsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jgetf_PRIMARY_KEY ⟨(AdvertisementsEntity__uget_sqlStrings ⟨this⟩)⟩)⟩), (Jgetf_NAME ⟨l_advertisementData⟩)⟩), (Jgetf_END ⟨(AdvertisementsEntity__uget_sqlStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdvertisementsEntity__m_createTable_0 ← {𝕊 ⟨this⟩:
  l_returnStr ← 0
  jrval ← 0
  {𝕤
    l_returnStr ↩ (AbSqlBean__m_createTable_1__hO ⟨this, (Jm_createTableStatement_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_returnStr
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdvertisementsEntity__m_update_1__pO__xHashMap ← {𝕊 ⟨this, p_updatedValues⟩:
  l_updatedValues ← 0
  jrval ← 0
  {𝕤
    l_updatedValues ↩ p_updatedValues
    (AbSqlBean__m_updateWhere_3__hSOO__xString_String_HashMap ⟨this, (Jgetf_ID ⟨(EntryData__s_getInstance_0 ⟨⟩)⟩), (Jm_get_1__hS ⟨l_updatedValues, (Jgetf_ID ⟨(EntryData__s_getInstance_0 ⟨⟩)⟩)⟩), l_updatedValues⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdvertisementsEntity__m_dropTable_0 ← {𝕊 ⟨this⟩:
  (AbSqlBean__m_dropTable_0 ⟨this⟩)
}
AdvertisementsEntity__m_insert_1__pO__xBasicArrayList ← {𝕊 ⟨this, p_values⟩:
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
Jr_deflit ⟨"jls_5ffa7ef6009f05a9", ⟨97, 100, 118, 101, 114, 116, 105, 115, 101, 109, 101, 110, 116, 115⟩⟩
Jr_deflit ⟨"jls_9e07d39f8b77c062", ⟨95, 105, 110, 100, 101, 120⟩⟩

