#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2011 AllBinary 
# *  
# * By agreeing to this license you and any business entity you represent are 
# * legally bound to the AllBinary Open License Version 1 legal agreement. 
# * ` 
# * You may obtain the AllBinary Open License Version 1 legal agreement from 
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
# *  
# * Created By: Travis Berthelot 
# *   
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.data.tables.user.commerce.inventory.item.options
# jclass XmlOptionItemsEntity extends AbSqlBean implements XmlOptionItemsEntityInterface
# jfield XmlOptionItemsEntity logUtil basicItemData tableName
xmlOptionItemsEntity__sinit ← 0
XmlOptionItemsEntity__clinit ← {𝕊 ⟨⟩:
  (xmlOptionItemsEntity__sinit ≠ 0) ◶ ⟨{𝕤
    xmlOptionItemsEntity__sinit ↩ 1
    (AbSqlBean__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
XmlOptionItemsEntity__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (XmlOptionItemsEntity__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (XmlOptionItemsEntity__uset_basicItemData ⟨this, (BasicItemData__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (XmlOptionItemsEntity__uset_tableName ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_f655fdd993278e74"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
XmlOptionItemsEntity__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AbSqlBean__init_1 ⟨this, (InventoryDbInitInfo__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (XmlOptionItemsEntity__initFields ⟨this⟩)
    (Jm_setTableName_1__hS ⟨this, (XmlOptionItemsEntity__uget_tableName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
XmlOptionItemsEntity__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (XmlOptionItemsEntity__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_XmlOptionItemsEntity, jsize_XmlOptionItemsEntity⟩)
    (XmlOptionItemsEntity__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
XmlOptionItemsEntity__m_insert_1__pO__xBasicArrayList ← {𝕊 ⟨this, p_values⟩:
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
            (Jm_putF_3__hSOU ⟨(XmlOptionItemsEntity__uget_logUtil ⟨this⟩), (Jgetf_SUCCESS ⟨(XmlOptionItemsEntity__uget_commonStrings ⟨this⟩)⟩), this, (XmlOptionItemsEntity__uget_INSERT ⟨this⟩)⟩)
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
        (Jm_put_4__hSOUU ⟨(XmlOptionItemsEntity__uget_logUtil ⟨this⟩), (Jgetf_FAILURE ⟨(XmlOptionItemsEntity__uget_commonStrings ⟨this⟩)⟩), this, (XmlOptionItemsEntity__uget_INSERT ⟨this⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
XmlOptionItemsEntity__m_delete_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    (AbSqlBean__m_deleteWhere_2__hSS ⟨this, (Jgetf_ID ⟨(XmlOptionItemsEntity__uget_basicItemData ⟨this⟩)⟩), l_value⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            (Jm_putF_3__hSOS ⟨(XmlOptionItemsEntity__uget_logUtil ⟨this⟩), (Jgetf_SUCCESS ⟨(XmlOptionItemsEntity__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_delete ⟨(XmlOptionItemsEntity__uget_commonStrings ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          "jB" ! 0
            (AbSqlBean__m_deleteWhere_2__hSS ⟨this, (Jgetf_ID ⟨(XmlOptionItemsEntity__uget_basicItemData ⟨this⟩)⟩), l_value⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(XmlOptionItemsEntity__uget_logUtil ⟨this⟩), (Jgetf_FAILURE ⟨(XmlOptionItemsEntity__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_delete ⟨(XmlOptionItemsEntity__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
XmlOptionItemsEntity__m_createTableStatement_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_CREATE_TABLE ⟨(XmlOptionItemsEntity__uget_sqlStrings ⟨this⟩)⟩)⟩), (XmlOptionItemsEntity__uget_tableName ⟨this⟩)⟩), (Jgetf_START ⟨(XmlOptionItemsEntity__uget_sqlStrings ⟨this⟩)⟩)⟩), (Jgetf_ID ⟨(XmlOptionItemsEntity__uget_basicItemData ⟨this⟩)⟩)⟩), (Jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL ⟨(XmlOptionItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨l_stringBuffer, (XmlOptionItemData__sget_XML_FILE_STATUS ⟨⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(XmlOptionItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (XmlOptionItemData__sget_OPTION_XML_FILE ⟨⟩)⟩), (Jgetf_MAX_CHAR_COLUMN_NOT_NULL ⟨(XmlOptionItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jgetf_TIMECREATED ⟨(EntryData__s_getInstance_0 ⟨⟩)⟩)⟩), (Jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL ⟨(XmlOptionItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jgetf_LASTMODIFIED ⟨(EntryData__s_getInstance_0 ⟨⟩)⟩)⟩), (Jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL ⟨(XmlOptionItemsEntity__uget_sqlTypeStrings ⟨this⟩)⟩)⟩), (Jgetf_PRIMARY_KEY ⟨(XmlOptionItemsEntity__uget_sqlStrings ⟨this⟩)⟩)⟩), (Jgetf_ID ⟨(XmlOptionItemsEntity__uget_basicItemData ⟨this⟩)⟩)⟩), (Jgetf_END ⟨(XmlOptionItemsEntity__uget_sqlStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
XmlOptionItemsEntity__m_createTable_0 ← {𝕊 ⟨this⟩:
  (AbSqlBean__m_createTable_1__hO ⟨this, (Jm_createTableStatement_0 ⟨this⟩)⟩)
}
XmlOptionItemsEntity__m_update_1__pO__xHashMap ← {𝕊 ⟨this, p_updatedValues⟩:
  l_updatedValues ← 0
  jrval ← 0
  {𝕤
    l_updatedValues ↩ p_updatedValues
    (AbSqlBean__m_updateWhere_3__hSOO__xString_String_HashMap ⟨this, (Jgetf_ID ⟨(XmlOptionItemsEntity__uget_basicItemData ⟨this⟩)⟩), (Jm_get_1__hS ⟨l_updatedValues, (Jgetf_ID ⟨(XmlOptionItemsEntity__uget_basicItemData ⟨this⟩)⟩)⟩), l_updatedValues⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
XmlOptionItemsEntity__m_dropTable_0 ← {𝕊 ⟨this⟩:
  (AbSqlBean__m_dropTable_0 ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_f655fdd993278e74", ⟨120, 109, 108, 111, 112, 116, 105, 111, 110, 105, 116, 101, 109, 115⟩⟩

