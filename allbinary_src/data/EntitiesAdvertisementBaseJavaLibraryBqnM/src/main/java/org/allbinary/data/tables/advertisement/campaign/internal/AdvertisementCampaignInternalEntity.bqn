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
# jpackage org.allbinary.data.tables.advertisement.campaign.internal
# jclass AdvertisementCampaignInternalEntity extends AbSqlBean implements AdvertisementCampaignInternalEntityInterface
# jfield AdvertisementCampaignInternalEntity logUtil tableName
advertisementCampaignInternalEntity__sinit ← 0
AdvertisementCampaignInternalEntity__clinit ← {𝕊 ⟨⟩:
  (advertisementCampaignInternalEntity__sinit ≠ 0) ◶ ⟨{𝕤
    advertisementCampaignInternalEntity__sinit ↩ 1
    (AbSqlBean__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AdvertisementCampaignInternalEntity__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AdvertisementCampaignInternalEntity__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AdvertisementCampaignInternalEntity__uset_tableName ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_ea1c13e552c68f3b"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdvertisementCampaignInternalEntity__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AbSqlBean__init_1 ⟨this, (UserDbInitInfo__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AdvertisementCampaignInternalEntity__initFields ⟨this⟩)
    (Jm_setTableName_1__hS ⟨this, (AdvertisementCampaignInternalEntity__uget_tableName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdvertisementCampaignInternalEntity__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AdvertisementCampaignInternalEntity__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AdvertisementCampaignInternalEntity, jsize_AdvertisementCampaignInternalEntity⟩)
    (AdvertisementCampaignInternalEntity__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdvertisementCampaignInternalEntity__m_delete_1__pS ← {𝕊 ⟨this, p_value⟩:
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
            (Jm_putF_3__hSOS ⟨(AdvertisementCampaignInternalEntity__uget_logUtil ⟨this⟩), (Jgetf_SUCCESS ⟨(AdvertisementCampaignInternalEntity__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_delete ⟨(AdvertisementCampaignInternalEntity__uget_commonStrings ⟨this⟩)⟩)⟩)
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
        (Jm_put_4__hSOSU ⟨(AdvertisementCampaignInternalEntity__uget_logUtil ⟨this⟩), (Jgetf_FAILURE ⟨(AdvertisementCampaignInternalEntity__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_delete ⟨(AdvertisementCampaignInternalEntity__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdvertisementCampaignInternalEntity__m_getCampaignsInStore_1__pS ← {𝕊 ⟨this, p_storeName⟩:
  l_storeName ← 0
  l_keysAndValues ← 0
  l_hashMapVector ← 0
  l_vector ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N74279 ← 0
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
    jfirst_N74279 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N74279)) @
    jfirst_N74279 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_hashMap ↩ (Jm_get_1__hI ⟨l_hashMapVector, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_add_1__hO__xAdvertisementCampaignInterface ⟨l_vector, (AdvertisementCampaign__new_1 ⟨l_hashMap⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(l_hashMap ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N74279)) @
            jfirst_N74279 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (AdvertisementCampaigns__new_1 ⟨l_vector⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdvertisementCampaignInternalEntity__m_get_2__pSS ← {𝕊 ⟨this, p_storeName, p_name⟩:
  l_storeName ← 0
  l_name ← 0
  l_keysAndValues ← 0
  l_hashMap ← 0
  jrval ← 0
  {𝕤
    l_storeName ↩ p_storeName
    l_name ↩ p_name
    l_keysAndValues ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_keysAndValues, (Jgetf_NAME ⟨(StoreFrontData__s_getInstance_0 ⟨⟩)⟩), l_storeName⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_keysAndValues, (Jgetf_NAME ⟨(AdvertisementCampaignData__s_getInstance_0 ⟨⟩)⟩), l_name⟩)
    "jR" ! 0 = jexc
    l_hashMap ↩ (AbSqlBean__m_getRow_1__hO__xHashMap ⟨this, l_keysAndValues⟩)
    "jR" ! 0 = jexc
    (l_hashMap ≠ 0) ◶ ⟨{𝕤
      0
    }, {𝕤
      (AdvertisementCampaign__new_1 ⟨l_hashMap⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdvertisementCampaignInternalEntity__m_update_1__pO__xHashMap ← {𝕊 ⟨this, p_updatedValues⟩:
  l_updatedValues ← 0
  jrval ← 0
  {𝕤
    l_updatedValues ↩ p_updatedValues
    (AbSqlBean__m_updateWhere_3__hSOO__xString_String_HashMap ⟨this, (Jgetf_ID ⟨(Jm_getInstance_0 ⟨(EntryData__s_getInstance_0 ⟨⟩)⟩)⟩), (Jm_get_1__hS ⟨l_updatedValues, (Jgetf_ID ⟨(Jm_getInstance_0 ⟨(EntryData__s_getInstance_0 ⟨⟩)⟩)⟩)⟩), l_updatedValues⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdvertisementCampaignInternalEntity__m_createTableStatement_0 ← {𝕊 ⟨this⟩:
  l_entryData ← 0
  l_advertisementCampaignData ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_entryData ↩ (Jm_getInstance_0 ⟨(EntryData__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_advertisementCampaignData ↩ (AdvertisementCampaignData__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_CREATE_TABLE ⟨(AdvertisementCampaignInternalEntity__uget_sqlStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hU ⟨l_stringBuffer, (Jm_getTableName_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_START ⟨(AdvertisementCampaignInternalEntity__uget_sqlStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_ID ⟨l_entryData⟩)⟩), (Jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL ⟨(AdvertisementCampaignInternalEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jgetf_NAME ⟨(StoreFrontData__s_getInstance_0 ⟨⟩)⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(AdvertisementCampaignInternalEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jgetf_NAME ⟨l_advertisementCampaignData⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(AdvertisementCampaignInternalEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jgetf_DESCRIPTION ⟨l_advertisementCampaignData⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(AdvertisementCampaignInternalEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jgetf_CONFIG ⟨l_advertisementCampaignData⟩)⟩), (Jgetf_BLOB_NOT_NULL ⟨(AdvertisementCampaignInternalEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jgetf_START ⟨(TimeData__s_getInstance_0 ⟨⟩)⟩)⟩), (Jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL ⟨(AdvertisementCampaignInternalEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jgetf_END ⟨(TimeData__s_getInstance_0 ⟨⟩)⟩)⟩), (Jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL ⟨(AdvertisementCampaignInternalEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jgetf_TIMECREATED ⟨l_entryData⟩)⟩), (Jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL ⟨(AdvertisementCampaignInternalEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jgetf_LASTMODIFIED ⟨l_entryData⟩)⟩), (Jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL ⟨(AdvertisementCampaignInternalEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jgetf_PRIMARY_KEY ⟨(AdvertisementCampaignInternalEntity__uget_sqlStrings ⟨this⟩)⟩)⟩), (Jgetf_ID ⟨l_entryData⟩)⟩), (Jgetf_END ⟨(AdvertisementCampaignInternalEntity__uget_sqlStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdvertisementCampaignInternalEntity__m_createTable_0 ← {𝕊 ⟨this⟩:
  l_returnStr ← 0
  jrval ← 0
  {𝕤
    l_returnStr ↩ (AbSqlBean__m_createTable_1__hO ⟨this, (Jm_createTableStatement_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_returnStr
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AdvertisementCampaignInternalEntity__m_dropTable_0 ← {𝕊 ⟨this⟩:
  (AbSqlBean__m_dropTable_0 ⟨this⟩)
}
AdvertisementCampaignInternalEntity__m_insert_1__pO__xBasicArrayList ← {𝕊 ⟨this, p_values⟩:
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
Jr_deflit ⟨"jls_ea1c13e552c68f3b", ⟨97, 100, 67, 97, 109, 112, 97, 105, 103, 110, 73, 110, 116, 101, 114, 110, 97, 108⟩⟩

